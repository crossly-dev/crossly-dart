//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPromotedItem {
  /// Returns a new [ListWorldPromotedItem] instance.
  ListWorldPromotedItem({
    required this.kind,
    required this.id,
    required this.name,
    this.slug,
    this.startsAt,
    this.endsAt,
    required this.sponsored,
    required this.adToken,
  });

  ListWorldPromotedItemKindEnum kind;

  /// The showroom's scene id, or the convention id.
  String id;

  String name;

  /// The place to walk into: the showroom's public slug, or the convention hall's (null = not walkable yet).
  String? slug;

  /// A convention's start and end (ISO); null for a showroom.
  String? startsAt;

  String? endsAt;

  bool sponsored;

  /// POST it to the click endpoint when the visitor opens the place (the billable event).
  String adToken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPromotedItem &&
    other.kind == kind &&
    other.id == id &&
    other.name == name &&
    other.slug == slug &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.sponsored == sponsored &&
    other.adToken == adToken;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (sponsored.hashCode) +
    (adToken.hashCode);

  @override
  String toString() => 'ListWorldPromotedItem[kind=$kind, id=$id, name=$name, slug=$slug, startsAt=$startsAt, endsAt=$endsAt, sponsored=$sponsored, adToken=$adToken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt;
    } else {
      json[r'startsAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
      json[r'sponsored'] = this.sponsored;
      json[r'adToken'] = this.adToken;
    return json;
  }

  /// Returns a new [ListWorldPromotedItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPromotedItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListWorldPromotedItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldPromotedItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWorldPromotedItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldPromotedItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldPromotedItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldPromotedItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'sponsored'), 'Required key "ListWorldPromotedItem[sponsored]" is missing from JSON.');
        assert(json[r'sponsored'] != null, 'Required key "ListWorldPromotedItem[sponsored]" has a null value in JSON.');
        assert(json.containsKey(r'adToken'), 'Required key "ListWorldPromotedItem[adToken]" is missing from JSON.');
        assert(json[r'adToken'] != null, 'Required key "ListWorldPromotedItem[adToken]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPromotedItem(
        kind: ListWorldPromotedItemKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        slug: mapValueOfType<String>(json, r'slug'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        sponsored: mapValueOfType<bool>(json, r'sponsored')!,
        adToken: mapValueOfType<String>(json, r'adToken')!,
      );
    }
    return null;
  }

  static List<ListWorldPromotedItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPromotedItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPromotedItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPromotedItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldPromotedItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPromotedItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPromotedItem-objects as value to a dart map
  static Map<String, List<ListWorldPromotedItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPromotedItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPromotedItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'id',
    'name',
    'sponsored',
    'adToken',
  };
}


enum ListWorldPromotedItemKindEnum {
  showroom._(r'showroom'),
  convention._(r'convention'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldPromotedItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldPromotedItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldPromotedItemKindEnum? fromJson(dynamic value) => ListWorldPromotedItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldPromotedItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldPromotedItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPromotedItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPromotedItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldPromotedItemKindEnum] to String,
/// and [decode] dynamic data back to [ListWorldPromotedItemKindEnum].
class ListWorldPromotedItemKindEnumTypeTransformer {
  factory ListWorldPromotedItemKindEnumTypeTransformer() => _instance ??= const ListWorldPromotedItemKindEnumTypeTransformer._();

  const ListWorldPromotedItemKindEnumTypeTransformer._();

  String encode(ListWorldPromotedItemKindEnum data) => data._value;

  /// Returns the instance of [ListWorldPromotedItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldPromotedItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldPromotedItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'showroom': return ListWorldPromotedItemKindEnum.showroom;
        case r'convention': return ListWorldPromotedItemKindEnum.convention;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldPromotedItemKindEnumTypeTransformer? _instance;
}


