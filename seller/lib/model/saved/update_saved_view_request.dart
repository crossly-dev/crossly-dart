//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSavedViewRequest {
  /// Returns a new [UpdateSavedViewRequest] instance.
  UpdateSavedViewRequest({
    this.name,
    this.filters = const {},
    this.viewMode,
    this.layout,
    this.isDefault,
    this.visibility,
    this.pinned,
    this.sortOrder,
  });

  String name;

  Map<String, Object> filters;

  String viewMode;

  CreateSavedViewRequestLayout layout;

  bool isDefault;

  UpdateSavedViewRequestVisibilityEnum visibility;

  bool pinned;

  num sortOrder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSavedViewRequest &&
     other.name == name &&
     other.filters == filters &&
     other.viewMode == viewMode &&
     other.layout == layout &&
     other.isDefault == isDefault &&
     other.visibility == visibility &&
     other.pinned == pinned &&
     other.sortOrder == sortOrder;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (filters == null ? 0 : filters.hashCode) +
    (viewMode == null ? 0 : viewMode.hashCode) +
    (layout == null ? 0 : layout.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode) +
    (visibility == null ? 0 : visibility.hashCode) +
    (pinned == null ? 0 : pinned.hashCode) +
    (sortOrder == null ? 0 : sortOrder.hashCode);

  @override
  String toString() => 'UpdateSavedViewRequest[name=$name, filters=$filters, viewMode=$viewMode, layout=$layout, isDefault=$isDefault, visibility=$visibility, pinned=$pinned, sortOrder=$sortOrder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (filters != null) {
      json[r'filters'] = filters;
    }
    if (viewMode != null) {
      json[r'viewMode'] = viewMode;
    }
    if (layout != null) {
      json[r'layout'] = layout;
    }
    if (isDefault != null) {
      json[r'isDefault'] = isDefault;
    }
    if (visibility != null) {
      json[r'visibility'] = visibility;
    }
    if (pinned != null) {
      json[r'pinned'] = pinned;
    }
    if (sortOrder != null) {
      json[r'sortOrder'] = sortOrder;
    }
    return json;
  }

  /// Returns a new [UpdateSavedViewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSavedViewRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateSavedViewRequest(
        name: mapValueOfType<String>(json, r'name'),
        filters: mapValueOfType<Map<String, Object>>(json, r'filters'),
        viewMode: mapValueOfType<String>(json, r'viewMode'),
        layout: CreateSavedViewRequestLayout.fromJson(json[r'layout']),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        visibility: UpdateSavedViewRequestVisibilityEnum.fromJson(json[r'visibility']),
        pinned: mapValueOfType<bool>(json, r'pinned'),
        sortOrder: json[r'sortOrder'] == null
          ? null
          : num.parse(json[r'sortOrder'].toString()),
      );
    }
    return null;
  }

  static List<UpdateSavedViewRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSavedViewRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSavedViewRequest>[];

  static Map<String, UpdateSavedViewRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSavedViewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateSavedViewRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateSavedViewRequest-objects as value to a dart map
  static Map<String, List<UpdateSavedViewRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateSavedViewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateSavedViewRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateSavedViewRequestVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateSavedViewRequestVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const private = UpdateSavedViewRequestVisibilityEnum._(r'private');
  static const store = UpdateSavedViewRequestVisibilityEnum._(r'store');

  /// List of all possible values in this [enum][UpdateSavedViewRequestVisibilityEnum].
  static const values = <UpdateSavedViewRequestVisibilityEnum>[
    private,
    store,
  ];

  static UpdateSavedViewRequestVisibilityEnum fromJson(dynamic value) =>
    UpdateSavedViewRequestVisibilityEnumTypeTransformer().decode(value);

  static List<UpdateSavedViewRequestVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSavedViewRequestVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSavedViewRequestVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateSavedViewRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateSavedViewRequestVisibilityEnum].
class UpdateSavedViewRequestVisibilityEnumTypeTransformer {
  factory UpdateSavedViewRequestVisibilityEnumTypeTransformer() => _instance ??= const UpdateSavedViewRequestVisibilityEnumTypeTransformer._();

  const UpdateSavedViewRequestVisibilityEnumTypeTransformer._();

  String encode(UpdateSavedViewRequestVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateSavedViewRequestVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSavedViewRequestVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'private': return UpdateSavedViewRequestVisibilityEnum.private;
        case r'store': return UpdateSavedViewRequestVisibilityEnum.store;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateSavedViewRequestVisibilityEnumTypeTransformer] instance.
  static UpdateSavedViewRequestVisibilityEnumTypeTransformer _instance;
}


