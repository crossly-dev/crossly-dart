//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontRequirementResponseData {
  /// Returns a new [GetStorefrontRequirementResponseData] instance.
  GetStorefrontRequirementResponseData({
    required this.ok,
    this.missing = const [],
    this.fix = const {},
    this.requirements = const [],
  });

  bool ok;

  List<GetStorefrontRequirementResponseDataMissingItem> missing;

  Map<String, Object> fix;

  List<GetStorefrontRequirementResponseDataRequirements> requirements;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontRequirementResponseData &&
    other.ok == ok &&
    _deepEquality.equals(other.missing, missing) &&
    _deepEquality.equals(other.fix, fix) &&
    _deepEquality.equals(other.requirements, requirements);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (missing.hashCode) +
    (fix.hashCode) +
    (requirements.hashCode);

  @override
  String toString() => 'GetStorefrontRequirementResponseData[ok=$ok, missing=$missing, fix=$fix, requirements=$requirements]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'missing'] = this.missing;
      json[r'fix'] = this.fix;
      json[r'requirements'] = this.requirements;
    return json;
  }

  /// Returns a new [GetStorefrontRequirementResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontRequirementResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "GetStorefrontRequirementResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "GetStorefrontRequirementResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetStorefrontRequirementResponseData[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetStorefrontRequirementResponseData[missing]" has a null value in JSON.');
        assert(json.containsKey(r'fix'), 'Required key "GetStorefrontRequirementResponseData[fix]" is missing from JSON.');
        assert(json[r'fix'] != null, 'Required key "GetStorefrontRequirementResponseData[fix]" has a null value in JSON.');
        assert(json.containsKey(r'requirements'), 'Required key "GetStorefrontRequirementResponseData[requirements]" is missing from JSON.');
        assert(json[r'requirements'] != null, 'Required key "GetStorefrontRequirementResponseData[requirements]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontRequirementResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        missing: GetStorefrontRequirementResponseDataMissingItem.listFromJson(json[r'missing']),
        fix: mapCastOfType<String, Object>(json, r'fix')!,
        requirements: GetStorefrontRequirementResponseDataRequirements.listFromJson(json[r'requirements']),
      );
    }
    return null;
  }

  static List<GetStorefrontRequirementResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontRequirementResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontRequirementResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontRequirementResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontRequirementResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontRequirementResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontRequirementResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontRequirementResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontRequirementResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontRequirementResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'missing',
    'fix',
    'requirements',
  };
}

