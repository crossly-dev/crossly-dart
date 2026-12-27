//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceHttpSecretRequest {
  /// Returns a new [UpdateWorldExperienceHttpSecretRequest] instance.
  UpdateWorldExperienceHttpSecretRequest({
    required this.value,
    this.hosts = const [],
  });

  String value;

  List<String> hosts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceHttpSecretRequest &&
    other.value == value &&
    _deepEquality.equals(other.hosts, hosts);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (hosts.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceHttpSecretRequest[value=$value, hosts=$hosts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
      json[r'hosts'] = this.hosts;
    return json;
  }

  /// Returns a new [UpdateWorldExperienceHttpSecretRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceHttpSecretRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "UpdateWorldExperienceHttpSecretRequest[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "UpdateWorldExperienceHttpSecretRequest[value]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperienceHttpSecretRequest(
        value: mapValueOfType<String>(json, r'value')!,
        hosts: json[r'hosts'] is Iterable
            ? (json[r'hosts'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceHttpSecretRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceHttpSecretRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceHttpSecretRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceHttpSecretRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceHttpSecretRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceHttpSecretRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceHttpSecretRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceHttpSecretRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceHttpSecretRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceHttpSecretRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'value',
  };
}

