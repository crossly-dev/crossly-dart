//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceHttpResponseDataSecrets {
  /// Returns a new [GetWorldExperienceHttpResponseDataSecrets] instance.
  GetWorldExperienceHttpResponseDataSecrets({
    required this.name,
    this.hosts = const [],
    required this.updatedAt,
    required this.placeholder,
  });

  String name;

  List<String> hosts;

  String updatedAt;

  String placeholder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceHttpResponseDataSecrets &&
    other.name == name &&
    _deepEquality.equals(other.hosts, hosts) &&
    other.updatedAt == updatedAt &&
    other.placeholder == placeholder;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (hosts.hashCode) +
    (updatedAt.hashCode) +
    (placeholder.hashCode);

  @override
  String toString() => 'GetWorldExperienceHttpResponseDataSecrets[name=$name, hosts=$hosts, updatedAt=$updatedAt, placeholder=$placeholder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'hosts'] = this.hosts;
      json[r'updatedAt'] = this.updatedAt;
      json[r'placeholder'] = this.placeholder;
    return json;
  }

  /// Returns a new [GetWorldExperienceHttpResponseDataSecrets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceHttpResponseDataSecrets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetWorldExperienceHttpResponseDataSecrets[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldExperienceHttpResponseDataSecrets[name]" has a null value in JSON.');
        assert(json.containsKey(r'hosts'), 'Required key "GetWorldExperienceHttpResponseDataSecrets[hosts]" is missing from JSON.');
        assert(json[r'hosts'] != null, 'Required key "GetWorldExperienceHttpResponseDataSecrets[hosts]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetWorldExperienceHttpResponseDataSecrets[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetWorldExperienceHttpResponseDataSecrets[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'placeholder'), 'Required key "GetWorldExperienceHttpResponseDataSecrets[placeholder]" is missing from JSON.');
        assert(json[r'placeholder'] != null, 'Required key "GetWorldExperienceHttpResponseDataSecrets[placeholder]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceHttpResponseDataSecrets(
        name: mapValueOfType<String>(json, r'name')!,
        hosts: json[r'hosts'] is Iterable
            ? (json[r'hosts'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        placeholder: mapValueOfType<String>(json, r'placeholder')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceHttpResponseDataSecrets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceHttpResponseDataSecrets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceHttpResponseDataSecrets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceHttpResponseDataSecrets> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceHttpResponseDataSecrets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceHttpResponseDataSecrets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceHttpResponseDataSecrets-objects as value to a dart map
  static Map<String, List<GetWorldExperienceHttpResponseDataSecrets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceHttpResponseDataSecrets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceHttpResponseDataSecrets.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'hosts',
    'updatedAt',
    'placeholder',
  };
}

