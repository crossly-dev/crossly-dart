//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldSpacesItem {
  /// Returns a new [ListWorldSpacesItem] instance.
  ListWorldSpacesItem({
    required this.slug,
    required this.name,
    required this.venue,
    this.about,
    required this.members,
    required this.here,
    this.next,
  });

  String slug;

  String name;

  ListWorldSpacesItemVenueEnum venue;

  String? about;

  num members;

  num here;

  ListWorldSpacesItemNext? next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldSpacesItem &&
    other.slug == slug &&
    other.name == name &&
    other.venue == venue &&
    other.about == about &&
    other.members == members &&
    other.here == here &&
    other.next == next;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (venue.hashCode) +
    (about == null ? 0 : about!.hashCode) +
    (members.hashCode) +
    (here.hashCode) +
    (next == null ? 0 : next!.hashCode);

  @override
  String toString() => 'ListWorldSpacesItem[slug=$slug, name=$name, venue=$venue, about=$about, members=$members, here=$here, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'venue'] = this.venue;
    if (this.about != null) {
      json[r'about'] = this.about;
    } else {
      json[r'about'] = null;
    }
      json[r'members'] = this.members;
      json[r'here'] = this.here;
    if (this.next != null) {
      json[r'next'] = this.next;
    } else {
      json[r'next'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldSpacesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldSpacesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListWorldSpacesItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListWorldSpacesItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldSpacesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldSpacesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "ListWorldSpacesItem[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "ListWorldSpacesItem[venue]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "ListWorldSpacesItem[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "ListWorldSpacesItem[members]" has a null value in JSON.');
        assert(json.containsKey(r'here'), 'Required key "ListWorldSpacesItem[here]" is missing from JSON.');
        assert(json[r'here'] != null, 'Required key "ListWorldSpacesItem[here]" has a null value in JSON.');
        return true;
      }());

      return ListWorldSpacesItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        venue: ListWorldSpacesItemVenueEnum.fromJson(json[r'venue'])!,
        about: mapValueOfType<String>(json, r'about'),
        members: num.parse('${json[r'members']}'),
        here: num.parse('${json[r'here']}'),
        next: ListWorldSpacesItemNext.fromJson(json[r'next']),
      );
    }
    return null;
  }

  static List<ListWorldSpacesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldSpacesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldSpacesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldSpacesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldSpacesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldSpacesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldSpacesItem-objects as value to a dart map
  static Map<String, List<ListWorldSpacesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldSpacesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldSpacesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'venue',
    'members',
    'here',
  };
}


enum ListWorldSpacesItemVenueEnum {
  stage._(r'stage'),
  gallery._(r'gallery'),
  cardClub._(r'card_club'),
  sneakerMeet._(r'sneaker_meet'),
  vintageMarket._(r'vintage_market'),
  clubhouse._(r'clubhouse'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldSpacesItemVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldSpacesItemVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldSpacesItemVenueEnum? fromJson(dynamic value) => ListWorldSpacesItemVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldSpacesItemVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldSpacesItemVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldSpacesItemVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldSpacesItemVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldSpacesItemVenueEnum] to String,
/// and [decode] dynamic data back to [ListWorldSpacesItemVenueEnum].
class ListWorldSpacesItemVenueEnumTypeTransformer {
  factory ListWorldSpacesItemVenueEnumTypeTransformer() => _instance ??= const ListWorldSpacesItemVenueEnumTypeTransformer._();

  const ListWorldSpacesItemVenueEnumTypeTransformer._();

  String encode(ListWorldSpacesItemVenueEnum data) => data._value;

  /// Returns the instance of [ListWorldSpacesItemVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldSpacesItemVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldSpacesItemVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'stage': return ListWorldSpacesItemVenueEnum.stage;
        case r'gallery': return ListWorldSpacesItemVenueEnum.gallery;
        case r'card_club': return ListWorldSpacesItemVenueEnum.cardClub;
        case r'sneaker_meet': return ListWorldSpacesItemVenueEnum.sneakerMeet;
        case r'vintage_market': return ListWorldSpacesItemVenueEnum.vintageMarket;
        case r'clubhouse': return ListWorldSpacesItemVenueEnum.clubhouse;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldSpacesItemVenueEnumTypeTransformer? _instance;
}


