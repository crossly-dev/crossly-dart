//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSavedViewsItem {
  /// Returns a new [ListSavedViewsItem] instance.
  ListSavedViewsItem({
    required this.id,
    required this.userId,
    this.storeId,
    required this.resource,
    required this.name,
    this.filters = const {},
    this.viewMode,
    required this.visibility,
    required this.pinned,
    required this.isDefault,
    required this.sortOrder,
    this.createdByUserId,
    required this.canEdit,
  });

  String id;

  /// The account (team owner) the view belongs to.
  String userId;

  String? storeId;

  String resource;

  String name;

  Map<String, Object> filters;

  String? viewMode;

  ListSavedViewsItemVisibilityEnum visibility;

  bool pinned;

  /// The caller's own default for this page (per member).
  bool isDefault;

  num sortOrder;

  String? createdByUserId;

  /// The caller saved it (or it predates teams), so they may rename, pin, share or delete it.
  bool canEdit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSavedViewsItem &&
    other.id == id &&
    other.userId == userId &&
    other.storeId == storeId &&
    other.resource == resource &&
    other.name == name &&
    _deepEquality.equals(other.filters, filters) &&
    other.viewMode == viewMode &&
    other.visibility == visibility &&
    other.pinned == pinned &&
    other.isDefault == isDefault &&
    other.sortOrder == sortOrder &&
    other.createdByUserId == createdByUserId &&
    other.canEdit == canEdit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (userId.hashCode) +
    (storeId == null ? 0 : storeId!.hashCode) +
    (resource.hashCode) +
    (name.hashCode) +
    (filters.hashCode) +
    (viewMode == null ? 0 : viewMode!.hashCode) +
    (visibility.hashCode) +
    (pinned.hashCode) +
    (isDefault.hashCode) +
    (sortOrder.hashCode) +
    (createdByUserId == null ? 0 : createdByUserId!.hashCode) +
    (canEdit.hashCode);

  @override
  String toString() => 'ListSavedViewsItem[id=$id, userId=$userId, storeId=$storeId, resource=$resource, name=$name, filters=$filters, viewMode=$viewMode, visibility=$visibility, pinned=$pinned, isDefault=$isDefault, sortOrder=$sortOrder, createdByUserId=$createdByUserId, canEdit=$canEdit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'userId'] = this.userId;
    if (this.storeId != null) {
      json[r'storeId'] = this.storeId;
    } else {
      json[r'storeId'] = null;
    }
      json[r'resource'] = this.resource;
      json[r'name'] = this.name;
      json[r'filters'] = this.filters;
    if (this.viewMode != null) {
      json[r'viewMode'] = this.viewMode;
    } else {
      json[r'viewMode'] = null;
    }
      json[r'visibility'] = this.visibility;
      json[r'pinned'] = this.pinned;
      json[r'isDefault'] = this.isDefault;
      json[r'sortOrder'] = this.sortOrder;
    if (this.createdByUserId != null) {
      json[r'createdByUserId'] = this.createdByUserId;
    } else {
      json[r'createdByUserId'] = null;
    }
      json[r'canEdit'] = this.canEdit;
    return json;
  }

  /// Returns a new [ListSavedViewsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSavedViewsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListSavedViewsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSavedViewsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListSavedViewsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListSavedViewsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'resource'), 'Required key "ListSavedViewsItem[resource]" is missing from JSON.');
        assert(json[r'resource'] != null, 'Required key "ListSavedViewsItem[resource]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListSavedViewsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListSavedViewsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'filters'), 'Required key "ListSavedViewsItem[filters]" is missing from JSON.');
        assert(json[r'filters'] != null, 'Required key "ListSavedViewsItem[filters]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "ListSavedViewsItem[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "ListSavedViewsItem[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'pinned'), 'Required key "ListSavedViewsItem[pinned]" is missing from JSON.');
        assert(json[r'pinned'] != null, 'Required key "ListSavedViewsItem[pinned]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "ListSavedViewsItem[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "ListSavedViewsItem[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'sortOrder'), 'Required key "ListSavedViewsItem[sortOrder]" is missing from JSON.');
        assert(json[r'sortOrder'] != null, 'Required key "ListSavedViewsItem[sortOrder]" has a null value in JSON.');
        assert(json.containsKey(r'canEdit'), 'Required key "ListSavedViewsItem[canEdit]" is missing from JSON.');
        assert(json[r'canEdit'] != null, 'Required key "ListSavedViewsItem[canEdit]" has a null value in JSON.');
        return true;
      }());

      return ListSavedViewsItem(
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        storeId: mapValueOfType<String>(json, r'storeId'),
        resource: mapValueOfType<String>(json, r'resource')!,
        name: mapValueOfType<String>(json, r'name')!,
        filters: mapCastOfType<String, Object>(json, r'filters')!,
        viewMode: mapValueOfType<String>(json, r'viewMode'),
        visibility: ListSavedViewsItemVisibilityEnum.fromJson(json[r'visibility'])!,
        pinned: mapValueOfType<bool>(json, r'pinned')!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        sortOrder: num.parse('${json[r'sortOrder']}'),
        createdByUserId: mapValueOfType<String>(json, r'createdByUserId'),
        canEdit: mapValueOfType<bool>(json, r'canEdit')!,
      );
    }
    return null;
  }

  static List<ListSavedViewsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSavedViewsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSavedViewsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSavedViewsItem> mapFromJson(dynamic json) {
    final map = <String, ListSavedViewsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSavedViewsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSavedViewsItem-objects as value to a dart map
  static Map<String, List<ListSavedViewsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSavedViewsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSavedViewsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'userId',
    'resource',
    'name',
    'filters',
    'visibility',
    'pinned',
    'isDefault',
    'sortOrder',
    'canEdit',
  };
}


enum ListSavedViewsItemVisibilityEnum {
  store._(r'store'),
  private._(r'private'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSavedViewsItemVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSavedViewsItemVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSavedViewsItemVisibilityEnum? fromJson(dynamic value) => ListSavedViewsItemVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSavedViewsItemVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSavedViewsItemVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSavedViewsItemVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSavedViewsItemVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSavedViewsItemVisibilityEnum] to String,
/// and [decode] dynamic data back to [ListSavedViewsItemVisibilityEnum].
class ListSavedViewsItemVisibilityEnumTypeTransformer {
  factory ListSavedViewsItemVisibilityEnumTypeTransformer() => _instance ??= const ListSavedViewsItemVisibilityEnumTypeTransformer._();

  const ListSavedViewsItemVisibilityEnumTypeTransformer._();

  String encode(ListSavedViewsItemVisibilityEnum data) => data._value;

  /// Returns the instance of [ListSavedViewsItemVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSavedViewsItemVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSavedViewsItemVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return ListSavedViewsItemVisibilityEnum.store;
        case r'private': return ListSavedViewsItemVisibilityEnum.private;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSavedViewsItemVisibilityEnumTypeTransformer? _instance;
}


