//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseStressCategoryDown30 {
  /// Returns a new [GetVaultMarketRiskReportResponseStressCategoryDown30] instance.
  GetVaultMarketRiskReportResponseStressCategoryDown30({
    this.byCategory = const [],
    required this.worst,
    this.marginCalls = const [],
  });

  List<Map<String, Object>> byCategory;

  String worst;

  List<Map<String, Object>> marginCalls;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseStressCategoryDown30 &&
    _deepEquality.equals(other.byCategory, byCategory) &&
    other.worst == worst &&
    _deepEquality.equals(other.marginCalls, marginCalls);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (byCategory.hashCode) +
    (worst.hashCode) +
    (marginCalls.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseStressCategoryDown30[byCategory=$byCategory, worst=$worst, marginCalls=$marginCalls]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'byCategory'] = this.byCategory;
      json[r'worst'] = this.worst;
      json[r'marginCalls'] = this.marginCalls;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseStressCategoryDown30] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseStressCategoryDown30? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'byCategory'), 'Required key "GetVaultMarketRiskReportResponseStressCategoryDown30[byCategory]" is missing from JSON.');
        assert(json[r'byCategory'] != null, 'Required key "GetVaultMarketRiskReportResponseStressCategoryDown30[byCategory]" has a null value in JSON.');
        assert(json.containsKey(r'worst'), 'Required key "GetVaultMarketRiskReportResponseStressCategoryDown30[worst]" is missing from JSON.');
        assert(json[r'worst'] != null, 'Required key "GetVaultMarketRiskReportResponseStressCategoryDown30[worst]" has a null value in JSON.');
        assert(json.containsKey(r'marginCalls'), 'Required key "GetVaultMarketRiskReportResponseStressCategoryDown30[marginCalls]" is missing from JSON.');
        assert(json[r'marginCalls'] != null, 'Required key "GetVaultMarketRiskReportResponseStressCategoryDown30[marginCalls]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseStressCategoryDown30(
        byCategory: json[r'byCategory'] is List ? (json[r'byCategory'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        worst: mapValueOfType<String>(json, r'worst')!,
        marginCalls: json[r'marginCalls'] is List ? (json[r'marginCalls'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseStressCategoryDown30> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseStressCategoryDown30>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseStressCategoryDown30.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseStressCategoryDown30> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseStressCategoryDown30>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseStressCategoryDown30.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseStressCategoryDown30-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseStressCategoryDown30>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseStressCategoryDown30>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseStressCategoryDown30.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'byCategory',
    'worst',
    'marginCalls',
  };
}

