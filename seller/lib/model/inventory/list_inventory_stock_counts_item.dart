//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryStockCountsItem {
  /// Returns a new [ListInventoryStockCountsItem] instance.
  ListInventoryStockCountsItem({
    required this.id,
    this.storeId,
    required this.scope,
    this.scopeValue,
    required this.name,
    required this.status,
    this.note,
    required this.itemLines,
    required this.countedLines,
    required this.createdAt,
    required this.updatedAt,
    this.appliedAt,
    this.cancelledAt,
    this.applySummary,
  });

  String id;

  String? storeId;

  ListInventoryStockCountsItemScopeEnum scope;

  /// The location or label; null for `all`.
  String? scopeValue;

  String name;

  ListInventoryStockCountsItemStatusEnum status;

  String? note;

  /// Item lines (unit lines are not counted here).
  num itemLines;

  /// Item lines counted at least once (scanned or typed).
  num countedLines;

  String createdAt;

  String updatedAt;

  String? appliedAt;

  String? cancelledAt;

  ListInventoryStockCountsItemApplySummary? applySummary;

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
    (id.hashCode) +
    (storeId == null ? 0 : storeId!.hashCode) +
    (scope.hashCode) +
    (scopeValue == null ? 0 : scopeValue!.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (itemLines.hashCode) +
    (countedLines.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (appliedAt == null ? 0 : appliedAt!.hashCode) +
    (cancelledAt == null ? 0 : cancelledAt!.hashCode) +
    (applySummary == null ? 0 : applySummary!.hashCode);

  @override
  String toString() => 'ListInventoryStockCountsItem[id=$id, storeId=$storeId, scope=$scope, scopeValue=$scopeValue, name=$name, status=$status, note=$note, itemLines=$itemLines, countedLines=$countedLines, createdAt=$createdAt, updatedAt=$updatedAt, appliedAt=$appliedAt, cancelledAt=$cancelledAt, applySummary=$applySummary]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.storeId != null) {
      json[r'storeId'] = this.storeId;
    } else {
      json[r'storeId'] = null;
    }
      json[r'scope'] = this.scope;
    if (this.scopeValue != null) {
      json[r'scopeValue'] = this.scopeValue;
    } else {
      json[r'scopeValue'] = null;
    }
      json[r'name'] = this.name;
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'itemLines'] = this.itemLines;
      json[r'countedLines'] = this.countedLines;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    if (this.appliedAt != null) {
      json[r'appliedAt'] = this.appliedAt;
    } else {
      json[r'appliedAt'] = null;
    }
    if (this.cancelledAt != null) {
      json[r'cancelledAt'] = this.cancelledAt;
    } else {
      json[r'cancelledAt'] = null;
    }
    if (this.applySummary != null) {
      json[r'applySummary'] = this.applySummary;
    } else {
      json[r'applySummary'] = null;
    }
    return json;
  }

  /// Returns a new [ListInventoryStockCountsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryStockCountsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListInventoryStockCountsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListInventoryStockCountsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "ListInventoryStockCountsItem[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "ListInventoryStockCountsItem[scope]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListInventoryStockCountsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListInventoryStockCountsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListInventoryStockCountsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListInventoryStockCountsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'itemLines'), 'Required key "ListInventoryStockCountsItem[itemLines]" is missing from JSON.');
        assert(json[r'itemLines'] != null, 'Required key "ListInventoryStockCountsItem[itemLines]" has a null value in JSON.');
        assert(json.containsKey(r'countedLines'), 'Required key "ListInventoryStockCountsItem[countedLines]" is missing from JSON.');
        assert(json[r'countedLines'] != null, 'Required key "ListInventoryStockCountsItem[countedLines]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListInventoryStockCountsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListInventoryStockCountsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListInventoryStockCountsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListInventoryStockCountsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListInventoryStockCountsItem(
        id: mapValueOfType<String>(json, r'id')!,
        storeId: mapValueOfType<String>(json, r'storeId'),
        scope: ListInventoryStockCountsItemScopeEnum.fromJson(json[r'scope'])!,
        scopeValue: mapValueOfType<String>(json, r'scopeValue'),
        name: mapValueOfType<String>(json, r'name')!,
        status: ListInventoryStockCountsItemStatusEnum.fromJson(json[r'status'])!,
        note: mapValueOfType<String>(json, r'note'),
        itemLines: num.parse('${json[r'itemLines']}'),
        countedLines: num.parse('${json[r'countedLines']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        appliedAt: mapValueOfType<String>(json, r'appliedAt'),
        cancelledAt: mapValueOfType<String>(json, r'cancelledAt'),
        applySummary: ListInventoryStockCountsItemApplySummary.fromJson(json[r'applySummary']),
      );
    }
    return null;
  }

  static List<ListInventoryStockCountsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryStockCountsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryStockCountsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListInventoryStockCountsItem> mapFromJson(dynamic json) {
    final map = <String, ListInventoryStockCountsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListInventoryStockCountsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListInventoryStockCountsItem-objects as value to a dart map
  static Map<String, List<ListInventoryStockCountsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListInventoryStockCountsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListInventoryStockCountsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'scope',
    'name',
    'status',
    'itemLines',
    'countedLines',
    'createdAt',
    'updatedAt',
  };
}


enum ListInventoryStockCountsItemScopeEnum {
  location._(r'location'),
  all._(r'all'),
  label._(r'label'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListInventoryStockCountsItemScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListInventoryStockCountsItemScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListInventoryStockCountsItemScopeEnum? fromJson(dynamic value) => ListInventoryStockCountsItemScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListInventoryStockCountsItemScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListInventoryStockCountsItemScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryStockCountsItemScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryStockCountsItemScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListInventoryStockCountsItemScopeEnum] to String,
/// and [decode] dynamic data back to [ListInventoryStockCountsItemScopeEnum].
class ListInventoryStockCountsItemScopeEnumTypeTransformer {
  factory ListInventoryStockCountsItemScopeEnumTypeTransformer() => _instance ??= const ListInventoryStockCountsItemScopeEnumTypeTransformer._();

  const ListInventoryStockCountsItemScopeEnumTypeTransformer._();

  String encode(ListInventoryStockCountsItemScopeEnum data) => data._value;

  /// Returns the instance of [ListInventoryStockCountsItemScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryStockCountsItemScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListInventoryStockCountsItemScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'location': return ListInventoryStockCountsItemScopeEnum.location;
        case r'all': return ListInventoryStockCountsItemScopeEnum.all;
        case r'label': return ListInventoryStockCountsItemScopeEnum.label;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListInventoryStockCountsItemScopeEnumTypeTransformer? _instance;
}



enum ListInventoryStockCountsItemStatusEnum {
  open._(r'open'),
  cancelled._(r'cancelled'),
  applied._(r'applied'),
  reviewing._(r'reviewing'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListInventoryStockCountsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListInventoryStockCountsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListInventoryStockCountsItemStatusEnum? fromJson(dynamic value) => ListInventoryStockCountsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListInventoryStockCountsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListInventoryStockCountsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryStockCountsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryStockCountsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListInventoryStockCountsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListInventoryStockCountsItemStatusEnum].
class ListInventoryStockCountsItemStatusEnumTypeTransformer {
  factory ListInventoryStockCountsItemStatusEnumTypeTransformer() => _instance ??= const ListInventoryStockCountsItemStatusEnumTypeTransformer._();

  const ListInventoryStockCountsItemStatusEnumTypeTransformer._();

  String encode(ListInventoryStockCountsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListInventoryStockCountsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryStockCountsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListInventoryStockCountsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return ListInventoryStockCountsItemStatusEnum.open;
        case r'cancelled': return ListInventoryStockCountsItemStatusEnum.cancelled;
        case r'applied': return ListInventoryStockCountsItemStatusEnum.applied;
        case r'reviewing': return ListInventoryStockCountsItemStatusEnum.reviewing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListInventoryStockCountsItemStatusEnumTypeTransformer? _instance;
}


