//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceDataUsageResponseData {
  /// Returns a new [GetWorldExperienceDataUsageResponseData] instance.
  GetWorldExperienceDataUsageResponseData({
    required this.ccu,
    required this.servers,
    required this.lifetimePlayers,
    required this.datastore,
    required this.memory,
    required this.messaging,
  });

  num ccu;

  num servers;

  num lifetimePlayers;

  GetWorldExperienceDataUsageResponseDataDatastore datastore;

  GetWorldExperienceDataUsageResponseDataMemory memory;

  GetWorldExperienceDataUsageResponseDataMessaging messaging;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceDataUsageResponseData &&
    other.ccu == ccu &&
    other.servers == servers &&
    other.lifetimePlayers == lifetimePlayers &&
    other.datastore == datastore &&
    other.memory == memory &&
    other.messaging == messaging;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ccu.hashCode) +
    (servers.hashCode) +
    (lifetimePlayers.hashCode) +
    (datastore.hashCode) +
    (memory.hashCode) +
    (messaging.hashCode);

  @override
  String toString() => 'GetWorldExperienceDataUsageResponseData[ccu=$ccu, servers=$servers, lifetimePlayers=$lifetimePlayers, datastore=$datastore, memory=$memory, messaging=$messaging]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ccu'] = this.ccu;
      json[r'servers'] = this.servers;
      json[r'lifetimePlayers'] = this.lifetimePlayers;
      json[r'datastore'] = this.datastore;
      json[r'memory'] = this.memory;
      json[r'messaging'] = this.messaging;
    return json;
  }

  /// Returns a new [GetWorldExperienceDataUsageResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceDataUsageResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ccu'), 'Required key "GetWorldExperienceDataUsageResponseData[ccu]" is missing from JSON.');
        assert(json[r'ccu'] != null, 'Required key "GetWorldExperienceDataUsageResponseData[ccu]" has a null value in JSON.');
        assert(json.containsKey(r'servers'), 'Required key "GetWorldExperienceDataUsageResponseData[servers]" is missing from JSON.');
        assert(json[r'servers'] != null, 'Required key "GetWorldExperienceDataUsageResponseData[servers]" has a null value in JSON.');
        assert(json.containsKey(r'lifetimePlayers'), 'Required key "GetWorldExperienceDataUsageResponseData[lifetimePlayers]" is missing from JSON.');
        assert(json[r'lifetimePlayers'] != null, 'Required key "GetWorldExperienceDataUsageResponseData[lifetimePlayers]" has a null value in JSON.');
        assert(json.containsKey(r'datastore'), 'Required key "GetWorldExperienceDataUsageResponseData[datastore]" is missing from JSON.');
        assert(json[r'datastore'] != null, 'Required key "GetWorldExperienceDataUsageResponseData[datastore]" has a null value in JSON.');
        assert(json.containsKey(r'memory'), 'Required key "GetWorldExperienceDataUsageResponseData[memory]" is missing from JSON.');
        assert(json[r'memory'] != null, 'Required key "GetWorldExperienceDataUsageResponseData[memory]" has a null value in JSON.');
        assert(json.containsKey(r'messaging'), 'Required key "GetWorldExperienceDataUsageResponseData[messaging]" is missing from JSON.');
        assert(json[r'messaging'] != null, 'Required key "GetWorldExperienceDataUsageResponseData[messaging]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceDataUsageResponseData(
        ccu: num.parse('${json[r'ccu']}'),
        servers: num.parse('${json[r'servers']}'),
        lifetimePlayers: num.parse('${json[r'lifetimePlayers']}'),
        datastore: GetWorldExperienceDataUsageResponseDataDatastore.fromJson(json[r'datastore'])!,
        memory: GetWorldExperienceDataUsageResponseDataMemory.fromJson(json[r'memory'])!,
        messaging: GetWorldExperienceDataUsageResponseDataMessaging.fromJson(json[r'messaging'])!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceDataUsageResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceDataUsageResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceDataUsageResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceDataUsageResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceDataUsageResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceDataUsageResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceDataUsageResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceDataUsageResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceDataUsageResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceDataUsageResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ccu',
    'servers',
    'lifetimePlayers',
    'datastore',
    'memory',
    'messaging',
  };
}

