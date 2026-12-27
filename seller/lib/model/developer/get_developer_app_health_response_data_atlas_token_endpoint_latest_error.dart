//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError {
  /// Returns a new [GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError] instance.
  GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError({
    required this.code,
    required this.endpoint,
    required this.at,
  });

  String code;

  String endpoint;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError &&
    other.code == code &&
    other.endpoint == endpoint &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (endpoint.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError[code=$code, endpoint=$endpoint, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'endpoint'] = this.endpoint;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError[code]" has a null value in JSON.');
        assert(json.containsKey(r'endpoint'), 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError[endpoint]" is missing from JSON.');
        assert(json[r'endpoint'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError[endpoint]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError[at]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError(
        code: mapValueOfType<String>(json, r'code')!,
        endpoint: mapValueOfType<String>(json, r'endpoint')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError-objects as value to a dart map
  static Map<String, List<GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppHealthResponseDataAtlasTokenEndpointLatestError.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'endpoint',
    'at',
  };
}

