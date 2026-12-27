//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontOnboardingResponseRequirements {
  /// Returns a new [GetStorefrontOnboardingResponseRequirements] instance.
  GetStorefrontOnboardingResponseRequirements({
    required this.ok,
    this.missing = const [],
    this.fix = const {},
  });

  bool ok;

  List<GetStorefrontOnboardingResponseRequirementsMissingItem> missing;

  Map<String, Object> fix;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontOnboardingResponseRequirements &&
    other.ok == ok &&
    _deepEquality.equals(other.missing, missing) &&
    _deepEquality.equals(other.fix, fix);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (missing.hashCode) +
    (fix.hashCode);

  @override
  String toString() => 'GetStorefrontOnboardingResponseRequirements[ok=$ok, missing=$missing, fix=$fix]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'missing'] = this.missing;
      json[r'fix'] = this.fix;
    return json;
  }

  /// Returns a new [GetStorefrontOnboardingResponseRequirements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontOnboardingResponseRequirements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "GetStorefrontOnboardingResponseRequirements[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "GetStorefrontOnboardingResponseRequirements[ok]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetStorefrontOnboardingResponseRequirements[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetStorefrontOnboardingResponseRequirements[missing]" has a null value in JSON.');
        assert(json.containsKey(r'fix'), 'Required key "GetStorefrontOnboardingResponseRequirements[fix]" is missing from JSON.');
        assert(json[r'fix'] != null, 'Required key "GetStorefrontOnboardingResponseRequirements[fix]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontOnboardingResponseRequirements(
        ok: mapValueOfType<bool>(json, r'ok')!,
        missing: GetStorefrontOnboardingResponseRequirementsMissingItem.listFromJson(json[r'missing']),
        fix: mapCastOfType<String, Object>(json, r'fix')!,
      );
    }
    return null;
  }

  static List<GetStorefrontOnboardingResponseRequirements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontOnboardingResponseRequirements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontOnboardingResponseRequirements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontOnboardingResponseRequirements> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontOnboardingResponseRequirements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontOnboardingResponseRequirements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontOnboardingResponseRequirements-objects as value to a dart map
  static Map<String, List<GetStorefrontOnboardingResponseRequirements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontOnboardingResponseRequirements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontOnboardingResponseRequirements.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'missing',
    'fix',
  };
}

