//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPoolStakeUnstakeResponse {
  /// Returns a new [CreateVaultMarketPoolStakeUnstakeResponse] instance.
  CreateVaultMarketPoolStakeUnstakeResponse({
    required this.cooldownUntil,
  });

  String cooldownUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPoolStakeUnstakeResponse &&
    other.cooldownUntil == cooldownUntil;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cooldownUntil.hashCode);

  @override
  String toString() => 'CreateVaultMarketPoolStakeUnstakeResponse[cooldownUntil=$cooldownUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cooldownUntil'] = this.cooldownUntil;
    return json;
  }

  /// Returns a new [CreateVaultMarketPoolStakeUnstakeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPoolStakeUnstakeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cooldownUntil'), 'Required key "CreateVaultMarketPoolStakeUnstakeResponse[cooldownUntil]" is missing from JSON.');
        assert(json[r'cooldownUntil'] != null, 'Required key "CreateVaultMarketPoolStakeUnstakeResponse[cooldownUntil]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPoolStakeUnstakeResponse(
        cooldownUntil: mapValueOfType<String>(json, r'cooldownUntil')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPoolStakeUnstakeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPoolStakeUnstakeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPoolStakeUnstakeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPoolStakeUnstakeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPoolStakeUnstakeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPoolStakeUnstakeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPoolStakeUnstakeResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPoolStakeUnstakeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPoolStakeUnstakeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPoolStakeUnstakeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cooldownUntil',
  };
}

