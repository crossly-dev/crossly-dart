//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryStockCountsItem {
  /// Returns a new [ListInventoryStockCountsItem] instance.
  ListInventoryStockCountsItem({
    @required this.id,
    this.storeId,
    @required this.scope,
    this.scopeValue,
    @required this.name,
    @required this.status,
    this.note,
    @required this.itemLines,
    @required this.countedLines,
    @required this.createdAt,
    @required this.updatedAt,
    this.appliedAt,
    this.cancelledAt,
    this.applySummary,
  });

  String id;

  String storeId;

  ListInventoryStockCountsItemScopeEnum scope;

  /// The location or label; null for `all`.
  String scopeValue;

  String name;

  ListInventoryStockCountsItemStatusEnum status;

  String note;

  /// Item lines (unit lines are not counted here).
  num itemLines;

  /// Item lines counted at least once (scanned or typed).
  num countedLines;

  String createdAt;

  String updatedAt;

  String appliedAt;

  String cancelledAt;

  ListInventoryStockCountsItemApplySummary applySummary;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListInventoryStockCountsItem &&
     other.id == id &&
     other.storeId == storeId &&
     other.scope == scope &&
     other.scopeValue == scopeValue &&
     other.name == name &&
     other.status == status &&
     other.note == note &&
     other.itemLines == itemLines &&
     other.countedLines == countedLines &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt &&
     other.appliedAt == appliedAt &&
     other.cancelledAt == cancelledAt &&
     other.applySummary == applySummary;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (storeId == null ? 0 : storeId.hashCode) +
    (scope == null ? 0 : scope.hashCode) +
    (scopeValue == null ? 0 : scopeValue.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (itemLines == null ? 0 : itemLines.hashCode) +
    (countedLines == null ? 0 : countedLines.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode) +
    (appliedAt == null ? 0 : appliedAt.hashCode) +
    (cancelledAt == null ? 0 : cancelledAt.hashCode) +
    (applySummary == null ? 0 : applySummary.hashCode);

  @override
  String toString() => 'ListInventoryStockCountsItem[id=$id, storeId=$storeId, scope=$scope, scopeValue=$scopeValue, name=$name, status=$status, note=$note, itemLines=$itemLines, countedLines=$countedLines, createdAt=$createdAt, updatedAt=$updatedAt, appliedAt=$appliedAt, cancelledAt=$cancelledAt, applySummary=$applySummary]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (storeId != null) {
      json[r'storeId'] = storeId;
    }
      json[r'scope'] = scope;
    if (scopeValue != null) {
      json[r'scopeValue'] = scopeValue;
    }
      json[r'name'] = name;
      json[r'status'] = status;
    if (note != null) {
      json[r'note'] = note;
    }
      json[r'itemLines'] = itemLines;
      json[r'countedLines'] = countedLines;
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    if (appliedAt != null) {
      json[r'appliedAt'] = appliedAt;
    }
    if (cancelledAt != null) {
      json[r'cancelledAt'] = cancelledAt;
    }
    if (applySummary != null) {
      json[r'applySummary'] = applySummary;
    }
    return json;
  }

  /// Returns a new [ListInventoryStockCountsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryStockCountsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListInventoryStockCountsItem(
        id: mapValueOfType<String>(json, r'id'),
        storeId: mapValueOfType<String>(json, r'storeId'),
        scope: ListInventoryStockCountsItemScopeEnum.fromJson(json[r'scope']),
        scopeValue: mapValueOfType<String>(json, r'scopeValue'),
        name: mapValueOfType<String>(json, r'name'),
        status: ListInventoryStockCountsItemStatusEnum.fromJson(json[r'status']),
        note: mapValueOfType<String>(json, r'note'),
        itemLines: json[r'itemLines'] == null
          ? null
          : num.parse(json[r'itemLines'].toString()),
        countedLines: json[r'countedLines'] == null
          ? null
          : num.parse(json[r'countedLines'].toString()),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        appliedAt: mapValueOfType<String>(json, r'appliedAt'),
        cancelledAt: mapValueOfType<String>(json, r'cancelledAt'),
        applySummary: ListInventoryStockCountsItemApplySummary.fromJson(json[r'applySummary']),
      );
    }
    return null;
  }

  static List<ListInventoryStockCountsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListInventoryStockCountsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListInventoryStockCountsItem>[];

  static Map<String, ListInventoryStockCountsItem> mapFromJson(dynamic json) {
    final map = <String, ListInventoryStockCountsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListInventoryStockCountsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListInventoryStockCountsItem-objects as value to a dart map
  static Map<String, List<ListInventoryStockCountsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListInventoryStockCountsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListInventoryStockCountsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListInventoryStockCountsItemScopeEnum {
  /// Instantiate a new enum with the provided [value].
  const ListInventoryStockCountsItemScopeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = ListInventoryStockCountsItemScopeEnum._(r'all');
  static const label = ListInventoryStockCountsItemScopeEnum._(r'label');
  static const location = ListInventoryStockCountsItemScopeEnum._(r'location');

  /// List of all possible values in this [enum][ListInventoryStockCountsItemScopeEnum].
  static const values = <ListInventoryStockCountsItemScopeEnum>[
    all,
    label,
    location,
  ];

  static ListInventoryStockCountsItemScopeEnum fromJson(dynamic value) =>
    ListInventoryStockCountsItemScopeEnumTypeTransformer().decode(value);

  static List<ListInventoryStockCountsItemScopeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListInventoryStockCountsItemScopeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListInventoryStockCountsItemScopeEnum>[];
}

/// Transformation class that can [encode] an instance of [ListInventoryStockCountsItemScopeEnum] to String,
/// and [decode] dynamic data back to [ListInventoryStockCountsItemScopeEnum].
class ListInventoryStockCountsItemScopeEnumTypeTransformer {
  factory ListInventoryStockCountsItemScopeEnumTypeTransformer() => _instance ??= const ListInventoryStockCountsItemScopeEnumTypeTransformer._();

  const ListInventoryStockCountsItemScopeEnumTypeTransformer._();

  String encode(ListInventoryStockCountsItemScopeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListInventoryStockCountsItemScopeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryStockCountsItemScopeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return ListInventoryStockCountsItemScopeEnum.all;
        case r'label': return ListInventoryStockCountsItemScopeEnum.label;
        case r'location': return ListInventoryStockCountsItemScopeEnum.location;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListInventoryStockCountsItemScopeEnumTypeTransformer] instance.
  static ListInventoryStockCountsItemScopeEnumTypeTransformer _instance;
}



class ListInventoryStockCountsItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListInventoryStockCountsItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cancelled = ListInventoryStockCountsItemStatusEnum._(r'cancelled');
  static const open = ListInventoryStockCountsItemStatusEnum._(r'open');
  static const applied = ListInventoryStockCountsItemStatusEnum._(r'applied');
  static const reviewing = ListInventoryStockCountsItemStatusEnum._(r'reviewing');

  /// List of all possible values in this [enum][ListInventoryStockCountsItemStatusEnum].
  static const values = <ListInventoryStockCountsItemStatusEnum>[
    cancelled,
    open,
    applied,
    reviewing,
  ];

  static ListInventoryStockCountsItemStatusEnum fromJson(dynamic value) =>
    ListInventoryStockCountsItemStatusEnumTypeTransformer().decode(value);

  static List<ListInventoryStockCountsItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListInventoryStockCountsItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListInventoryStockCountsItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListInventoryStockCountsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListInventoryStockCountsItemStatusEnum].
class ListInventoryStockCountsItemStatusEnumTypeTransformer {
  factory ListInventoryStockCountsItemStatusEnumTypeTransformer() => _instance ??= const ListInventoryStockCountsItemStatusEnumTypeTransformer._();

  const ListInventoryStockCountsItemStatusEnumTypeTransformer._();

  String encode(ListInventoryStockCountsItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListInventoryStockCountsItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryStockCountsItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cancelled': return ListInventoryStockCountsItemStatusEnum.cancelled;
        case r'open': return ListInventoryStockCountsItemStatusEnum.open;
        case r'applied': return ListInventoryStockCountsItemStatusEnum.applied;
        case r'reviewing': return ListInventoryStockCountsItemStatusEnum.reviewing;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListInventoryStockCountsItemStatusEnumTypeTransformer] instance.
  static ListInventoryStockCountsItemStatusEnumTypeTransformer _instance;
}


