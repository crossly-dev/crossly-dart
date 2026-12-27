//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceHttpSecretResponseData {
  /// Returns a new [UpdateWorldExperienceHttpSecretResponseData] instance.
  UpdateWorldExperienceHttpSecretResponseData({
    required this.name,
    this.hosts = const [],
    required this.updatedAt,
  });

  String name;

  List<String> hosts;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceHttpSecretResponseData &&
    other.name == name &&
    _deepEquality.equals(other.hosts, hosts) &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (hosts.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceHttpSecretResponseData[name=$name, hosts=$hosts, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'hosts'] = this.hosts;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [UpdateWorldExperienceHttpSecretResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceHttpSecretResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "UpdateWorldExperienceHttpSecretResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "UpdateWorldExperienceHttpSecretResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'hosts'), 'Required key "UpdateWorldExperienceHttpSecretResponseData[hosts]" is missing from JSON.');
        assert(json[r'hosts'] != null, 'Required key "UpdateWorldExperienceHttpSecretResponseData[hosts]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "UpdateWorldExperienceHttpSecretResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "UpdateWorldExperienceHttpSecretResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperienceHttpSecretResponseData(
        name: mapValueOfType<String>(json, r'name')!,
        hosts: json[r'hosts'] is Iterable
            ? (json[r'hosts'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceHttpSecretResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceHttpSecretResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceHttpSecretResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceHttpSecretResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceHttpSecretResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceHttpSecretResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceHttpSecretResponseData-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceHttpSecretResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceHttpSecretResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceHttpSecretResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'hosts',
    'updatedAt',
  };
}

