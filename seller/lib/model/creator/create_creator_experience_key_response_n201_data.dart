//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorExperienceKeyResponseN201Data {
  /// Returns a new [CreateCreatorExperienceKeyResponseN201Data] instance.
  CreateCreatorExperienceKeyResponseN201Data({
    this.key,
    this.token,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateCreatorExperienceKeyResponseN201DataKey? key;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? token;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorExperienceKeyResponseN201Data &&
    other.key == key &&
    other.token == token;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key == null ? 0 : key!.hashCode) +
    (token == null ? 0 : token!.hashCode);

  @override
  String toString() => 'CreateCreatorExperienceKeyResponseN201Data[key=$key, token=$token]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.key != null) {
      json[r'key'] = this.key;
    } else {
      json[r'key'] = null;
    }
    if (this.token != null) {
      json[r'token'] = this.token;
    } else {
      json[r'token'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCreatorExperienceKeyResponseN201Data] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorExperienceKeyResponseN201Data? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateCreatorExperienceKeyResponseN201Data(
        key: CreateCreatorExperienceKeyResponseN201DataKey.fromJson(json[r'key']),
        token: mapValueOfType<String>(json, r'token'),
      );
    }
    return null;
  }

  static List<CreateCreatorExperienceKeyResponseN201Data> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorExperienceKeyResponseN201Data>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorExperienceKeyResponseN201Data.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorExperienceKeyResponseN201Data> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorExperienceKeyResponseN201Data>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorExperienceKeyResponseN201Data.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorExperienceKeyResponseN201Data-objects as value to a dart map
  static Map<String, List<CreateCreatorExperienceKeyResponseN201Data>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorExperienceKeyResponseN201Data>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorExperienceKeyResponseN201Data.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

