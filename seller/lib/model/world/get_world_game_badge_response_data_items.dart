//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameBadgeResponseDataItems {
  /// Returns a new [GetWorldGameBadgeResponseDataItems] instance.
  GetWorldGameBadgeResponseDataItems({
    required this.id,
    required this.name,
    required this.description,
    this.iconUrl,
    required this.awardedCount,
    this.rarityPercent,
    required this.rarity,
    this.earnedAt,
    required this.createdAt,
  });

  String id;

  String name;

  String description;

  String? iconUrl;

  num awardedCount;

  /// Share of the game's players who hold it (null before anyone played).
  num? rarityPercent;

  String rarity;

  /// When the signed-in viewer earned it; null = not yet (or signed out).
  String? earnedAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameBadgeResponseDataItems &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    other.iconUrl == iconUrl &&
    other.awardedCount == awardedCount &&
    other.rarityPercent == rarityPercent &&
    other.rarity == rarity &&
    other.earnedAt == earnedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (description.hashCode) +
    (iconUrl == null ? 0 : iconUrl!.hashCode) +
    (awardedCount.hashCode) +
    (rarityPercent == null ? 0 : rarityPercent!.hashCode) +
    (rarity.hashCode) +
    (earnedAt == null ? 0 : earnedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetWorldGameBadgeResponseDataItems[id=$id, name=$name, description=$description, iconUrl=$iconUrl, awardedCount=$awardedCount, rarityPercent=$rarityPercent, rarity=$rarity, earnedAt=$earnedAt, createdAt=$createdAt]';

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
      json[r'awardedCount'] = this.awardedCount;
    if (this.rarityPercent != null) {
      json[r'rarityPercent'] = this.rarityPercent;
    } else {
      json[r'rarityPercent'] = null;
    }
      json[r'rarity'] = this.rarity;
    if (this.earnedAt != null) {
      json[r'earnedAt'] = this.earnedAt;
    } else {
      json[r'earnedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetWorldGameBadgeResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameBadgeResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldGameBadgeResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldGameBadgeResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldGameBadgeResponseDataItems[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldGameBadgeResponseDataItems[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetWorldGameBadgeResponseDataItems[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetWorldGameBadgeResponseDataItems[description]" has a null value in JSON.');
        assert(json.containsKey(r'awardedCount'), 'Required key "GetWorldGameBadgeResponseDataItems[awardedCount]" is missing from JSON.');
        assert(json[r'awardedCount'] != null, 'Required key "GetWorldGameBadgeResponseDataItems[awardedCount]" has a null value in JSON.');
        assert(json.containsKey(r'rarity'), 'Required key "GetWorldGameBadgeResponseDataItems[rarity]" is missing from JSON.');
        assert(json[r'rarity'] != null, 'Required key "GetWorldGameBadgeResponseDataItems[rarity]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldGameBadgeResponseDataItems[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldGameBadgeResponseDataItems[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameBadgeResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        awardedCount: num.parse('${json[r'awardedCount']}'),
        rarityPercent: json[r'rarityPercent'] == null
            ? null
            : num.parse('${json[r'rarityPercent']}'),
        rarity: mapValueOfType<String>(json, r'rarity')!,
        earnedAt: mapValueOfType<String>(json, r'earnedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetWorldGameBadgeResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameBadgeResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameBadgeResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameBadgeResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameBadgeResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameBadgeResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameBadgeResponseDataItems-objects as value to a dart map
  static Map<String, List<GetWorldGameBadgeResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameBadgeResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameBadgeResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'description',
    'awardedCount',
    'rarity',
    'createdAt',
  };
}

