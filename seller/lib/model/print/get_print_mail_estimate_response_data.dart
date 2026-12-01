//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPrintMailEstimateResponseData {
  /// Returns a new [GetPrintMailEstimateResponseData] instance.
  GetPrintMailEstimateResponseData({
    @required this.lookbookId,
    @required this.pieces,
    this.credential,
    this.estimates = const [],
    @required this.basis,
  });

  String lookbookId;

  num pieces;

  GetPrintMailEstimateResponseDataCredential credential;

  /// One per format the account's provider prints (or the one asked for).
  List<GetPrintMailEstimateResponseDataEstimates> estimates;

  /// Why the numbers are estimates, in one line.
  String basis;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPrintMailEstimateResponseData &&
     other.lookbookId == lookbookId &&
     other.pieces == pieces &&
     other.credential == credential &&
     other.estimates == estimates &&
     other.basis == basis;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (lookbookId == null ? 0 : lookbookId.hashCode) +
    (pieces == null ? 0 : pieces.hashCode) +
    (credential == null ? 0 : credential.hashCode) +
    (estimates == null ? 0 : estimates.hashCode) +
    (basis == null ? 0 : basis.hashCode);

  @override
  String toString() => 'GetPrintMailEstimateResponseData[lookbookId=$lookbookId, pieces=$pieces, credential=$credential, estimates=$estimates, basis=$basis]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lookbookId'] = lookbookId;
      json[r'pieces'] = pieces;
    if (credential != null) {
      json[r'credential'] = credential;
    }
      json[r'estimates'] = estimates;
      json[r'basis'] = basis;
    return json;
  }

  /// Returns a new [GetPrintMailEstimateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPrintMailEstimateResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetPrintMailEstimateResponseData(
        lookbookId: mapValueOfType<String>(json, r'lookbookId'),
        pieces: json[r'pieces'] == null
          ? null
          : num.parse(json[r'pieces'].toString()),
        credential: GetPrintMailEstimateResponseDataCredential.fromJson(json[r'credential']),
        estimates: GetPrintMailEstimateResponseDataEstimates.listFromJson(json[r'estimates']),
        basis: mapValueOfType<String>(json, r'basis'),
      );
    }
    return null;
  }

  static List<GetPrintMailEstimateResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPrintMailEstimateResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPrintMailEstimateResponseData>[];

  static Map<String, GetPrintMailEstimateResponseData> mapFromJson(dynamic json) {
    final map = <String, GetPrintMailEstimateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetPrintMailEstimateResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetPrintMailEstimateResponseData-objects as value to a dart map
  static Map<String, List<GetPrintMailEstimateResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetPrintMailEstimateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetPrintMailEstimateResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

