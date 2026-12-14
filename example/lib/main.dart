import 'package:brother_printer/brother_printer.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Brother Printer',
      home: HomePage(),
    );
  }
}

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  List<BrotherDevice> _devices = [];
  bool _isSearching = false;
  String? _error;

  Future<void> _search() async {
    setState(() {
      _isSearching = true;
      _error = null;
    });

    try {
      final devices = await BrotherPrinter.searchDevices();
      setState(() => _devices = devices);
    } catch (e) {
      setState(() => _error = e.toString());
    } finally {
      setState(() => _isSearching = false);
    }
  }

  Future<void> _print(BrotherDevice device) async {
    try {
      await BrotherPrinter.printPDF(
        path: '/path/to/label.pdf',
        device: device,
        paperSettingsPath: '/path/to/paper.bin',
      );
    } catch (e) {
      setState(() => _error = e.toString());
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('${brotherModels.length} supported models')),
      body: Column(
        children: [
          if (_error != null) Padding(padding: const EdgeInsets.all(16), child: Text(_error!)),
          Expanded(
            child: ListView(
              children: [
                for (final device in _devices)
                  ListTile(
                    title: Text(device.name),
                    subtitle: Text('${device.model.nameAndroid} - ${device.source.name}'),
                    onTap: () => _print(device),
                  ),
              ],
            ),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: _isSearching ? null : _search,
        child: _isSearching ? const CircularProgressIndicator() : const Icon(Icons.search),
      ),
    );
  }
}
