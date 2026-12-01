//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSavedViewRequest {
  /// Returns a new [CreateSavedViewRequest] instance.
  CreateSavedViewRequest({
    @required this.resource,
    @required this.name,
    this.filters = const {},
    this.viewMode,
    this.layout,
    this.isDefault,
    this.visibility,
    this.pinned,
  });

  CreateSavedViewRequestResourceEnum resource;

  String name;

  Map<String, Object> filters;

  String viewMode;

  CreateSavedViewRequestLayout layout;

  bool isDefault;

  CreateSavedViewRequestVisibilityEnum visibility;

  bool pinned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSavedViewRequest &&
     other.resource == resource &&
     other.name == name &&
     other.filters == filters &&
     other.viewMode == viewMode &&
     other.layout == layout &&
     other.isDefault == isDefault &&
     other.visibility == visibility &&
     other.pinned == pinned;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (resource == null ? 0 : resource.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (filters == null ? 0 : filters.hashCode) +
    (viewMode == null ? 0 : viewMode.hashCode) +
    (layout == null ? 0 : layout.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode) +
    (visibility == null ? 0 : visibility.hashCode) +
    (pinned == null ? 0 : pinned.hashCode);

  @override
  String toString() => 'CreateSavedViewRequest[resource=$resource, name=$name, filters=$filters, viewMode=$viewMode, layout=$layout, isDefault=$isDefault, visibility=$visibility, pinned=$pinned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'resource'] = resource;
      json[r'name'] = name;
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
    return json;
  }

  /// Returns a new [CreateSavedViewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSavedViewRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSavedViewRequest(
        resource: CreateSavedViewRequestResourceEnum.fromJson(json[r'resource']),
        name: mapValueOfType<String>(json, r'name'),
        filters: mapValueOfType<Map<String, Object>>(json, r'filters'),
        viewMode: mapValueOfType<String>(json, r'viewMode'),
        layout: CreateSavedViewRequestLayout.fromJson(json[r'layout']),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        visibility: CreateSavedViewRequestVisibilityEnum.fromJson(json[r'visibility']),
        pinned: mapValueOfType<bool>(json, r'pinned'),
      );
    }
    return null;
  }

  static List<CreateSavedViewRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSavedViewRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSavedViewRequest>[];

  static Map<String, CreateSavedViewRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSavedViewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSavedViewRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSavedViewRequest-objects as value to a dart map
  static Map<String, List<CreateSavedViewRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSavedViewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSavedViewRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateSavedViewRequestResourceEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateSavedViewRequestResourceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sales = CreateSavedViewRequestResourceEnum._(r'sales');
  static const listings = CreateSavedViewRequestResourceEnum._(r'listings');
  static const inventory = CreateSavedViewRequestResourceEnum._(r'inventory');
  static const orders = CreateSavedViewRequestResourceEnum._(r'orders');
  static const offers = CreateSavedViewRequestResourceEnum._(r'offers');
  static const inbox = CreateSavedViewRequestResourceEnum._(r'inbox');
  static const returns = CreateSavedViewRequestResourceEnum._(r'returns');
  static const issues = CreateSavedViewRequestResourceEnum._(r'issues');
  static const publishing = CreateSavedViewRequestResourceEnum._(r'publishing');
  static const customers = CreateSavedViewRequestResourceEnum._(r'customers');
  static const automationRuns = CreateSavedViewRequestResourceEnum._(r'automation_runs');

  /// List of all possible values in this [enum][CreateSavedViewRequestResourceEnum].
  static const values = <CreateSavedViewRequestResourceEnum>[
    sales,
    listings,
    inventory,
    orders,
    offers,
    inbox,
    returns,
    issues,
    publishing,
    customers,
    automationRuns,
  ];

  static CreateSavedViewRequestResourceEnum fromJson(dynamic value) =>
    CreateSavedViewRequestResourceEnumTypeTransformer().decode(value);

  static List<CreateSavedViewRequestResourceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSavedViewRequestResourceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSavedViewRequestResourceEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateSavedViewRequestResourceEnum] to String,
/// and [decode] dynamic data back to [CreateSavedViewRequestResourceEnum].
class CreateSavedViewRequestResourceEnumTypeTransformer {
  factory CreateSavedViewRequestResourceEnumTypeTransformer() => _instance ??= const CreateSavedViewRequestResourceEnumTypeTransformer._();

  const CreateSavedViewRequestResourceEnumTypeTransformer._();

  String encode(CreateSavedViewRequestResourceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSavedViewRequestResourceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSavedViewRequestResourceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sales': return CreateSavedViewRequestResourceEnum.sales;
        case r'listings': return CreateSavedViewRequestResourceEnum.listings;
        case r'inventory': return CreateSavedViewRequestResourceEnum.inventory;
        case r'orders': return CreateSavedViewRequestResourceEnum.orders;
        case r'offers': return CreateSavedViewRequestResourceEnum.offers;
        case r'inbox': return CreateSavedViewRequestResourceEnum.inbox;
        case r'returns': return CreateSavedViewRequestResourceEnum.returns;
        case r'issues': return CreateSavedViewRequestResourceEnum.issues;
        case r'publishing': return CreateSavedViewRequestResourceEnum.publishing;
        case r'customers': return CreateSavedViewRequestResourceEnum.customers;
        case r'automation_runs': return CreateSavedViewRequestResourceEnum.automationRuns;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSavedViewRequestResourceEnumTypeTransformer] instance.
  static CreateSavedViewRequestResourceEnumTypeTransformer _instance;
}



class CreateSavedViewRequestVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateSavedViewRequestVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const private = CreateSavedViewRequestVisibilityEnum._(r'private');
  static const store = CreateSavedViewRequestVisibilityEnum._(r'store');

  /// List of all possible values in this [enum][CreateSavedViewRequestVisibilityEnum].
  static const values = <CreateSavedViewRequestVisibilityEnum>[
    private,
    store,
  ];

  static CreateSavedViewRequestVisibilityEnum fromJson(dynamic value) =>
    CreateSavedViewRequestVisibilityEnumTypeTransformer().decode(value);

  static List<CreateSavedViewRequestVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSavedViewRequestVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSavedViewRequestVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateSavedViewRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [CreateSavedViewRequestVisibilityEnum].
class CreateSavedViewRequestVisibilityEnumTypeTransformer {
  factory CreateSavedViewRequestVisibilityEnumTypeTransformer() => _instance ??= const CreateSavedViewRequestVisibilityEnumTypeTransformer._();

  const CreateSavedViewRequestVisibilityEnumTypeTransformer._();

  String encode(CreateSavedViewRequestVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSavedViewRequestVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSavedViewRequestVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'private': return CreateSavedViewRequestVisibilityEnum.private;
        case r'store': return CreateSavedViewRequestVisibilityEnum.store;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSavedViewRequestVisibilityEnumTypeTransformer] instance.
  static CreateSavedViewRequestVisibilityEnumTypeTransformer _instance;
}


