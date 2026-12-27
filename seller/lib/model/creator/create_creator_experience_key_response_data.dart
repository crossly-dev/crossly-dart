//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorExperienceKeyResponseData {
  /// Returns a new [CreateCreatorExperienceKeyResponseData] instance.
  CreateCreatorExperienceKeyResponseData({
    required this.key,
    required this.token,
  });

  ListCreatorExperienceKeysItem key;

  String token;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorExperienceKeyResponseData &&
    other.key == key &&
    other.token == token;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (token.hashCode);

  @override
  String toString() => 'CreateCreatorExperienceKeyResponseData[key=$key, token=$token]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'token'] = this.token;
    return json;
  }

  /// Returns a new [CreateCreatorExperienceKeyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorExperienceKeyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "CreateCreatorExperienceKeyResponseData[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateCreatorExperienceKeyResponseData[key]" has a null value in JSON.');
        assert(json.containsKey(r'token'), 'Required key "CreateCreatorExperienceKeyResponseData[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "CreateCreatorExperienceKeyResponseData[token]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorExperienceKeyResponseData(
        key: ListCreatorExperienceKeysItem.fromJson(json[r'key'])!,
        token: mapValueOfType<String>(json, r'token')!,
      );
    }
    return null;
  }

  static List<CreateCreatorExperienceKeyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorExperienceKeyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorExperienceKeyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorExperienceKeyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorExperienceKeyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorExperienceKeyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorExperienceKeyResponseData-objects as value to a dart map
  static Map<String, List<CreateCreatorExperienceKeyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorExperienceKeyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorExperienceKeyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'token',
  };
}

