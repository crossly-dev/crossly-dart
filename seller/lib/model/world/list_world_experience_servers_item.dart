//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceServersItem {
  /// Returns a new [ListWorldExperienceServersItem] instance.
  ListWorldExperienceServersItem({
    required this.id,
    required this.placeId,
    required this.versionId,
    required this.region,
    required this.kind,
    required this.status,
    required this.players,
    required this.maxPlayers,
    this.health = const {},
    this.startedAt,
    this.lastHeartbeatAt,
  });

  String id;

  String placeId;

  String versionId;

  String region;

  String kind;

  String status;

  num players;

  num maxPlayers;

  Map<String, Object> health;

  String? startedAt;

  String? lastHeartbeatAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceServersItem &&
    other.id == id &&
    other.placeId == placeId &&
    other.versionId == versionId &&
    other.region == region &&
    other.kind == kind &&
    other.status == status &&
    other.players == players &&
    other.maxPlayers == maxPlayers &&
    _deepEquality.equals(other.health, health) &&
    other.startedAt == startedAt &&
    other.lastHeartbeatAt == lastHeartbeatAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (placeId.hashCode) +
    (versionId.hashCode) +
    (region.hashCode) +
    (kind.hashCode) +
    (status.hashCode) +
    (players.hashCode) +
    (maxPlayers.hashCode) +
    (health.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (lastHeartbeatAt == null ? 0 : lastHeartbeatAt!.hashCode);

  @override
  String toString() => 'ListWorldExperienceServersItem[id=$id, placeId=$placeId, versionId=$versionId, region=$region, kind=$kind, status=$status, players=$players, maxPlayers=$maxPlayers, health=$health, startedAt=$startedAt, lastHeartbeatAt=$lastHeartbeatAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'placeId'] = this.placeId;
      json[r'versionId'] = this.versionId;
      json[r'region'] = this.region;
      json[r'kind'] = this.kind;
      json[r'status'] = this.status;
      json[r'players'] = this.players;
      json[r'maxPlayers'] = this.maxPlayers;
      json[r'health'] = this.health;
    if (this.startedAt != null) {
      json[r'startedAt'] = this.startedAt;
    } else {
      json[r'startedAt'] = null;
    }
    if (this.lastHeartbeatAt != null) {
      json[r'lastHeartbeatAt'] = this.lastHeartbeatAt;
    } else {
      json[r'lastHeartbeatAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldExperienceServersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceServersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceServersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceServersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'placeId'), 'Required key "ListWorldExperienceServersItem[placeId]" is missing from JSON.');
        assert(json[r'placeId'] != null, 'Required key "ListWorldExperienceServersItem[placeId]" has a null value in JSON.');
        assert(json.containsKey(r'versionId'), 'Required key "ListWorldExperienceServersItem[versionId]" is missing from JSON.');
        assert(json[r'versionId'] != null, 'Required key "ListWorldExperienceServersItem[versionId]" has a null value in JSON.');
        assert(json.containsKey(r'region'), 'Required key "ListWorldExperienceServersItem[region]" is missing from JSON.');
        assert(json[r'region'] != null, 'Required key "ListWorldExperienceServersItem[region]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWorldExperienceServersItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldExperienceServersItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldExperienceServersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldExperienceServersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'players'), 'Required key "ListWorldExperienceServersItem[players]" is missing from JSON.');
        assert(json[r'players'] != null, 'Required key "ListWorldExperienceServersItem[players]" has a null value in JSON.');
        assert(json.containsKey(r'maxPlayers'), 'Required key "ListWorldExperienceServersItem[maxPlayers]" is missing from JSON.');
        assert(json[r'maxPlayers'] != null, 'Required key "ListWorldExperienceServersItem[maxPlayers]" has a null value in JSON.');
        assert(json.containsKey(r'health'), 'Required key "ListWorldExperienceServersItem[health]" is missing from JSON.');
        assert(json[r'health'] != null, 'Required key "ListWorldExperienceServersItem[health]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceServersItem(
        id: mapValueOfType<String>(json, r'id')!,
        placeId: mapValueOfType<String>(json, r'placeId')!,
        versionId: mapValueOfType<String>(json, r'versionId')!,
        region: mapValueOfType<String>(json, r'region')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        status: mapValueOfType<String>(json, r'status')!,
        players: num.parse('${json[r'players']}'),
        maxPlayers: num.parse('${json[r'maxPlayers']}'),
        health: mapCastOfType<String, Object>(json, r'health')!,
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        lastHeartbeatAt: mapValueOfType<String>(json, r'lastHeartbeatAt'),
      );
    }
    return null;
  }

  static List<ListWorldExperienceServersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceServersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceServersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceServersItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceServersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceServersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceServersItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceServersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceServersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceServersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'placeId',
    'versionId',
    'region',
    'kind',
    'status',
    'players',
    'maxPlayers',
    'health',
  };
}

