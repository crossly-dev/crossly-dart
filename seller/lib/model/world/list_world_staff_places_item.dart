//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldStaffPlacesItem {
  /// Returns a new [ListWorldStaffPlacesItem] instance.
  ListWorldStaffPlacesItem({
    required this.kind,
    required this.id,
    required this.slug,
    required this.name,
    this.startsAt,
    this.endsAt,
  });

  ListWorldStaffPlacesItemKindEnum kind;

  String id;

  /// The room or street the worker stands in (presence is sampled here).
  String slug;

  String name;

  /// For a stall or convention: when it runs (shifts must fall inside).
  String? startsAt;

  String? endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldStaffPlacesItem &&
    other.kind == kind &&
    other.id == id &&
    other.slug == slug &&
    other.name == name &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode);

  @override
  String toString() => 'ListWorldStaffPlacesItem[kind=$kind, id=$id, slug=$slug, name=$name, startsAt=$startsAt, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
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
    return json;
  }

  /// Returns a new [ListWorldStaffPlacesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldStaffPlacesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListWorldStaffPlacesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldStaffPlacesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWorldStaffPlacesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldStaffPlacesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListWorldStaffPlacesItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListWorldStaffPlacesItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldStaffPlacesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldStaffPlacesItem[name]" has a null value in JSON.');
        return true;
      }());

      return ListWorldStaffPlacesItem(
        kind: ListWorldStaffPlacesItemKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
      );
    }
    return null;
  }

  static List<ListWorldStaffPlacesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldStaffPlacesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldStaffPlacesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldStaffPlacesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldStaffPlacesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldStaffPlacesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldStaffPlacesItem-objects as value to a dart map
  static Map<String, List<ListWorldStaffPlacesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldStaffPlacesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldStaffPlacesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'id',
    'slug',
    'name',
  };
}


enum ListWorldStaffPlacesItemKindEnum {
  showroom._(r'showroom'),
  convention._(r'convention'),
  stall._(r'stall'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldStaffPlacesItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldStaffPlacesItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldStaffPlacesItemKindEnum? fromJson(dynamic value) => ListWorldStaffPlacesItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldStaffPlacesItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldStaffPlacesItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldStaffPlacesItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldStaffPlacesItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldStaffPlacesItemKindEnum] to String,
/// and [decode] dynamic data back to [ListWorldStaffPlacesItemKindEnum].
class ListWorldStaffPlacesItemKindEnumTypeTransformer {
  factory ListWorldStaffPlacesItemKindEnumTypeTransformer() => _instance ??= const ListWorldStaffPlacesItemKindEnumTypeTransformer._();

  const ListWorldStaffPlacesItemKindEnumTypeTransformer._();

  String encode(ListWorldStaffPlacesItemKindEnum data) => data._value;

  /// Returns the instance of [ListWorldStaffPlacesItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldStaffPlacesItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldStaffPlacesItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'showroom': return ListWorldStaffPlacesItemKindEnum.showroom;
        case r'convention': return ListWorldStaffPlacesItemKindEnum.convention;
        case r'stall': return ListWorldStaffPlacesItemKindEnum.stall;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldStaffPlacesItemKindEnumTypeTransformer? _instance;
}


