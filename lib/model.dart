import 'package:equatable/equatable.dart';

class BrotherModel extends Equatable {
  final int codeIOS;
  final int codeAndroid;
  final String nameIOS; // 'Brother QL-820NWB' for `setPrinterNames` method
  final String nameAndroid; // 'QL-820NWB' for `getNetPrinters` method

  const BrotherModel({
    required this.codeIOS,
    required this.nameIOS,
    required this.codeAndroid,
    required this.nameAndroid,
  });

  @override
  List<Object> get props => [
        codeIOS,
        codeAndroid,
        nameIOS,
        nameAndroid,
      ];
}

// Mapping for enum from iOS SDK and Android SDK
const BRLMPrinterModelPJ_673 = BrotherModel(codeIOS: 0, nameIOS: 'Brother PJ-763', codeAndroid: 255, nameAndroid: 'PJ-763'); // not available on Android
const BRLMPrinterModelPJ_763MFi = BrotherModel(codeIOS: 1, nameIOS: 'Brother PJ-673', codeAndroid: 32, nameAndroid: 'PJ-673');
const BRLMPrinterModelPJ_773 = BrotherModel(codeIOS: 2, nameIOS: 'Brother PJ-773', codeAndroid: 29, nameAndroid: 'PJ-773');
const BRLMPrinterModelMW_145MFi = BrotherModel(codeIOS: 3, nameIOS: 'Brother MW-145MF', codeAndroid: 34, nameAndroid: 'MW-145MF');
const BRLMPrinterModelMW_260MFi = BrotherModel(codeIOS: 4, nameIOS: 'Brother MW-260MF', codeAndroid: 35, nameAndroid: 'MW-260MF');
const BRLMPrinterModelMW_170 = BrotherModel(codeIOS: 5, nameIOS: 'Brother MW-170', codeAndroid: 66, nameAndroid: 'MW-170');
const BRLMPrinterModelMW_270 = BrotherModel(codeIOS: 6, nameIOS: 'Brother MW-270', codeAndroid: 67, nameAndroid: 'MW-270');
const BRLMPrinterModelRJ_4030Ai = BrotherModel(codeIOS: 7, nameIOS: 'Brother RJ-4030Ai', codeAndroid: 41, nameAndroid: 'RJ-4030Ai');
const BRLMPrinterModelRJ_4040 = BrotherModel(codeIOS: 8, nameIOS: 'Brother RJ-4040', codeAndroid: 14, nameAndroid: 'RJ-4040');
const BRLMPrinterModelRJ_3050 = BrotherModel(codeIOS: 9, nameIOS: 'Brother RJ-3050', codeAndroid: 16, nameAndroid: 'RJ-3050');
const BRLMPrinterModelRJ_3150 = BrotherModel(codeIOS: 10, nameIOS: 'Brother RJ-3150', codeAndroid: 15, nameAndroid: 'RJ-3150');
const BRLMPrinterModelRJ_3050Ai = BrotherModel(codeIOS: 11, nameIOS: 'Brother RJ-3050Ai', codeAndroid: 49, nameAndroid: 'RJ-3050Ai');
const BRLMPrinterModelRJ_3150Ai = BrotherModel(codeIOS: 12, nameIOS: 'Brother RJ-3150Ai', codeAndroid: 50, nameAndroid: 'RJ-3150Ai');
const BRLMPrinterModelRJ_2050 = BrotherModel(codeIOS: 13, nameIOS: 'Brother RJ-2050', codeAndroid: 46, nameAndroid: 'RJ-2050');
const BRLMPrinterModelRJ_2140 = BrotherModel(codeIOS: 14, nameIOS: 'Brother RJ-2140', codeAndroid: 47, nameAndroid: 'RJ-2140');
const BRLMPrinterModelRJ_2150 = BrotherModel(codeIOS: 15, nameIOS: 'Brother RJ-2150', codeAndroid: 48, nameAndroid: 'RJ-2150');
const BRLMPrinterModelRJ_4230B = BrotherModel(codeIOS: 16, nameIOS: 'Brother RJ-4230B', codeAndroid: 59, nameAndroid: 'RJ-4230B');
const BRLMPrinterModelRJ_4250WB = BrotherModel(codeIOS: 17, nameIOS: 'Brother RJ-4250WB', codeAndroid: 60, nameAndroid: 'RJ-4250WB');
const BRLMPrinterModelTD_2120N = BrotherModel(codeIOS: 18, nameIOS: 'Brother TD-2120N', codeAndroid: 21, nameAndroid: 'TD-2120N');
const BRLMPrinterModelTD_2130N = BrotherModel(codeIOS: 19, nameIOS: 'Brother TD-2130N', codeAndroid: 22, nameAndroid: 'TD-2130N');
const BRLMPrinterModelTD_4100N = BrotherModel(codeIOS: 20, nameIOS: 'Brother TD-4410D', codeAndroid: 25, nameAndroid: 'TD-4410D');
const BRLMPrinterModelTD_4420DN = BrotherModel(codeIOS: 21, nameIOS: 'Brother TD-4420DN', codeAndroid: 62, nameAndroid: 'TD-4420DN');
const BRLMPrinterModelTD_4520DN = BrotherModel(codeIOS: 22, nameIOS: 'Brother TD-4520DN', codeAndroid: 64, nameAndroid: 'TD-4520DN');
const BRLMPrinterModelTD_4550DNWB = BrotherModel(codeIOS: 23, nameIOS: 'Brother TD-4550DNWB', codeAndroid: 65, nameAndroid: 'TD-4550DNWB');
const BRLMPrinterModelQL_710W = BrotherModel(codeIOS: 24, nameIOS: 'Brother QL-710W', codeAndroid: 18, nameAndroid: 'QL-710W');
const BRLMPrinterModelQL_720NW = BrotherModel(codeIOS: 25, nameIOS: 'Brother QL-720NW', codeAndroid: 19, nameAndroid: 'QL-720NW');
const BRLMPrinterModelQL_810W = BrotherModel(codeIOS: 26, nameIOS: 'Brother QL-810W', codeAndroid: 52, nameAndroid: 'QL-810W');
const BRLMPrinterModelQL_820NWB = BrotherModel(codeIOS: 27, nameIOS: 'Brother QL-820NWB', codeAndroid: 53, nameAndroid: 'QL-820NWB');
const BRLMPrinterModelQL_1110NWB = BrotherModel(codeIOS: 28, nameIOS: 'Brother QL-1110NWB', codeAndroid: 55, nameAndroid: 'QL-1110NWB');
const BRLMPrinterModelQL_1115NWB = BrotherModel(codeIOS: 29, nameIOS: 'Brother QL-1115NWB', codeAndroid: 56, nameAndroid: 'QL-1115NWB');
const BRLMPrinterModelPT_E550W = BrotherModel(codeIOS: 30, nameIOS: 'Brother PT-E550W', codeAndroid: 23, nameAndroid: 'PT-E550W');
const BRLMPrinterModelPT_P750W = BrotherModel(codeIOS: 31, nameIOS: 'Brother PT-P750W', codeAndroid: 24, nameAndroid: 'PT-P750W');
const BRLMPrinterModelPT_D800W = BrotherModel(codeIOS: 32, nameIOS: 'Brother PT-D800W', codeAndroid: 38, nameAndroid: 'PT-D800W');
const BRLMPrinterModelPT_E800W = BrotherModel(codeIOS: 33, nameIOS: 'Brother PT-E800W', codeAndroid: 42, nameAndroid: 'PT-E800W');
const BRLMPrinterModelPT_E850TKW = BrotherModel(codeIOS: 34, nameIOS: 'Brother PT-E850TKW', codeAndroid: 37, nameAndroid: 'PT-E850TKW');
const BRLMPrinterModelPT_P900W = BrotherModel(codeIOS: 35, nameIOS: 'Brother PT-P900W', codeAndroid: 39, nameAndroid: 'PT-P900W');
const BRLMPrinterModelPT_P950NW = BrotherModel(codeIOS: 36, nameIOS: 'Brother PT-P950NW', codeAndroid: 40, nameAndroid: 'PT-P950NW');
const BRLMPrinterModelPT_P300BT = BrotherModel(codeIOS: 37, nameIOS: 'Brother PT-P300BT', codeAndroid: 36, nameAndroid: 'PT-P300BT');
const BRLMPrinterModelPT_P710BT = BrotherModel(codeIOS: 38, nameIOS: 'Brother PT-P710BT', codeAndroid: 57, nameAndroid: 'PT-P710BT');
const BRLMPrinterModelPT_P715eBT = BrotherModel(codeIOS: 39, nameIOS: 'Brother PT-P715eBT', codeAndroid: 69, nameAndroid: 'PT-P715eBT');
const BRLMPrinterModelPT_P910BT = BrotherModel(codeIOS: 40, nameIOS: 'Brother PT-P910BT', codeAndroid: 68, nameAndroid: 'PT-P910BT');
const BRLMPrinterModelRJ_3230B = BrotherModel(codeIOS: 41, nameIOS: 'Brother RJ-3230B', codeAndroid: 70, nameAndroid: 'RJ-3230B');
const BRLMPrinterModelRJ_3250WB = BrotherModel(codeIOS: 42, nameIOS: 'Brother RJ-3250WB', codeAndroid: 71, nameAndroid: 'RJ-3250WB');
const BRLMPrinterModelPT_D410 = BrotherModel(codeIOS: 43, nameIOS: 'Brother PT-D410', codeAndroid: 72, nameAndroid: 'PT-D410');
const BRLMPrinterModelPT_D460BT = BrotherModel(codeIOS: 44, nameIOS: 'Brother PT-D460BT', codeAndroid: 73, nameAndroid: 'PT-D460BT');
const BRLMPrinterModelPT_D610BT = BrotherModel(codeIOS: 45, nameIOS: 'Brother PT-D610BT', codeAndroid: 74, nameAndroid: 'PT-D610BT');
const BRLMPrinterModelPJ_822 = BrotherModel(codeIOS: 46, nameIOS: 'Brother PJ-822', codeAndroid: 75, nameAndroid: 'PJ-822');
const BRLMPrinterModelPJ_823 = BrotherModel(codeIOS: 47, nameIOS: 'Brother PJ-823', codeAndroid: 76, nameAndroid: 'PJ-823');
const BRLMPrinterModelPJ_862 = BrotherModel(codeIOS: 48, nameIOS: 'Brother PJ-862', codeAndroid: 77, nameAndroid: 'PJ-862');
const BRLMPrinterModelPJ_863 = BrotherModel(codeIOS: 49, nameIOS: 'Brother PJ-863', codeAndroid: 78, nameAndroid: 'PJ-863');
const BRLMPrinterModelPJ_883 = BrotherModel(codeIOS: 50, nameIOS: 'Brother PJ-883', codeAndroid: 79, nameAndroid: 'PJ-883');
const BRLMPrinterModelTD_2030A = BrotherModel(codeIOS: 51, nameIOS: 'Brother TD-2030A', codeAndroid: 80, nameAndroid: 'TD-2030A');
const BRLMPrinterModelTD_2125N = BrotherModel(codeIOS: 52, nameIOS: 'Brother TD-2125N', codeAndroid: 81, nameAndroid: 'TD-2125N');
const BRLMPrinterModelTD_2125NWB = BrotherModel(codeIOS: 53, nameIOS: 'Brother TD-2125NWB', codeAndroid: 82, nameAndroid: 'TD-2125NWB');
const BRLMPrinterModelTD_2135N = BrotherModel(codeIOS: 54, nameIOS: 'Brother TD-2135N', codeAndroid: 83, nameAndroid: 'TD-2135N');
const BRLMPrinterModelTD_2135NWB = BrotherModel(codeIOS: 55, nameIOS: 'Brother TD-2135NWB', codeAndroid: 84, nameAndroid: 'TD-2135NWB');
const BRLMPrinterModelPT_E310BT = BrotherModel(codeIOS: 56, nameIOS: 'Brother PT-E310BT', codeAndroid: 85, nameAndroid: 'PT-E310BT');
const BRLMPrinterModelPT_E510 = BrotherModel(codeIOS: 57, nameIOS: 'Brother PT-E510', codeAndroid: 86, nameAndroid: 'PT-E510');
const BRLMPrinterModelPT_E560BT = BrotherModel(codeIOS: 58, nameIOS: 'Brother PT-E560BT', codeAndroid: 87, nameAndroid: 'PT-E560BT');
const BRLMPrinterModelPT_N25BT = BrotherModel(codeIOS: 59, nameIOS: 'Brother PT-N25BT', codeAndroid: 88, nameAndroid: 'PT-N25BT');
// TD-23XX printers report their name without the resolution (e.g. 'TD-2350D' for both TD-2350D_203 and TD-2350D_300),
// so the search cannot tell the 203 dpi and 300 dpi variants apart.
const BRLMPrinterModelTD_2310D_203 = BrotherModel(codeIOS: 60, nameIOS: 'Brother TD-2310D', codeAndroid: 89, nameAndroid: 'TD-2310D');
const BRLMPrinterModelTD_2310D_300 = BrotherModel(codeIOS: 61, nameIOS: 'Brother TD-2310D', codeAndroid: 90, nameAndroid: 'TD-2310D');
const BRLMPrinterModelTD_2320D_203 = BrotherModel(codeIOS: 62, nameIOS: 'Brother TD-2320D', codeAndroid: 91, nameAndroid: 'TD-2320D');
const BRLMPrinterModelTD_2320D_300 = BrotherModel(codeIOS: 63, nameIOS: 'Brother TD-2320D', codeAndroid: 92, nameAndroid: 'TD-2320D');
const BRLMPrinterModelTD_2320DF_203 = BrotherModel(codeIOS: 64, nameIOS: 'Brother TD-2320DF', codeAndroid: 93, nameAndroid: 'TD-2320DF');
const BRLMPrinterModelTD_2320DF_300 = BrotherModel(codeIOS: 65, nameIOS: 'Brother TD-2320DF', codeAndroid: 94, nameAndroid: 'TD-2320DF');
const BRLMPrinterModelTD_2320DSA_203 = BrotherModel(codeIOS: 66, nameIOS: 'Brother TD-2320DSA', codeAndroid: 95, nameAndroid: 'TD-2320DSA');
const BRLMPrinterModelTD_2320DSA_300 = BrotherModel(codeIOS: 67, nameIOS: 'Brother TD-2320DSA', codeAndroid: 96, nameAndroid: 'TD-2320DSA');
const BRLMPrinterModelTD_2350D_203 = BrotherModel(codeIOS: 68, nameIOS: 'Brother TD-2350D', codeAndroid: 97, nameAndroid: 'TD-2350D');
const BRLMPrinterModelTD_2350D_300 = BrotherModel(codeIOS: 69, nameIOS: 'Brother TD-2350D', codeAndroid: 98, nameAndroid: 'TD-2350D');
const BRLMPrinterModelTD_2350DF_203 = BrotherModel(codeIOS: 70, nameIOS: 'Brother TD-2350DF', codeAndroid: 99, nameAndroid: 'TD-2350DF');
const BRLMPrinterModelTD_2350DF_300 = BrotherModel(codeIOS: 71, nameIOS: 'Brother TD-2350DF', codeAndroid: 100, nameAndroid: 'TD-2350DF');
const BRLMPrinterModelTD_2350DSA_203 = BrotherModel(codeIOS: 72, nameIOS: 'Brother TD-2350DSA', codeAndroid: 101, nameAndroid: 'TD-2350DSA');
const BRLMPrinterModelTD_2350DSA_300 = BrotherModel(codeIOS: 73, nameIOS: 'Brother TD-2350DSA', codeAndroid: 102, nameAndroid: 'TD-2350DSA');
const BRLMPrinterModelTD_2350DFSA_203 = BrotherModel(codeIOS: 74, nameIOS: 'Brother TD-2350DFSA', codeAndroid: 103, nameAndroid: 'TD-2350DFSA');
const BRLMPrinterModelTD_2350DFSA_300 = BrotherModel(codeIOS: 75, nameIOS: 'Brother TD-2350DFSA', codeAndroid: 104, nameAndroid: 'TD-2350DFSA');
const BRLMPrinterModelPT_P300BTz = BrotherModel(codeIOS: 76, nameIOS: 'Brother PT-P300BTz', codeAndroid: 105, nameAndroid: 'PT-P300BTz');
const BRLMPrinterModelTD_4415D = BrotherModel(codeIOS: 77, nameIOS: 'Brother TD-4415D', codeAndroid: 130, nameAndroid: 'TD-4415D');
const BRLMPrinterModelTD_4425DN = BrotherModel(codeIOS: 78, nameIOS: 'Brother TD-4425DN', codeAndroid: 131, nameAndroid: 'TD-4425DN');
const BRLMPrinterModelTD_4525DN = BrotherModel(codeIOS: 79, nameIOS: 'Brother TD-4525DN', codeAndroid: 132, nameAndroid: 'TD-4525DN');
const BRLMPrinterModelTD_4455DNWB = BrotherModel(codeIOS: 80, nameIOS: 'Brother TD-4455DNWB', codeAndroid: 133, nameAndroid: 'TD-4455DNWB');
const BRLMPrinterModelTD_4555DNWB = BrotherModel(codeIOS: 81, nameIOS: 'Brother TD-4555DNWB', codeAndroid: 134, nameAndroid: 'TD-4555DNWB');
const BRLMPrinterModelTD_4425DNF = BrotherModel(codeIOS: 82, nameIOS: 'Brother TD-4425DNF', codeAndroid: 135, nameAndroid: 'TD-4425DNF');
const BRLMPrinterModelTD_4555DNWBF = BrotherModel(codeIOS: 83, nameIOS: 'Brother TD-4555DNWBF', codeAndroid: 136, nameAndroid: 'TD-4555DNWBF');
const BRLMPrinterModelRJ_3235B = BrotherModel(codeIOS: 84, nameIOS: 'Brother RJ-3235B', codeAndroid: 137, nameAndroid: 'RJ-3235B');
const BRLMPrinterModelRJ_3255WB = BrotherModel(codeIOS: 85, nameIOS: 'Brother RJ-3255WB', codeAndroid: 138, nameAndroid: 'RJ-3255WB');
const BRLMPrinterModelRJ_4235B = BrotherModel(codeIOS: 86, nameIOS: 'Brother RJ-4235B', codeAndroid: 139, nameAndroid: 'RJ-4235B');
const BRLMPrinterModelRJ_4255WB = BrotherModel(codeIOS: 87, nameIOS: 'Brother RJ-4255WB', codeAndroid: 140, nameAndroid: 'RJ-4255WB');
const BRLMPrinterModelPT_E720BT = BrotherModel(codeIOS: 88, nameIOS: 'Brother PT-E720BT', codeAndroid: 141, nameAndroid: 'PT-E720BT');
const BRLMPrinterModelPT_E920BT = BrotherModel(codeIOS: 89, nameIOS: 'Brother PT-E920BT', codeAndroid: 142, nameAndroid: 'PT-E920BT');
const BRLMPrinterModelQL_580N = BrotherModel(codeIOS: 90, nameIOS: 'Brother QL-580N', codeAndroid: 17, nameAndroid: 'QL-580N');
const BRLMPrinterModelRJ_2031 = BrotherModel(codeIOS: 91, nameIOS: 'Brother RJ-2031', codeAndroid: 150, nameAndroid: 'RJ-2031');
const BRLMPrinterModelRJ_2131 = BrotherModel(codeIOS: 92, nameIOS: 'Brother RJ-2131', codeAndroid: 151, nameAndroid: 'RJ-2131');
const BRLMPrinterModelPT_P750Wc = BrotherModel(codeIOS: 93, nameIOS: 'Brother PT-P750Wc', codeAndroid: 152, nameAndroid: 'PT-P750Wc');

// A model must come before any model whose name is a prefix of its own (e.g. 'TD-2350DF' before 'TD-2350D'),
// as devices are matched with `contains` on `nameAndroid`.
const brotherModels = [
  BRLMPrinterModelPJ_673,
  BRLMPrinterModelPJ_763MFi,
  BRLMPrinterModelPJ_773,
  BRLMPrinterModelMW_145MFi,
  BRLMPrinterModelMW_260MFi,
  BRLMPrinterModelMW_170,
  BRLMPrinterModelMW_270,
  BRLMPrinterModelRJ_4030Ai,
  BRLMPrinterModelRJ_4040,
  BRLMPrinterModelRJ_3050Ai,
  BRLMPrinterModelRJ_3150Ai,
  BRLMPrinterModelRJ_3050,
  BRLMPrinterModelRJ_3150,
  BRLMPrinterModelRJ_2050,
  BRLMPrinterModelRJ_2140,
  BRLMPrinterModelRJ_2150,
  BRLMPrinterModelRJ_4230B,
  BRLMPrinterModelRJ_4250WB,
  BRLMPrinterModelRJ_3230B,
  BRLMPrinterModelRJ_3250WB,
  BRLMPrinterModelRJ_3235B,
  BRLMPrinterModelRJ_3255WB,
  BRLMPrinterModelRJ_4235B,
  BRLMPrinterModelRJ_4255WB,
  BRLMPrinterModelRJ_2031,
  BRLMPrinterModelRJ_2131,
  BRLMPrinterModelPJ_822,
  BRLMPrinterModelPJ_823,
  BRLMPrinterModelPJ_862,
  BRLMPrinterModelPJ_863,
  BRLMPrinterModelPJ_883,
  BRLMPrinterModelTD_2120N,
  BRLMPrinterModelTD_2130N,
  BRLMPrinterModelTD_2030A,
  BRLMPrinterModelTD_2125NWB,
  BRLMPrinterModelTD_2125N,
  BRLMPrinterModelTD_2135NWB,
  BRLMPrinterModelTD_2135N,
  // The 203 dpi variant comes first so it is the one picked when searching.
  BRLMPrinterModelTD_2310D_203,
  BRLMPrinterModelTD_2310D_300,
  BRLMPrinterModelTD_2320DSA_203,
  BRLMPrinterModelTD_2320DSA_300,
  BRLMPrinterModelTD_2320DF_203,
  BRLMPrinterModelTD_2320DF_300,
  BRLMPrinterModelTD_2320D_203,
  BRLMPrinterModelTD_2320D_300,
  BRLMPrinterModelTD_2350DFSA_203,
  BRLMPrinterModelTD_2350DFSA_300,
  BRLMPrinterModelTD_2350DSA_203,
  BRLMPrinterModelTD_2350DSA_300,
  BRLMPrinterModelTD_2350DF_203,
  BRLMPrinterModelTD_2350DF_300,
  BRLMPrinterModelTD_2350D_203,
  BRLMPrinterModelTD_2350D_300,
  BRLMPrinterModelTD_4100N,
  BRLMPrinterModelTD_4420DN,
  BRLMPrinterModelTD_4520DN,
  BRLMPrinterModelTD_4550DNWB,
  BRLMPrinterModelTD_4415D,
  BRLMPrinterModelTD_4425DNF,
  BRLMPrinterModelTD_4425DN,
  BRLMPrinterModelTD_4525DN,
  BRLMPrinterModelTD_4455DNWB,
  BRLMPrinterModelTD_4555DNWBF,
  BRLMPrinterModelTD_4555DNWB,
  BRLMPrinterModelQL_710W,
  BRLMPrinterModelQL_720NW,
  BRLMPrinterModelQL_810W,
  BRLMPrinterModelQL_820NWB,
  BRLMPrinterModelQL_1110NWB,
  BRLMPrinterModelQL_1115NWB,
  BRLMPrinterModelQL_580N,
  BRLMPrinterModelPT_E550W,
  BRLMPrinterModelPT_P750Wc,
  BRLMPrinterModelPT_P750W,
  BRLMPrinterModelPT_D800W,
  BRLMPrinterModelPT_E800W,
  BRLMPrinterModelPT_E850TKW,
  BRLMPrinterModelPT_P900W,
  BRLMPrinterModelPT_P950NW,
  BRLMPrinterModelPT_P300BTz,
  BRLMPrinterModelPT_P300BT,
  BRLMPrinterModelPT_P710BT,
  BRLMPrinterModelPT_P715eBT,
  BRLMPrinterModelPT_P910BT,
  BRLMPrinterModelPT_D410,
  BRLMPrinterModelPT_D460BT,
  BRLMPrinterModelPT_D610BT,
  BRLMPrinterModelPT_E310BT,
  BRLMPrinterModelPT_E510,
  BRLMPrinterModelPT_E560BT,
  BRLMPrinterModelPT_N25BT,
  BRLMPrinterModelPT_E720BT,
  BRLMPrinterModelPT_E920BT,
];
