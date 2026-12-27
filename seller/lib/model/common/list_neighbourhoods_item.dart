//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListNeighbourhoodsItem {
  /// Returns a new [ListNeighbourhoodsItem] instance.
  ListNeighbourhoodsItem({
    required this.slug,
    required this.name,
    required this.tagline,
    required this.who,
    required this.anchor,
    required this.accent,
    required this.open,
    required this.status,
    required this.shops,
    required this.stallsToday,
    required this.openStalls,
    required this.minShops,
    this.nextEvent,
    required this.url,
  });

  ListNeighbourhoodsItemSlugEnum slug;

  String name;

  String tagline;

  String who;

  ListNeighbourhoodsItemAnchor anchor;

  String accent;

  /// Open by the shared rule: NEIGHBOURHOOD_MIN_SHOPS businesses, or a street event on now.
  bool open;

  /// \"Open - 7 shops\" / \"Opening soon - 2 of 6 shops\".
  String status;

  num shops;

  num stallsToday;

  num openStalls;

  num minShops;

  ListNeighbourhoodsItemNextEvent? nextEvent;

  /// Where it is on the web (`/c/<slug>`); the app opens crossly.net + this.
  String url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListNeighbourhoodsItem &&
    other.slug == slug &&
    other.name == name &&
    other.tagline == tagline &&
    other.who == who &&
    other.anchor == anchor &&
    other.accent == accent &&
    other.open == open &&
    other.status == status &&
    other.shops == shops &&
    other.stallsToday == stallsToday &&
    other.openStalls == openStalls &&
    other.minShops == minShops &&
    other.nextEvent == nextEvent &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (tagline.hashCode) +
    (who.hashCode) +
    (anchor.hashCode) +
    (accent.hashCode) +
    (open.hashCode) +
    (status.hashCode) +
    (shops.hashCode) +
    (stallsToday.hashCode) +
    (openStalls.hashCode) +
    (minShops.hashCode) +
    (nextEvent == null ? 0 : nextEvent!.hashCode) +
    (url.hashCode);

  @override
  String toString() => 'ListNeighbourhoodsItem[slug=$slug, name=$name, tagline=$tagline, who=$who, anchor=$anchor, accent=$accent, open=$open, status=$status, shops=$shops, stallsToday=$stallsToday, openStalls=$openStalls, minShops=$minShops, nextEvent=$nextEvent, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'tagline'] = this.tagline;
      json[r'who'] = this.who;
      json[r'anchor'] = this.anchor;
      json[r'accent'] = this.accent;
      json[r'open'] = this.open;
      json[r'status'] = this.status;
      json[r'shops'] = this.shops;
      json[r'stallsToday'] = this.stallsToday;
      json[r'openStalls'] = this.openStalls;
      json[r'minShops'] = this.minShops;
    if (this.nextEvent != null) {
      json[r'nextEvent'] = this.nextEvent;
    } else {
      json[r'nextEvent'] = null;
    }
      json[r'url'] = this.url;
    return json;
  }

  /// Returns a new [ListNeighbourhoodsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListNeighbourhoodsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListNeighbourhoodsItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListNeighbourhoodsItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListNeighbourhoodsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListNeighbourhoodsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'tagline'), 'Required key "ListNeighbourhoodsItem[tagline]" is missing from JSON.');
        assert(json[r'tagline'] != null, 'Required key "ListNeighbourhoodsItem[tagline]" has a null value in JSON.');
        assert(json.containsKey(r'who'), 'Required key "ListNeighbourhoodsItem[who]" is missing from JSON.');
        assert(json[r'who'] != null, 'Required key "ListNeighbourhoodsItem[who]" has a null value in JSON.');
        assert(json.containsKey(r'anchor'), 'Required key "ListNeighbourhoodsItem[anchor]" is missing from JSON.');
        assert(json[r'anchor'] != null, 'Required key "ListNeighbourhoodsItem[anchor]" has a null value in JSON.');
        assert(json.containsKey(r'accent'), 'Required key "ListNeighbourhoodsItem[accent]" is missing from JSON.');
        assert(json[r'accent'] != null, 'Required key "ListNeighbourhoodsItem[accent]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "ListNeighbourhoodsItem[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "ListNeighbourhoodsItem[open]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListNeighbourhoodsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListNeighbourhoodsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'shops'), 'Required key "ListNeighbourhoodsItem[shops]" is missing from JSON.');
        assert(json[r'shops'] != null, 'Required key "ListNeighbourhoodsItem[shops]" has a null value in JSON.');
        assert(json.containsKey(r'stallsToday'), 'Required key "ListNeighbourhoodsItem[stallsToday]" is missing from JSON.');
        assert(json[r'stallsToday'] != null, 'Required key "ListNeighbourhoodsItem[stallsToday]" has a null value in JSON.');
        assert(json.containsKey(r'openStalls'), 'Required key "ListNeighbourhoodsItem[openStalls]" is missing from JSON.');
        assert(json[r'openStalls'] != null, 'Required key "ListNeighbourhoodsItem[openStalls]" has a null value in JSON.');
        assert(json.containsKey(r'minShops'), 'Required key "ListNeighbourhoodsItem[minShops]" is missing from JSON.');
        assert(json[r'minShops'] != null, 'Required key "ListNeighbourhoodsItem[minShops]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "ListNeighbourhoodsItem[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "ListNeighbourhoodsItem[url]" has a null value in JSON.');
        return true;
      }());

      return ListNeighbourhoodsItem(
        slug: ListNeighbourhoodsItemSlugEnum.fromJson(json[r'slug'])!,
        name: mapValueOfType<String>(json, r'name')!,
        tagline: mapValueOfType<String>(json, r'tagline')!,
        who: mapValueOfType<String>(json, r'who')!,
        anchor: ListNeighbourhoodsItemAnchor.fromJson(json[r'anchor'])!,
        accent: mapValueOfType<String>(json, r'accent')!,
        open: mapValueOfType<bool>(json, r'open')!,
        status: mapValueOfType<String>(json, r'status')!,
        shops: num.parse('${json[r'shops']}'),
        stallsToday: num.parse('${json[r'stallsToday']}'),
        openStalls: num.parse('${json[r'openStalls']}'),
        minShops: num.parse('${json[r'minShops']}'),
        nextEvent: ListNeighbourhoodsItemNextEvent.fromJson(json[r'nextEvent']),
        url: mapValueOfType<String>(json, r'url')!,
      );
    }
    return null;
  }

  static List<ListNeighbourhoodsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListNeighbourhoodsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListNeighbourhoodsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListNeighbourhoodsItem> mapFromJson(dynamic json) {
    final map = <String, ListNeighbourhoodsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListNeighbourhoodsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListNeighbourhoodsItem-objects as value to a dart map
  static Map<String, List<ListNeighbourhoodsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListNeighbourhoodsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListNeighbourhoodsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'tagline',
    'who',
    'anchor',
    'accent',
    'open',
    'status',
    'shops',
    'stallsToday',
    'openStalls',
    'minShops',
    'url',
  };
}


enum ListNeighbourhoodsItemSlugEnum {
  sneakerRow._(r'sneaker-row'),
  cardDistrict._(r'card-district'),
  vintageAlley._(r'vintage-alley'),
  vinylLane._(r'vinyl-lane'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListNeighbourhoodsItemSlugEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListNeighbourhoodsItemSlugEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListNeighbourhoodsItemSlugEnum? fromJson(dynamic value) => ListNeighbourhoodsItemSlugEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListNeighbourhoodsItemSlugEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListNeighbourhoodsItemSlugEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListNeighbourhoodsItemSlugEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListNeighbourhoodsItemSlugEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListNeighbourhoodsItemSlugEnum] to String,
/// and [decode] dynamic data back to [ListNeighbourhoodsItemSlugEnum].
class ListNeighbourhoodsItemSlugEnumTypeTransformer {
  factory ListNeighbourhoodsItemSlugEnumTypeTransformer() => _instance ??= const ListNeighbourhoodsItemSlugEnumTypeTransformer._();

  const ListNeighbourhoodsItemSlugEnumTypeTransformer._();

  String encode(ListNeighbourhoodsItemSlugEnum data) => data._value;

  /// Returns the instance of [ListNeighbourhoodsItemSlugEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListNeighbourhoodsItemSlugEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListNeighbourhoodsItemSlugEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sneaker-row': return ListNeighbourhoodsItemSlugEnum.sneakerRow;
        case r'card-district': return ListNeighbourhoodsItemSlugEnum.cardDistrict;
        case r'vintage-alley': return ListNeighbourhoodsItemSlugEnum.vintageAlley;
        case r'vinyl-lane': return ListNeighbourhoodsItemSlugEnum.vinylLane;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListNeighbourhoodsItemSlugEnumTypeTransformer? _instance;
}


