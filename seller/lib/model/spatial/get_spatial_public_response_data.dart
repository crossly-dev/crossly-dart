//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPublicResponseData {
  /// Returns a new [GetSpatialPublicResponseData] instance.
  GetSpatialPublicResponseData({
    required this.scene,
    required this.profile,
    required this.solved,
    this.items = const [],
    required this.stats,
    this.stands = const [],
  });

  GetSpatialPublicResponseDataScene scene;

  GetSpatialPublicResponseDataProfile profile;

  GetSpatialPublicResponseDataSolved solved;

  /// Enough to draw an object and label it. No cost, no location, no status.
  List<GetSpatialPublicResponseDataItems> items;

  GetSpatialPublicResponseDataStats stats;

  /// Convention halls: public handles per table, never account ids.
  List<GetSpatialPublicResponseDataStands>? stands;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPublicResponseData &&
    other.scene == scene &&
    other.profile == profile &&
    other.solved == solved &&
    _deepEquality.equals(other.items, items) &&
    other.stats == stats &&
    _deepEquality.equals(other.stands, stands);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (scene.hashCode) +
    (profile.hashCode) +
    (solved.hashCode) +
    (items.hashCode) +
    (stats.hashCode) +
    (stands == null ? 0 : stands!.hashCode);

  @override
  String toString() => 'GetSpatialPublicResponseData[scene=$scene, profile=$profile, solved=$solved, items=$items, stats=$stats, stands=$stands]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scene'] = this.scene;
      json[r'profile'] = this.profile;
      json[r'solved'] = this.solved;
      json[r'items'] = this.items;
      json[r'stats'] = this.stats;
    if (this.stands != null) {
      json[r'stands'] = this.stands;
    } else {
      json[r'stands'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialPublicResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPublicResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'scene'), 'Required key "GetSpatialPublicResponseData[scene]" is missing from JSON.');
        assert(json[r'scene'] != null, 'Required key "GetSpatialPublicResponseData[scene]" has a null value in JSON.');
        assert(json.containsKey(r'profile'), 'Required key "GetSpatialPublicResponseData[profile]" is missing from JSON.');
        assert(json[r'profile'] != null, 'Required key "GetSpatialPublicResponseData[profile]" has a null value in JSON.');
        assert(json.containsKey(r'solved'), 'Required key "GetSpatialPublicResponseData[solved]" is missing from JSON.');
        assert(json[r'solved'] != null, 'Required key "GetSpatialPublicResponseData[solved]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetSpatialPublicResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetSpatialPublicResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "GetSpatialPublicResponseData[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "GetSpatialPublicResponseData[stats]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPublicResponseData(
        scene: GetSpatialPublicResponseDataScene.fromJson(json[r'scene'])!,
        profile: GetSpatialPublicResponseDataProfile.fromJson(json[r'profile'])!,
        solved: GetSpatialPublicResponseDataSolved.fromJson(json[r'solved'])!,
        items: GetSpatialPublicResponseDataItems.listFromJson(json[r'items']),
        stats: GetSpatialPublicResponseDataStats.fromJson(json[r'stats'])!,
        stands: GetSpatialPublicResponseDataStands.listFromJson(json[r'stands']),
      );
    }
    return null;
  }

  static List<GetSpatialPublicResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPublicResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPublicResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPublicResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPublicResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialPublicResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPublicResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPublicResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'scene',
    'profile',
    'solved',
    'items',
    'stats',
  };
}

