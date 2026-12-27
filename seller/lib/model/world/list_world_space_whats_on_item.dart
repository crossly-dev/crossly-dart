//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldSpaceWhatsOnItem {
  /// Returns a new [ListWorldSpaceWhatsOnItem] instance.
  ListWorldSpaceWhatsOnItem({
    required this.id,
    required this.title,
    required this.kind,
    required this.startsAt,
    required this.endsAt,
    required this.slug,
    required this.spaceName,
    required this.place,
    this.featured,
  });

  String id;

  String title;

  String kind;

  String startsAt;

  String endsAt;

  String slug;

  String spaceName;

  ListWorldSpaceWhatsOnItemPlaceEnum place;

  /// Run by a Host at WHATS_ON_FEATURE_LEVEL+ (shared reputation.ts): badged, and first when it starts within two days.
  bool? featured;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldSpaceWhatsOnItem &&
    other.id == id &&
    other.title == title &&
    other.kind == kind &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.slug == slug &&
    other.spaceName == spaceName &&
    other.place == place &&
    other.featured == featured;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (kind.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (slug.hashCode) +
    (spaceName.hashCode) +
    (place.hashCode) +
    (featured == null ? 0 : featured!.hashCode);

  @override
  String toString() => 'ListWorldSpaceWhatsOnItem[id=$id, title=$title, kind=$kind, startsAt=$startsAt, endsAt=$endsAt, slug=$slug, spaceName=$spaceName, place=$place, featured=$featured]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'kind'] = this.kind;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'slug'] = this.slug;
      json[r'spaceName'] = this.spaceName;
      json[r'place'] = this.place;
    if (this.featured != null) {
      json[r'featured'] = this.featured;
    } else {
      json[r'featured'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldSpaceWhatsOnItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldSpaceWhatsOnItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldSpaceWhatsOnItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldSpaceWhatsOnItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListWorldSpaceWhatsOnItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListWorldSpaceWhatsOnItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWorldSpaceWhatsOnItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldSpaceWhatsOnItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListWorldSpaceWhatsOnItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListWorldSpaceWhatsOnItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListWorldSpaceWhatsOnItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListWorldSpaceWhatsOnItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListWorldSpaceWhatsOnItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListWorldSpaceWhatsOnItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'spaceName'), 'Required key "ListWorldSpaceWhatsOnItem[spaceName]" is missing from JSON.');
        assert(json[r'spaceName'] != null, 'Required key "ListWorldSpaceWhatsOnItem[spaceName]" has a null value in JSON.');
        assert(json.containsKey(r'place'), 'Required key "ListWorldSpaceWhatsOnItem[place]" is missing from JSON.');
        assert(json[r'place'] != null, 'Required key "ListWorldSpaceWhatsOnItem[place]" has a null value in JSON.');
        return true;
      }());

      return ListWorldSpaceWhatsOnItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        spaceName: mapValueOfType<String>(json, r'spaceName')!,
        place: ListWorldSpaceWhatsOnItemPlaceEnum.fromJson(json[r'place'])!,
        featured: mapValueOfType<bool>(json, r'featured'),
      );
    }
    return null;
  }

  static List<ListWorldSpaceWhatsOnItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldSpaceWhatsOnItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldSpaceWhatsOnItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldSpaceWhatsOnItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldSpaceWhatsOnItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldSpaceWhatsOnItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldSpaceWhatsOnItem-objects as value to a dart map
  static Map<String, List<ListWorldSpaceWhatsOnItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldSpaceWhatsOnItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldSpaceWhatsOnItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'kind',
    'startsAt',
    'endsAt',
    'slug',
    'spaceName',
    'place',
  };
}


enum ListWorldSpaceWhatsOnItemPlaceEnum {
  stage._(r'stage'),
  street._(r'street'),
  festival._(r'festival'),
  space._(r'space'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldSpaceWhatsOnItemPlaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldSpaceWhatsOnItemPlaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldSpaceWhatsOnItemPlaceEnum? fromJson(dynamic value) => ListWorldSpaceWhatsOnItemPlaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldSpaceWhatsOnItemPlaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldSpaceWhatsOnItemPlaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldSpaceWhatsOnItemPlaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldSpaceWhatsOnItemPlaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldSpaceWhatsOnItemPlaceEnum] to String,
/// and [decode] dynamic data back to [ListWorldSpaceWhatsOnItemPlaceEnum].
class ListWorldSpaceWhatsOnItemPlaceEnumTypeTransformer {
  factory ListWorldSpaceWhatsOnItemPlaceEnumTypeTransformer() => _instance ??= const ListWorldSpaceWhatsOnItemPlaceEnumTypeTransformer._();

  const ListWorldSpaceWhatsOnItemPlaceEnumTypeTransformer._();

  String encode(ListWorldSpaceWhatsOnItemPlaceEnum data) => data._value;

  /// Returns the instance of [ListWorldSpaceWhatsOnItemPlaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldSpaceWhatsOnItemPlaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldSpaceWhatsOnItemPlaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'stage': return ListWorldSpaceWhatsOnItemPlaceEnum.stage;
        case r'street': return ListWorldSpaceWhatsOnItemPlaceEnum.street;
        case r'festival': return ListWorldSpaceWhatsOnItemPlaceEnum.festival;
        case r'space': return ListWorldSpaceWhatsOnItemPlaceEnum.space;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldSpaceWhatsOnItemPlaceEnumTypeTransformer? _instance;
}


