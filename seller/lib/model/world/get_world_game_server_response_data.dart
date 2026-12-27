//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameServerResponseData {
  /// Returns a new [GetWorldGameServerResponseData] instance.
  GetWorldGameServerResponseData({
    required this.key,
    required this.experienceId,
    required this.generatedAt,
    this.servers = const [],
    required this.total,
    this.privateServers = const [],
  });

  String key;

  String experienceId;

  String generatedAt;

  /// Public servers, friends' first, then the fullest that still has room, full ones last.
  List<GetWorldGameServerResponseDataServers> servers;

  /// Live public servers in all (the list is capped).
  num total;

  List<GetWorldGameServerResponseDataPrivateServers> privateServers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameServerResponseData &&
    other.key == key &&
    other.experienceId == experienceId &&
    other.generatedAt == generatedAt &&
    _deepEquality.equals(other.servers, servers) &&
    other.total == total &&
    _deepEquality.equals(other.privateServers, privateServers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (experienceId.hashCode) +
    (generatedAt.hashCode) +
    (servers.hashCode) +
    (total.hashCode) +
    (privateServers.hashCode);

  @override
  String toString() => 'GetWorldGameServerResponseData[key=$key, experienceId=$experienceId, generatedAt=$generatedAt, servers=$servers, total=$total, privateServers=$privateServers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'experienceId'] = this.experienceId;
      json[r'generatedAt'] = this.generatedAt;
      json[r'servers'] = this.servers;
      json[r'total'] = this.total;
      json[r'privateServers'] = this.privateServers;
    return json;
  }

  /// Returns a new [GetWorldGameServerResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameServerResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldGameServerResponseData[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldGameServerResponseData[key]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "GetWorldGameServerResponseData[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "GetWorldGameServerResponseData[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetWorldGameServerResponseData[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetWorldGameServerResponseData[generatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'servers'), 'Required key "GetWorldGameServerResponseData[servers]" is missing from JSON.');
        assert(json[r'servers'] != null, 'Required key "GetWorldGameServerResponseData[servers]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetWorldGameServerResponseData[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetWorldGameServerResponseData[total]" has a null value in JSON.');
        assert(json.containsKey(r'privateServers'), 'Required key "GetWorldGameServerResponseData[privateServers]" is missing from JSON.');
        assert(json[r'privateServers'] != null, 'Required key "GetWorldGameServerResponseData[privateServers]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameServerResponseData(
        key: mapValueOfType<String>(json, r'key')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
        servers: GetWorldGameServerResponseDataServers.listFromJson(json[r'servers']),
        total: num.parse('${json[r'total']}'),
        privateServers: GetWorldGameServerResponseDataPrivateServers.listFromJson(json[r'privateServers']),
      );
    }
    return null;
  }

  static List<GetWorldGameServerResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameServerResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameServerResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameServerResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameServerResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameServerResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameServerResponseData-objects as value to a dart map
  static Map<String, List<GetWorldGameServerResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameServerResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameServerResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'experienceId',
    'generatedAt',
    'servers',
    'total',
    'privateServers',
  };
}

