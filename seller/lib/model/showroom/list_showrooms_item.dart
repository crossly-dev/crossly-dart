//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListShowroomsItem {
  /// Returns a new [ListShowroomsItem] instance.
  ListShowroomsItem({
    required this.id,
    required this.name,
    required this.position,
    required this.visibility,
    this.publicSlug,
    required this.autoIncludeInventory,
    required this.pinnedCount,
    required this.fixtureCount,
    required this.billing,
    this.placements = const [],
    required this.createdAt,
  });

  String id;

  String name;

  /// 0 = the primary.
  num position;

  ListShowroomsItemVisibilityEnum visibility;

  String? publicSlug;

  bool autoIncludeInventory;

  /// Pinned items (what is configured), not the automatic overflow.
  num pinnedCount;

  num fixtureCount;

  ListShowroomsItemBilling billing;

  List<CreateShowroomPlacementResponseDataPlacements> placements;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListShowroomsItem &&
    other.id == id &&
    other.name == name &&
    other.position == position &&
    other.visibility == visibility &&
    other.publicSlug == publicSlug &&
    other.autoIncludeInventory == autoIncludeInventory &&
    other.pinnedCount == pinnedCount &&
    other.fixtureCount == fixtureCount &&
    other.billing == billing &&
    _deepEquality.equals(other.placements, placements) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (position.hashCode) +
    (visibility.hashCode) +
    (publicSlug == null ? 0 : publicSlug!.hashCode) +
    (autoIncludeInventory.hashCode) +
    (pinnedCount.hashCode) +
    (fixtureCount.hashCode) +
    (billing.hashCode) +
    (placements.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListShowroomsItem[id=$id, name=$name, position=$position, visibility=$visibility, publicSlug=$publicSlug, autoIncludeInventory=$autoIncludeInventory, pinnedCount=$pinnedCount, fixtureCount=$fixtureCount, billing=$billing, placements=$placements, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'position'] = this.position;
      json[r'visibility'] = this.visibility;
    if (this.publicSlug != null) {
      json[r'publicSlug'] = this.publicSlug;
    } else {
      json[r'publicSlug'] = null;
    }
      json[r'autoIncludeInventory'] = this.autoIncludeInventory;
      json[r'pinnedCount'] = this.pinnedCount;
      json[r'fixtureCount'] = this.fixtureCount;
      json[r'billing'] = this.billing;
      json[r'placements'] = this.placements;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListShowroomsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListShowroomsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListShowroomsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListShowroomsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListShowroomsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListShowroomsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "ListShowroomsItem[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "ListShowroomsItem[position]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "ListShowroomsItem[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "ListShowroomsItem[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'autoIncludeInventory'), 'Required key "ListShowroomsItem[autoIncludeInventory]" is missing from JSON.');
        assert(json[r'autoIncludeInventory'] != null, 'Required key "ListShowroomsItem[autoIncludeInventory]" has a null value in JSON.');
        assert(json.containsKey(r'pinnedCount'), 'Required key "ListShowroomsItem[pinnedCount]" is missing from JSON.');
        assert(json[r'pinnedCount'] != null, 'Required key "ListShowroomsItem[pinnedCount]" has a null value in JSON.');
        assert(json.containsKey(r'fixtureCount'), 'Required key "ListShowroomsItem[fixtureCount]" is missing from JSON.');
        assert(json[r'fixtureCount'] != null, 'Required key "ListShowroomsItem[fixtureCount]" has a null value in JSON.');
        assert(json.containsKey(r'billing'), 'Required key "ListShowroomsItem[billing]" is missing from JSON.');
        assert(json[r'billing'] != null, 'Required key "ListShowroomsItem[billing]" has a null value in JSON.');
        assert(json.containsKey(r'placements'), 'Required key "ListShowroomsItem[placements]" is missing from JSON.');
        assert(json[r'placements'] != null, 'Required key "ListShowroomsItem[placements]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListShowroomsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListShowroomsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListShowroomsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        position: num.parse('${json[r'position']}'),
        visibility: ListShowroomsItemVisibilityEnum.fromJson(json[r'visibility'])!,
        publicSlug: mapValueOfType<String>(json, r'publicSlug'),
        autoIncludeInventory: mapValueOfType<bool>(json, r'autoIncludeInventory')!,
        pinnedCount: num.parse('${json[r'pinnedCount']}'),
        fixtureCount: num.parse('${json[r'fixtureCount']}'),
        billing: ListShowroomsItemBilling.fromJson(json[r'billing'])!,
        placements: CreateShowroomPlacementResponseDataPlacements.listFromJson(json[r'placements']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListShowroomsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListShowroomsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListShowroomsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListShowroomsItem> mapFromJson(dynamic json) {
    final map = <String, ListShowroomsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListShowroomsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListShowroomsItem-objects as value to a dart map
  static Map<String, List<ListShowroomsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListShowroomsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListShowroomsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'position',
    'visibility',
    'autoIncludeInventory',
    'pinnedCount',
    'fixtureCount',
    'billing',
    'placements',
    'createdAt',
  };
}


enum ListShowroomsItemVisibilityEnum {
  unlisted._(r'unlisted'),
  private._(r'private'),
  public._(r'public'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListShowroomsItemVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListShowroomsItemVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListShowroomsItemVisibilityEnum? fromJson(dynamic value) => ListShowroomsItemVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListShowroomsItemVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListShowroomsItemVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListShowroomsItemVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListShowroomsItemVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListShowroomsItemVisibilityEnum] to String,
/// and [decode] dynamic data back to [ListShowroomsItemVisibilityEnum].
class ListShowroomsItemVisibilityEnumTypeTransformer {
  factory ListShowroomsItemVisibilityEnumTypeTransformer() => _instance ??= const ListShowroomsItemVisibilityEnumTypeTransformer._();

  const ListShowroomsItemVisibilityEnumTypeTransformer._();

  String encode(ListShowroomsItemVisibilityEnum data) => data._value;

  /// Returns the instance of [ListShowroomsItemVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListShowroomsItemVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListShowroomsItemVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unlisted': return ListShowroomsItemVisibilityEnum.unlisted;
        case r'private': return ListShowroomsItemVisibilityEnum.private;
        case r'public': return ListShowroomsItemVisibilityEnum.public;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListShowroomsItemVisibilityEnumTypeTransformer? _instance;
}


