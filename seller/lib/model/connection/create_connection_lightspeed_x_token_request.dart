//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionLightspeedXTokenRequest {
  /// Returns a new [CreateConnectionLightspeedXTokenRequest] instance.
  CreateConnectionLightspeedXTokenRequest({
    required this.domainPrefix,
    required this.accessToken,
  });

  String domainPrefix;

  String accessToken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionLightspeedXTokenRequest &&
    other.domainPrefix == domainPrefix &&
    other.accessToken == accessToken;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (domainPrefix.hashCode) +
    (accessToken.hashCode);

  @override
  String toString() => 'CreateConnectionLightspeedXTokenRequest[domainPrefix=$domainPrefix, accessToken=$accessToken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'domainPrefix'] = this.domainPrefix;
      json[r'accessToken'] = this.accessToken;
    return json;
  }

  /// Returns a new [CreateConnectionLightspeedXTokenRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionLightspeedXTokenRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'domainPrefix'), 'Required key "CreateConnectionLightspeedXTokenRequest[domainPrefix]" is missing from JSON.');
        assert(json[r'domainPrefix'] != null, 'Required key "CreateConnectionLightspeedXTokenRequest[domainPrefix]" has a null value in JSON.');
        assert(json.containsKey(r'accessToken'), 'Required key "CreateConnectionLightspeedXTokenRequest[accessToken]" is missing from JSON.');
        assert(json[r'accessToken'] != null, 'Required key "CreateConnectionLightspeedXTokenRequest[accessToken]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionLightspeedXTokenRequest(
        domainPrefix: mapValueOfType<String>(json, r'domainPrefix')!,
        accessToken: mapValueOfType<String>(json, r'accessToken')!,
      );
    }
    return null;
  }

  static List<CreateConnectionLightspeedXTokenRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionLightspeedXTokenRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionLightspeedXTokenRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionLightspeedXTokenRequest> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionLightspeedXTokenRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionLightspeedXTokenRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionLightspeedXTokenRequest-objects as value to a dart map
  static Map<String, List<CreateConnectionLightspeedXTokenRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionLightspeedXTokenRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionLightspeedXTokenRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'domainPrefix',
    'accessToken',
  };
}

