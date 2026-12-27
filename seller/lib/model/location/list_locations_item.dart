//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLocationsItem {
  /// Returns a new [ListLocationsItem] instance.
  ListLocationsItem({
    required this.id,
    this.storeId,
    this.parentId,
    required this.kind,
    required this.code,
    this.name,
    this.capacity,
    required this.sortOrder,
    this.archivedAt,
    required this.itemCount,
    required this.unitCount,
    required this.used,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String? storeId;

  String? parentId;

  ListLocationsItemKindEnum kind;

  String code;

  String? name;

  /// Units it holds at most; null = no limit set.
  num? capacity;

  num sortOrder;

  String? archivedAt;

  /// Items whose location this is.
  num itemCount;

  /// Identified units placed here.
  num unitCount;

  /// Units here: the items' possession, plus placed units of items that live elsewhere.
  num used;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLocationsItem &&
    other.id == id &&
    other.storeId == storeId &&
    other.parentId == parentId &&
    other.kind == kind &&
    other.code == code &&
    other.name == name &&
    other.capacity == capacity &&
    other.sortOrder == sortOrder &&
    other.archivedAt == archivedAt &&
    other.itemCount == itemCount &&
    other.unitCount == unitCount &&
    other.used == used &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (storeId == null ? 0 : storeId!.hashCode) +
    (parentId == null ? 0 : parentId!.hashCode) +
    (kind.hashCode) +
    (code.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (capacity == null ? 0 : capacity!.hashCode) +
    (sortOrder.hashCode) +
    (archivedAt == null ? 0 : archivedAt!.hashCode) +
    (itemCount.hashCode) +
    (unitCount.hashCode) +
    (used.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListLocationsItem[id=$id, storeId=$storeId, parentId=$parentId, kind=$kind, code=$code, name=$name, capacity=$capacity, sortOrder=$sortOrder, archivedAt=$archivedAt, itemCount=$itemCount, unitCount=$unitCount, used=$used, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.storeId != null) {
      json[r'storeId'] = this.storeId;
    } else {
      json[r'storeId'] = null;
    }
    if (this.parentId != null) {
      json[r'parentId'] = this.parentId;
    } else {
      json[r'parentId'] = null;
    }
      json[r'kind'] = this.kind;
      json[r'code'] = this.code;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.capacity != null) {
      json[r'capacity'] = this.capacity;
    } else {
      json[r'capacity'] = null;
    }
      json[r'sortOrder'] = this.sortOrder;
    if (this.archivedAt != null) {
      json[r'archivedAt'] = this.archivedAt;
    } else {
      json[r'archivedAt'] = null;
    }
      json[r'itemCount'] = this.itemCount;
      json[r'unitCount'] = this.unitCount;
      json[r'used'] = this.used;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListLocationsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLocationsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListLocationsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListLocationsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListLocationsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListLocationsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "ListLocationsItem[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "ListLocationsItem[code]" has a null value in JSON.');
        assert(json.containsKey(r'sortOrder'), 'Required key "ListLocationsItem[sortOrder]" is missing from JSON.');
        assert(json[r'sortOrder'] != null, 'Required key "ListLocationsItem[sortOrder]" has a null value in JSON.');
        assert(json.containsKey(r'itemCount'), 'Required key "ListLocationsItem[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "ListLocationsItem[itemCount]" has a null value in JSON.');
        assert(json.containsKey(r'unitCount'), 'Required key "ListLocationsItem[unitCount]" is missing from JSON.');
        assert(json[r'unitCount'] != null, 'Required key "ListLocationsItem[unitCount]" has a null value in JSON.');
        assert(json.containsKey(r'used'), 'Required key "ListLocationsItem[used]" is missing from JSON.');
        assert(json[r'used'] != null, 'Required key "ListLocationsItem[used]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListLocationsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListLocationsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListLocationsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListLocationsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListLocationsItem(
        id: mapValueOfType<String>(json, r'id')!,
        storeId: mapValueOfType<String>(json, r'storeId'),
        parentId: mapValueOfType<String>(json, r'parentId'),
        kind: ListLocationsItemKindEnum.fromJson(json[r'kind'])!,
        code: mapValueOfType<String>(json, r'code')!,
        name: mapValueOfType<String>(json, r'name'),
        capacity: json[r'capacity'] == null
            ? null
            : num.parse('${json[r'capacity']}'),
        sortOrder: num.parse('${json[r'sortOrder']}'),
        archivedAt: mapValueOfType<String>(json, r'archivedAt'),
        itemCount: num.parse('${json[r'itemCount']}'),
        unitCount: num.parse('${json[r'unitCount']}'),
        used: num.parse('${json[r'used']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListLocationsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLocationsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLocationsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLocationsItem> mapFromJson(dynamic json) {
    final map = <String, ListLocationsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLocationsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLocationsItem-objects as value to a dart map
  static Map<String, List<ListLocationsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLocationsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLocationsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'code',
    'sortOrder',
    'itemCount',
    'unitCount',
    'used',
    'createdAt',
    'updatedAt',
  };
}


enum ListLocationsItemKindEnum {
  bin._(r'bin'),
  warehouse._(r'warehouse'),
  zone._(r'zone'),
  shelf._(r'shelf'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListLocationsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListLocationsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListLocationsItemKindEnum? fromJson(dynamic value) => ListLocationsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListLocationsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListLocationsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLocationsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLocationsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListLocationsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListLocationsItemKindEnum].
class ListLocationsItemKindEnumTypeTransformer {
  factory ListLocationsItemKindEnumTypeTransformer() => _instance ??= const ListLocationsItemKindEnumTypeTransformer._();

  const ListLocationsItemKindEnumTypeTransformer._();

  String encode(ListLocationsItemKindEnum data) => data._value;

  /// Returns the instance of [ListLocationsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListLocationsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListLocationsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bin': return ListLocationsItemKindEnum.bin;
        case r'warehouse': return ListLocationsItemKindEnum.warehouse;
        case r'zone': return ListLocationsItemKindEnum.zone;
        case r'shelf': return ListLocationsItemKindEnum.shelf;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListLocationsItemKindEnumTypeTransformer? _instance;
}


