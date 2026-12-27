//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceMemoryMapResponseData {
  /// Returns a new [UpdateWorldExperienceMemoryMapResponseData] instance.
  UpdateWorldExperienceMemoryMapResponseData({
    required this.key,
    required this.version,
    required this.expiresAt,
  });

  String key;

  num version;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceMemoryMapResponseData &&
    other.key == key &&
    other.version == version &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (version.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceMemoryMapResponseData[key=$key, version=$version, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'version'] = this.version;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [UpdateWorldExperienceMemoryMapResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceMemoryMapResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "UpdateWorldExperienceMemoryMapResponseData[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "UpdateWorldExperienceMemoryMapResponseData[key]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "UpdateWorldExperienceMemoryMapResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "UpdateWorldExperienceMemoryMapResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "UpdateWorldExperienceMemoryMapResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "UpdateWorldExperienceMemoryMapResponseData[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperienceMemoryMapResponseData(
        key: mapValueOfType<String>(json, r'key')!,
        version: num.parse('${json[r'version']}'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceMemoryMapResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceMemoryMapResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceMemoryMapResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceMemoryMapResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceMemoryMapResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceMemoryMapResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceMemoryMapResponseData-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceMemoryMapResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceMemoryMapResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceMemoryMapResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'version',
    'expiresAt',
  };
}

