//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSavedViewsItem {
  /// Returns a new [ListSavedViewsItem] instance.
  ListSavedViewsItem({
    @required this.id,
    @required this.userId,
    this.storeId,
    @required this.resource,
    @required this.name,
    this.filters = const {},
    this.viewMode,
    @required this.visibility,
    @required this.pinned,
    @required this.isDefault,
    @required this.sortOrder,
    this.createdByUserId,
    @required this.canEdit,
  });

  String id;

  /// The account (team owner) the view belongs to.
  String userId;

  String storeId;

  String resource;

  String name;

  Map<String, Object> filters;

  String viewMode;

  ListSavedViewsItemVisibilityEnum visibility;

  bool pinned;

  /// The caller's own default for this page (per member).
  bool isDefault;

  num sortOrder;

  String createdByUserId;

  /// The caller saved it (or it predates teams), so they may rename, pin, share or delete it.
  bool canEdit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSavedViewsItem &&
     other.id == id &&
     other.userId == userId &&
     other.storeId == storeId &&
     other.resource == resource &&
     other.name == name &&
     other.filters == filters &&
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
    (id == null ? 0 : id.hashCode) +
    (userId == null ? 0 : userId.hashCode) +
    (storeId == null ? 0 : storeId.hashCode) +
    (resource == null ? 0 : resource.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (filters == null ? 0 : filters.hashCode) +
    (viewMode == null ? 0 : viewMode.hashCode) +
    (visibility == null ? 0 : visibility.hashCode) +
    (pinned == null ? 0 : pinned.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode) +
    (sortOrder == null ? 0 : sortOrder.hashCode) +
    (createdByUserId == null ? 0 : createdByUserId.hashCode) +
    (canEdit == null ? 0 : canEdit.hashCode);

  @override
  String toString() => 'ListSavedViewsItem[id=$id, userId=$userId, storeId=$storeId, resource=$resource, name=$name, filters=$filters, viewMode=$viewMode, visibility=$visibility, pinned=$pinned, isDefault=$isDefault, sortOrder=$sortOrder, createdByUserId=$createdByUserId, canEdit=$canEdit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'userId'] = userId;
    if (storeId != null) {
      json[r'storeId'] = storeId;
    }
      json[r'resource'] = resource;
      json[r'name'] = name;
      json[r'filters'] = filters;
    if (viewMode != null) {
      json[r'viewMode'] = viewMode;
    }
      json[r'visibility'] = visibility;
      json[r'pinned'] = pinned;
      json[r'isDefault'] = isDefault;
      json[r'sortOrder'] = sortOrder;
    if (createdByUserId != null) {
      json[r'createdByUserId'] = createdByUserId;
    }
      json[r'canEdit'] = canEdit;
    return json;
  }

  /// Returns a new [ListSavedViewsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSavedViewsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListSavedViewsItem(
        id: mapValueOfType<String>(json, r'id'),
        userId: mapValueOfType<String>(json, r'userId'),
        storeId: mapValueOfType<String>(json, r'storeId'),
        resource: mapValueOfType<String>(json, r'resource'),
        name: mapValueOfType<String>(json, r'name'),
        filters: mapValueOfType<Map<String, Object>>(json, r'filters'),
        viewMode: mapValueOfType<String>(json, r'viewMode'),
        visibility: ListSavedViewsItemVisibilityEnum.fromJson(json[r'visibility']),
        pinned: mapValueOfType<bool>(json, r'pinned'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        sortOrder: json[r'sortOrder'] == null
          ? null
          : num.parse(json[r'sortOrder'].toString()),
        createdByUserId: mapValueOfType<String>(json, r'createdByUserId'),
        canEdit: mapValueOfType<bool>(json, r'canEdit'),
      );
    }
    return null;
  }

  static List<ListSavedViewsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListSavedViewsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListSavedViewsItem>[];

  static Map<String, ListSavedViewsItem> mapFromJson(dynamic json) {
    final map = <String, ListSavedViewsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListSavedViewsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListSavedViewsItem-objects as value to a dart map
  static Map<String, List<ListSavedViewsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListSavedViewsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListSavedViewsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListSavedViewsItemVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const ListSavedViewsItemVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const private = ListSavedViewsItemVisibilityEnum._(r'private');
  static const store = ListSavedViewsItemVisibilityEnum._(r'store');

  /// List of all possible values in this [enum][ListSavedViewsItemVisibilityEnum].
  static const values = <ListSavedViewsItemVisibilityEnum>[
    private,
    store,
  ];

  static ListSavedViewsItemVisibilityEnum fromJson(dynamic value) =>
    ListSavedViewsItemVisibilityEnumTypeTransformer().decode(value);

  static List<ListSavedViewsItemVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListSavedViewsItemVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListSavedViewsItemVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [ListSavedViewsItemVisibilityEnum] to String,
/// and [decode] dynamic data back to [ListSavedViewsItemVisibilityEnum].
class ListSavedViewsItemVisibilityEnumTypeTransformer {
  factory ListSavedViewsItemVisibilityEnumTypeTransformer() => _instance ??= const ListSavedViewsItemVisibilityEnumTypeTransformer._();

  const ListSavedViewsItemVisibilityEnumTypeTransformer._();

  String encode(ListSavedViewsItemVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListSavedViewsItemVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSavedViewsItemVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'private': return ListSavedViewsItemVisibilityEnum.private;
        case r'store': return ListSavedViewsItemVisibilityEnum.store;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListSavedViewsItemVisibilityEnumTypeTransformer] instance.
  static ListSavedViewsItemVisibilityEnumTypeTransformer _instance;
}


