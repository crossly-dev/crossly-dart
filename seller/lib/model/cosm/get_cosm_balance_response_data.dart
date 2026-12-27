//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCosmBalanceResponseData {
  /// Returns a new [GetCosmBalanceResponseData] instance.
  GetCosmBalanceResponseData({
    required this.subjectId,
    required this.baseUnits,
    required this.decimals,
    required this.taper,
  });

  String subjectId;

  String baseUnits;

  num decimals;

  GetCosmBalanceResponseDataTaper taper;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCosmBalanceResponseData &&
    other.subjectId == subjectId &&
    other.baseUnits == baseUnits &&
    other.decimals == decimals &&
    other.taper == taper;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (baseUnits.hashCode) +
    (decimals.hashCode) +
    (taper.hashCode);

  @override
  String toString() => 'GetCosmBalanceResponseData[subjectId=$subjectId, baseUnits=$baseUnits, decimals=$decimals, taper=$taper]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'baseUnits'] = this.baseUnits;
      json[r'decimals'] = this.decimals;
      json[r'taper'] = this.taper;
    return json;
  }

  /// Returns a new [GetCosmBalanceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCosmBalanceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "GetCosmBalanceResponseData[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "GetCosmBalanceResponseData[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "GetCosmBalanceResponseData[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "GetCosmBalanceResponseData[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'decimals'), 'Required key "GetCosmBalanceResponseData[decimals]" is missing from JSON.');
        assert(json[r'decimals'] != null, 'Required key "GetCosmBalanceResponseData[decimals]" has a null value in JSON.');
        assert(json.containsKey(r'taper'), 'Required key "GetCosmBalanceResponseData[taper]" is missing from JSON.');
        assert(json[r'taper'] != null, 'Required key "GetCosmBalanceResponseData[taper]" has a null value in JSON.');
        return true;
      }());

      return GetCosmBalanceResponseData(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        decimals: num.parse('${json[r'decimals']}'),
        taper: GetCosmBalanceResponseDataTaper.fromJson(json[r'taper'])!,
      );
    }
    return null;
  }

  static List<GetCosmBalanceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCosmBalanceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCosmBalanceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCosmBalanceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCosmBalanceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCosmBalanceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCosmBalanceResponseData-objects as value to a dart map
  static Map<String, List<GetCosmBalanceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCosmBalanceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCosmBalanceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'baseUnits',
    'decimals',
    'taper',
  };
}

