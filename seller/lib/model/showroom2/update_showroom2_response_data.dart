//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroom2ResponseData {
  /// Returns a new [UpdateShowroom2ResponseData] instance.
  UpdateShowroom2ResponseData({
    required this.id,
    this.storefrontId,
    this.position,
    required this.version,
    this.publicSlug,
    required this.room,
    this.fixtures = const [],
    this.placements = const [],
    required this.settings,
    this.items = const [],
    this.unplaced = const [],
    required this.stats,
  });

  String id;

  String? storefrontId;

  /// 0 = the store's primary showroom (several per store since WD2).
  num? position;

  /// Optimistic-concurrency token: send it back as If-Match (or `expectedVersion`).
  String version;

  String? publicSlug;

  UpdateShowroom2ResponseDataRoom room;

  List<UpdateShowroom2ResponseDataFixtures> fixtures;

  List<UpdateShowroom2ResponseDataPlacements> placements;

  UpdateShowroom2ResponseDataSettings settings;

  /// The store's stock that can stand in the showroom.
  List<UpdateShowroom2ResponseDataItems> items;

  /// Items that did not fit anywhere.
  List<String> unplaced;

  UpdateShowroom2ResponseDataStats stats;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroom2ResponseData &&
    other.id == id &&
    other.storefrontId == storefrontId &&
    other.position == position &&
    other.version == version &&
    other.publicSlug == publicSlug &&
    other.room == room &&
    _deepEquality.equals(other.fixtures, fixtures) &&
    _deepEquality.equals(other.placements, placements) &&
    other.settings == settings &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.unplaced, unplaced) &&
    other.stats == stats;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (position == null ? 0 : position!.hashCode) +
    (version.hashCode) +
    (publicSlug == null ? 0 : publicSlug!.hashCode) +
    (room.hashCode) +
    (fixtures.hashCode) +
    (placements.hashCode) +
    (settings.hashCode) +
    (items.hashCode) +
    (unplaced.hashCode) +
    (stats.hashCode);

  @override
  String toString() => 'UpdateShowroom2ResponseData[id=$id, storefrontId=$storefrontId, position=$position, version=$version, publicSlug=$publicSlug, room=$room, fixtures=$fixtures, placements=$placements, settings=$settings, items=$items, unplaced=$unplaced, stats=$stats]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.position != null) {
      json[r'position'] = this.position;
    } else {
      json[r'position'] = null;
    }
      json[r'version'] = this.version;
    if (this.publicSlug != null) {
      json[r'publicSlug'] = this.publicSlug;
    } else {
      json[r'publicSlug'] = null;
    }
      json[r'room'] = this.room;
      json[r'fixtures'] = this.fixtures;
      json[r'placements'] = this.placements;
      json[r'settings'] = this.settings;
      json[r'items'] = this.items;
      json[r'unplaced'] = this.unplaced;
      json[r'stats'] = this.stats;
    return json;
  }

  /// Returns a new [UpdateShowroom2ResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroom2ResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateShowroom2ResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateShowroom2ResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "UpdateShowroom2ResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "UpdateShowroom2ResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'room'), 'Required key "UpdateShowroom2ResponseData[room]" is missing from JSON.');
        assert(json[r'room'] != null, 'Required key "UpdateShowroom2ResponseData[room]" has a null value in JSON.');
        assert(json.containsKey(r'fixtures'), 'Required key "UpdateShowroom2ResponseData[fixtures]" is missing from JSON.');
        assert(json[r'fixtures'] != null, 'Required key "UpdateShowroom2ResponseData[fixtures]" has a null value in JSON.');
        assert(json.containsKey(r'placements'), 'Required key "UpdateShowroom2ResponseData[placements]" is missing from JSON.');
        assert(json[r'placements'] != null, 'Required key "UpdateShowroom2ResponseData[placements]" has a null value in JSON.');
        assert(json.containsKey(r'settings'), 'Required key "UpdateShowroom2ResponseData[settings]" is missing from JSON.');
        assert(json[r'settings'] != null, 'Required key "UpdateShowroom2ResponseData[settings]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "UpdateShowroom2ResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "UpdateShowroom2ResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'unplaced'), 'Required key "UpdateShowroom2ResponseData[unplaced]" is missing from JSON.');
        assert(json[r'unplaced'] != null, 'Required key "UpdateShowroom2ResponseData[unplaced]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "UpdateShowroom2ResponseData[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "UpdateShowroom2ResponseData[stats]" has a null value in JSON.');
        return true;
      }());

      return UpdateShowroom2ResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        position: json[r'position'] == null
            ? null
            : num.parse('${json[r'position']}'),
        version: mapValueOfType<String>(json, r'version')!,
        publicSlug: mapValueOfType<String>(json, r'publicSlug'),
        room: UpdateShowroom2ResponseDataRoom.fromJson(json[r'room'])!,
        fixtures: UpdateShowroom2ResponseDataFixtures.listFromJson(json[r'fixtures']),
        placements: UpdateShowroom2ResponseDataPlacements.listFromJson(json[r'placements']),
        settings: UpdateShowroom2ResponseDataSettings.fromJson(json[r'settings'])!,
        items: UpdateShowroom2ResponseDataItems.listFromJson(json[r'items']),
        unplaced: json[r'unplaced'] is Iterable
            ? (json[r'unplaced'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        stats: UpdateShowroom2ResponseDataStats.fromJson(json[r'stats'])!,
      );
    }
    return null;
  }

  static List<UpdateShowroom2ResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroom2ResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroom2ResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroom2ResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroom2ResponseData-objects as value to a dart map
  static Map<String, List<UpdateShowroom2ResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroom2ResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroom2ResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'version',
    'room',
    'fixtures',
    'placements',
    'settings',
    'items',
    'unplaced',
    'stats',
  };
}

