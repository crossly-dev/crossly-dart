//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceDataUsageResponseDataDatastore {
  /// Returns a new [GetWorldExperienceDataUsageResponseDataDatastore] instance.
  GetWorldExperienceDataUsageResponseDataDatastore({
    required this.requestsPerMinute,
    required this.storageBytes,
    required this.storageLimitBytes,
    required this.keys,
  });

  num requestsPerMinute;

  num storageBytes;

  num storageLimitBytes;

  num keys;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceDataUsageResponseDataDatastore &&
    other.requestsPerMinute == requestsPerMinute &&
    other.storageBytes == storageBytes &&
    other.storageLimitBytes == storageLimitBytes &&
    other.keys == keys;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requestsPerMinute.hashCode) +
    (storageBytes.hashCode) +
    (storageLimitBytes.hashCode) +
    (keys.hashCode);

  @override
  String toString() => 'GetWorldExperienceDataUsageResponseDataDatastore[requestsPerMinute=$requestsPerMinute, storageBytes=$storageBytes, storageLimitBytes=$storageLimitBytes, keys=$keys]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'requestsPerMinute'] = this.requestsPerMinute;
      json[r'storageBytes'] = this.storageBytes;
      json[r'storageLimitBytes'] = this.storageLimitBytes;
      json[r'keys'] = this.keys;
    return json;
  }

  /// Returns a new [GetWorldExperienceDataUsageResponseDataDatastore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceDataUsageResponseDataDatastore? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'requestsPerMinute'), 'Required key "GetWorldExperienceDataUsageResponseDataDatastore[requestsPerMinute]" is missing from JSON.');
        assert(json[r'requestsPerMinute'] != null, 'Required key "GetWorldExperienceDataUsageResponseDataDatastore[requestsPerMinute]" has a null value in JSON.');
        assert(json.containsKey(r'storageBytes'), 'Required key "GetWorldExperienceDataUsageResponseDataDatastore[storageBytes]" is missing from JSON.');
        assert(json[r'storageBytes'] != null, 'Required key "GetWorldExperienceDataUsageResponseDataDatastore[storageBytes]" has a null value in JSON.');
        assert(json.containsKey(r'storageLimitBytes'), 'Required key "GetWorldExperienceDataUsageResponseDataDatastore[storageLimitBytes]" is missing from JSON.');
        assert(json[r'storageLimitBytes'] != null, 'Required key "GetWorldExperienceDataUsageResponseDataDatastore[storageLimitBytes]" has a null value in JSON.');
        assert(json.containsKey(r'keys'), 'Required key "GetWorldExperienceDataUsageResponseDataDatastore[keys]" is missing from JSON.');
        assert(json[r'keys'] != null, 'Required key "GetWorldExperienceDataUsageResponseDataDatastore[keys]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceDataUsageResponseDataDatastore(
        requestsPerMinute: num.parse('${json[r'requestsPerMinute']}'),
        storageBytes: num.parse('${json[r'storageBytes']}'),
        storageLimitBytes: num.parse('${json[r'storageLimitBytes']}'),
        keys: num.parse('${json[r'keys']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceDataUsageResponseDataDatastore> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceDataUsageResponseDataDatastore>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceDataUsageResponseDataDatastore.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceDataUsageResponseDataDatastore> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceDataUsageResponseDataDatastore>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceDataUsageResponseDataDatastore.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceDataUsageResponseDataDatastore-objects as value to a dart map
  static Map<String, List<GetWorldExperienceDataUsageResponseDataDatastore>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceDataUsageResponseDataDatastore>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceDataUsageResponseDataDatastore.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'requestsPerMinute',
    'storageBytes',
    'storageLimitBytes',
    'keys',
  };
}

