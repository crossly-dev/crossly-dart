//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLocationsItem {
  /// Returns a new [ListLocationsItem] instance.
  ListLocationsItem({
    @required this.id,
    this.storeId,
    this.parentId,
    @required this.kind,
    @required this.code,
    this.name,
    this.capacity,
    @required this.sortOrder,
    this.archivedAt,
    @required this.itemCount,
    @required this.unitCount,
    @required this.used,
    @required this.createdAt,
    @required this.updatedAt,
  });

  String id;

  String storeId;

  String parentId;

  ListLocationsItemKindEnum kind;

  String code;

  String name;

  /// Units it holds at most; null = no limit set.
  num capacity;

  num sortOrder;

  String archivedAt;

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
    (id == null ? 0 : id.hashCode) +
    (storeId == null ? 0 : storeId.hashCode) +
    (parentId == null ? 0 : parentId.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (code == null ? 0 : code.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (capacity == null ? 0 : capacity.hashCode) +
    (sortOrder == null ? 0 : sortOrder.hashCode) +
    (archivedAt == null ? 0 : archivedAt.hashCode) +
    (itemCount == null ? 0 : itemCount.hashCode) +
    (unitCount == null ? 0 : unitCount.hashCode) +
    (used == null ? 0 : used.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListLocationsItem[id=$id, storeId=$storeId, parentId=$parentId, kind=$kind, code=$code, name=$name, capacity=$capacity, sortOrder=$sortOrder, archivedAt=$archivedAt, itemCount=$itemCount, unitCount=$unitCount, used=$used, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (storeId != null) {
      json[r'storeId'] = storeId;
    }
    if (parentId != null) {
      json[r'parentId'] = parentId;
    }
      json[r'kind'] = kind;
      json[r'code'] = code;
    if (name != null) {
      json[r'name'] = name;
    }
    if (capacity != null) {
      json[r'capacity'] = capacity;
    }
      json[r'sortOrder'] = sortOrder;
    if (archivedAt != null) {
      json[r'archivedAt'] = archivedAt;
    }
      json[r'itemCount'] = itemCount;
      json[r'unitCount'] = unitCount;
      json[r'used'] = used;
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [ListLocationsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLocationsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListLocationsItem(
        id: mapValueOfType<String>(json, r'id'),
        storeId: mapValueOfType<String>(json, r'storeId'),
        parentId: mapValueOfType<String>(json, r'parentId'),
        kind: ListLocationsItemKindEnum.fromJson(json[r'kind']),
        code: mapValueOfType<String>(json, r'code'),
        name: mapValueOfType<String>(json, r'name'),
        capacity: json[r'capacity'] == null
          ? null
          : num.parse(json[r'capacity'].toString()),
        sortOrder: json[r'sortOrder'] == null
          ? null
          : num.parse(json[r'sortOrder'].toString()),
        archivedAt: mapValueOfType<String>(json, r'archivedAt'),
        itemCount: json[r'itemCount'] == null
          ? null
          : num.parse(json[r'itemCount'].toString()),
        unitCount: json[r'unitCount'] == null
          ? null
          : num.parse(json[r'unitCount'].toString()),
        used: json[r'used'] == null
          ? null
          : num.parse(json[r'used'].toString()),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListLocationsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListLocationsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListLocationsItem>[];

  static Map<String, ListLocationsItem> mapFromJson(dynamic json) {
    final map = <String, ListLocationsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListLocationsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListLocationsItem-objects as value to a dart map
  static Map<String, List<ListLocationsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListLocationsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListLocationsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListLocationsItemKindEnum {
  /// Instantiate a new enum with the provided [value].
  const ListLocationsItemKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const bin = ListLocationsItemKindEnum._(r'bin');
  static const warehouse = ListLocationsItemKindEnum._(r'warehouse');
  static const zone = ListLocationsItemKindEnum._(r'zone');
  static const shelf = ListLocationsItemKindEnum._(r'shelf');

  /// List of all possible values in this [enum][ListLocationsItemKindEnum].
  static const values = <ListLocationsItemKindEnum>[
    bin,
    warehouse,
    zone,
    shelf,
  ];

  static ListLocationsItemKindEnum fromJson(dynamic value) =>
    ListLocationsItemKindEnumTypeTransformer().decode(value);

  static List<ListLocationsItemKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListLocationsItemKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListLocationsItemKindEnum>[];
}

/// Transformation class that can [encode] an instance of [ListLocationsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListLocationsItemKindEnum].
class ListLocationsItemKindEnumTypeTransformer {
  factory ListLocationsItemKindEnumTypeTransformer() => _instance ??= const ListLocationsItemKindEnumTypeTransformer._();

  const ListLocationsItemKindEnumTypeTransformer._();

  String encode(ListLocationsItemKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListLocationsItemKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListLocationsItemKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'bin': return ListLocationsItemKindEnum.bin;
        case r'warehouse': return ListLocationsItemKindEnum.warehouse;
        case r'zone': return ListLocationsItemKindEnum.zone;
        case r'shelf': return ListLocationsItemKindEnum.shelf;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListLocationsItemKindEnumTypeTransformer] instance.
  static ListLocationsItemKindEnumTypeTransformer _instance;
}


