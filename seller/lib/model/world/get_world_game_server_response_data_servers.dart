//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameServerResponseDataServers {
  /// Returns a new [GetWorldGameServerResponseDataServers] instance.
  GetWorldGameServerResponseDataServers({
    required this.id,
    required this.placeId,
    required this.placeName,
    required this.region,
    required this.players,
    required this.maxPlayers,
    required this.full,
    this.friends = const [],
  });

  String id;

  String placeId;

  String placeName;

  String region;

  num players;

  num maxPlayers;

  /// No seat for a stranger right now (players, plus seats held by tickets, at the public limit).
  bool full;

  /// Your friends on it (mutual follows).
  List<Map<String, Object>> friends;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameServerResponseDataServers &&
    other.id == id &&
    other.placeId == placeId &&
    other.placeName == placeName &&
    other.region == region &&
    other.players == players &&
    other.maxPlayers == maxPlayers &&
    other.full == full &&
    _deepEquality.equals(other.friends, friends);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (placeId.hashCode) +
    (placeName.hashCode) +
    (region.hashCode) +
    (players.hashCode) +
    (maxPlayers.hashCode) +
    (full.hashCode) +
    (friends.hashCode);

  @override
  String toString() => 'GetWorldGameServerResponseDataServers[id=$id, placeId=$placeId, placeName=$placeName, region=$region, players=$players, maxPlayers=$maxPlayers, full=$full, friends=$friends]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'placeId'] = this.placeId;
      json[r'placeName'] = this.placeName;
      json[r'region'] = this.region;
      json[r'players'] = this.players;
      json[r'maxPlayers'] = this.maxPlayers;
      json[r'full'] = this.full;
      json[r'friends'] = this.friends;
    return json;
  }

  /// Returns a new [GetWorldGameServerResponseDataServers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameServerResponseDataServers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldGameServerResponseDataServers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldGameServerResponseDataServers[id]" has a null value in JSON.');
        assert(json.containsKey(r'placeId'), 'Required key "GetWorldGameServerResponseDataServers[placeId]" is missing from JSON.');
        assert(json[r'placeId'] != null, 'Required key "GetWorldGameServerResponseDataServers[placeId]" has a null value in JSON.');
        assert(json.containsKey(r'placeName'), 'Required key "GetWorldGameServerResponseDataServers[placeName]" is missing from JSON.');
        assert(json[r'placeName'] != null, 'Required key "GetWorldGameServerResponseDataServers[placeName]" has a null value in JSON.');
        assert(json.containsKey(r'region'), 'Required key "GetWorldGameServerResponseDataServers[region]" is missing from JSON.');
        assert(json[r'region'] != null, 'Required key "GetWorldGameServerResponseDataServers[region]" has a null value in JSON.');
        assert(json.containsKey(r'players'), 'Required key "GetWorldGameServerResponseDataServers[players]" is missing from JSON.');
        assert(json[r'players'] != null, 'Required key "GetWorldGameServerResponseDataServers[players]" has a null value in JSON.');
        assert(json.containsKey(r'maxPlayers'), 'Required key "GetWorldGameServerResponseDataServers[maxPlayers]" is missing from JSON.');
        assert(json[r'maxPlayers'] != null, 'Required key "GetWorldGameServerResponseDataServers[maxPlayers]" has a null value in JSON.');
        assert(json.containsKey(r'full'), 'Required key "GetWorldGameServerResponseDataServers[full]" is missing from JSON.');
        assert(json[r'full'] != null, 'Required key "GetWorldGameServerResponseDataServers[full]" has a null value in JSON.');
        assert(json.containsKey(r'friends'), 'Required key "GetWorldGameServerResponseDataServers[friends]" is missing from JSON.');
        assert(json[r'friends'] != null, 'Required key "GetWorldGameServerResponseDataServers[friends]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameServerResponseDataServers(
        id: mapValueOfType<String>(json, r'id')!,
        placeId: mapValueOfType<String>(json, r'placeId')!,
        placeName: mapValueOfType<String>(json, r'placeName')!,
        region: mapValueOfType<String>(json, r'region')!,
        players: num.parse('${json[r'players']}'),
        maxPlayers: num.parse('${json[r'maxPlayers']}'),
        full: mapValueOfType<bool>(json, r'full')!,
        friends: json[r'friends'] is List ? (json[r'friends'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWorldGameServerResponseDataServers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameServerResponseDataServers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameServerResponseDataServers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameServerResponseDataServers> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameServerResponseDataServers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameServerResponseDataServers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameServerResponseDataServers-objects as value to a dart map
  static Map<String, List<GetWorldGameServerResponseDataServers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameServerResponseDataServers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameServerResponseDataServers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'placeId',
    'placeName',
    'region',
    'players',
    'maxPlayers',
    'full',
    'friends',
  };
}

