//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontPolicyFromTermResponseData {
  /// Returns a new [CreateStorefrontPolicyFromTermResponseData] instance.
  CreateStorefrontPolicyFromTermResponseData({
    required this.preset,
    required this.policies,
  });

  CreateStorefrontPolicyFromTermResponseDataPreset preset;

  UpdateStorefrontSettingResponseDataStorePolicies policies;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontPolicyFromTermResponseData &&
    other.preset == preset &&
    other.policies == policies;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (preset.hashCode) +
    (policies.hashCode);

  @override
  String toString() => 'CreateStorefrontPolicyFromTermResponseData[preset=$preset, policies=$policies]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'preset'] = this.preset;
      json[r'policies'] = this.policies;
    return json;
  }

  /// Returns a new [CreateStorefrontPolicyFromTermResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontPolicyFromTermResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'preset'), 'Required key "CreateStorefrontPolicyFromTermResponseData[preset]" is missing from JSON.');
        assert(json[r'preset'] != null, 'Required key "CreateStorefrontPolicyFromTermResponseData[preset]" has a null value in JSON.');
        assert(json.containsKey(r'policies'), 'Required key "CreateStorefrontPolicyFromTermResponseData[policies]" is missing from JSON.');
        assert(json[r'policies'] != null, 'Required key "CreateStorefrontPolicyFromTermResponseData[policies]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontPolicyFromTermResponseData(
        preset: CreateStorefrontPolicyFromTermResponseDataPreset.fromJson(json[r'preset'])!,
        policies: UpdateStorefrontSettingResponseDataStorePolicies.fromJson(json[r'policies'])!,
      );
    }
    return null;
  }

  static List<CreateStorefrontPolicyFromTermResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontPolicyFromTermResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontPolicyFromTermResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontPolicyFromTermResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontPolicyFromTermResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontPolicyFromTermResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontPolicyFromTermResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontPolicyFromTermResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontPolicyFromTermResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontPolicyFromTermResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'preset',
    'policies',
  };
}

