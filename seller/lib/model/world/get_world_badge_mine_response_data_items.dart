//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldBadgeMineResponseDataItems {
  /// Returns a new [GetWorldBadgeMineResponseDataItems] instance.
  GetWorldBadgeMineResponseDataItems({
    required this.id,
    required this.name,
    required this.description,
    this.iconUrl,
    required this.earnedAt,
    required this.game,
  });

  String id;

  String name;

  String description;

  String? iconUrl;

  String earnedAt;

  GetWorldBadgeMineResponseDataItemsGame game;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldBadgeMineResponseDataItems &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    other.iconUrl == iconUrl &&
    other.earnedAt == earnedAt &&
    other.game == game;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (description.hashCode) +
    (iconUrl == null ? 0 : iconUrl!.hashCode) +
    (earnedAt.hashCode) +
    (game.hashCode);

  @override
  String toString() => 'GetWorldBadgeMineResponseDataItems[id=$id, name=$name, description=$description, iconUrl=$iconUrl, earnedAt=$earnedAt, game=$game]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'description'] = this.description;
    if (this.iconUrl != null) {
      json[r'iconUrl'] = this.iconUrl;
    } else {
      json[r'iconUrl'] = null;
    }
      json[r'earnedAt'] = this.earnedAt;
      json[r'game'] = this.game;
    return json;
  }

  /// Returns a new [GetWorldBadgeMineResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldBadgeMineResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldBadgeMineResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldBadgeMineResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldBadgeMineResponseDataItems[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldBadgeMineResponseDataItems[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetWorldBadgeMineResponseDataItems[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetWorldBadgeMineResponseDataItems[description]" has a null value in JSON.');
        assert(json.containsKey(r'earnedAt'), 'Required key "GetWorldBadgeMineResponseDataItems[earnedAt]" is missing from JSON.');
        assert(json[r'earnedAt'] != null, 'Required key "GetWorldBadgeMineResponseDataItems[earnedAt]" has a null value in JSON.');
        assert(json.containsKey(r'game'), 'Required key "GetWorldBadgeMineResponseDataItems[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "GetWorldBadgeMineResponseDataItems[game]" has a null value in JSON.');
        return true;
      }());

      return GetWorldBadgeMineResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        earnedAt: mapValueOfType<String>(json, r'earnedAt')!,
        game: GetWorldBadgeMineResponseDataItemsGame.fromJson(json[r'game'])!,
      );
    }
    return null;
  }

  static List<GetWorldBadgeMineResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldBadgeMineResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldBadgeMineResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldBadgeMineResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetWorldBadgeMineResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldBadgeMineResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldBadgeMineResponseDataItems-objects as value to a dart map
  static Map<String, List<GetWorldBadgeMineResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldBadgeMineResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldBadgeMineResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'description',
    'earnedAt',
    'game',
  };
}

