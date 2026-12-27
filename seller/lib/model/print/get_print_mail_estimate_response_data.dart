//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPrintMailEstimateResponseData {
  /// Returns a new [GetPrintMailEstimateResponseData] instance.
  GetPrintMailEstimateResponseData({
    required this.lookbookId,
    required this.pieces,
    this.credential,
    this.estimates = const [],
    required this.basis,
  });

  String lookbookId;

  num pieces;

  GetPrintMailEstimateResponseDataCredential? credential;

  /// One per format the account's provider prints (or the one asked for).
  List<GetPrintMailEstimateResponseDataEstimates> estimates;

  /// Why the numbers are estimates, in one line.
  String basis;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPrintMailEstimateResponseData &&
    other.lookbookId == lookbookId &&
    other.pieces == pieces &&
    other.credential == credential &&
    _deepEquality.equals(other.estimates, estimates) &&
    other.basis == basis;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lookbookId.hashCode) +
    (pieces.hashCode) +
    (credential == null ? 0 : credential!.hashCode) +
    (estimates.hashCode) +
    (basis.hashCode);

  @override
  String toString() => 'GetPrintMailEstimateResponseData[lookbookId=$lookbookId, pieces=$pieces, credential=$credential, estimates=$estimates, basis=$basis]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lookbookId'] = this.lookbookId;
      json[r'pieces'] = this.pieces;
    if (this.credential != null) {
      json[r'credential'] = this.credential;
    } else {
      json[r'credential'] = null;
    }
      json[r'estimates'] = this.estimates;
      json[r'basis'] = this.basis;
    return json;
  }

  /// Returns a new [GetPrintMailEstimateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPrintMailEstimateResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lookbookId'), 'Required key "GetPrintMailEstimateResponseData[lookbookId]" is missing from JSON.');
        assert(json[r'lookbookId'] != null, 'Required key "GetPrintMailEstimateResponseData[lookbookId]" has a null value in JSON.');
        assert(json.containsKey(r'pieces'), 'Required key "GetPrintMailEstimateResponseData[pieces]" is missing from JSON.');
        assert(json[r'pieces'] != null, 'Required key "GetPrintMailEstimateResponseData[pieces]" has a null value in JSON.');
        assert(json.containsKey(r'estimates'), 'Required key "GetPrintMailEstimateResponseData[estimates]" is missing from JSON.');
        assert(json[r'estimates'] != null, 'Required key "GetPrintMailEstimateResponseData[estimates]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "GetPrintMailEstimateResponseData[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "GetPrintMailEstimateResponseData[basis]" has a null value in JSON.');
        return true;
      }());

      return GetPrintMailEstimateResponseData(
        lookbookId: mapValueOfType<String>(json, r'lookbookId')!,
        pieces: num.parse('${json[r'pieces']}'),
        credential: GetPrintMailEstimateResponseDataCredential.fromJson(json[r'credential']),
        estimates: GetPrintMailEstimateResponseDataEstimates.listFromJson(json[r'estimates']),
        basis: mapValueOfType<String>(json, r'basis')!,
      );
    }
    return null;
  }

  static List<GetPrintMailEstimateResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPrintMailEstimateResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPrintMailEstimateResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPrintMailEstimateResponseData> mapFromJson(dynamic json) {
    final map = <String, GetPrintMailEstimateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPrintMailEstimateResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPrintMailEstimateResponseData-objects as value to a dart map
  static Map<String, List<GetPrintMailEstimateResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPrintMailEstimateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPrintMailEstimateResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lookbookId',
    'pieces',
    'estimates',
    'basis',
  };
}

