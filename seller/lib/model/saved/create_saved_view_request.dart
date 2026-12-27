//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSavedViewRequest {
  /// Returns a new [CreateSavedViewRequest] instance.
  CreateSavedViewRequest({
    required this.resource,
    required this.name,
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

  String? viewMode;

  CreateSavedViewRequestLayout? layout;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isDefault;

  CreateSavedViewRequestVisibilityEnum? visibility;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? pinned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSavedViewRequest &&
    other.resource == resource &&
    other.name == name &&
    _deepEquality.equals(other.filters, filters) &&
    other.viewMode == viewMode &&
    other.layout == layout &&
    other.isDefault == isDefault &&
    other.visibility == visibility &&
    other.pinned == pinned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (resource.hashCode) +
    (name.hashCode) +
    (filters.hashCode) +
    (viewMode == null ? 0 : viewMode!.hashCode) +
    (layout == null ? 0 : layout!.hashCode) +
    (isDefault == null ? 0 : isDefault!.hashCode) +
    (visibility == null ? 0 : visibility!.hashCode) +
    (pinned == null ? 0 : pinned!.hashCode);

  @override
  String toString() => 'CreateSavedViewRequest[resource=$resource, name=$name, filters=$filters, viewMode=$viewMode, layout=$layout, isDefault=$isDefault, visibility=$visibility, pinned=$pinned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'resource'] = this.resource;
      json[r'name'] = this.name;
      json[r'filters'] = this.filters;
    if (this.viewMode != null) {
      json[r'viewMode'] = this.viewMode;
    } else {
      json[r'viewMode'] = null;
    }
    if (this.layout != null) {
      json[r'layout'] = this.layout;
    } else {
      json[r'layout'] = null;
    }
    if (this.isDefault != null) {
      json[r'isDefault'] = this.isDefault;
    } else {
      json[r'isDefault'] = null;
    }
    if (this.visibility != null) {
      json[r'visibility'] = this.visibility;
    } else {
      json[r'visibility'] = null;
    }
    if (this.pinned != null) {
      json[r'pinned'] = this.pinned;
    } else {
      json[r'pinned'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSavedViewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSavedViewRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'resource'), 'Required key "CreateSavedViewRequest[resource]" is missing from JSON.');
        assert(json[r'resource'] != null, 'Required key "CreateSavedViewRequest[resource]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateSavedViewRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateSavedViewRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateSavedViewRequest(
        resource: CreateSavedViewRequestResourceEnum.fromJson(json[r'resource'])!,
        name: mapValueOfType<String>(json, r'name')!,
        filters: mapCastOfType<String, Object>(json, r'filters') ?? const {},
        viewMode: mapValueOfType<String>(json, r'viewMode'),
        layout: CreateSavedViewRequestLayout.fromJson(json[r'layout']),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        visibility: CreateSavedViewRequestVisibilityEnum.fromJson(json[r'visibility']),
        pinned: mapValueOfType<bool>(json, r'pinned'),
      );
    }
    return null;
  }

  static List<CreateSavedViewRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSavedViewRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSavedViewRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSavedViewRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSavedViewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSavedViewRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSavedViewRequest-objects as value to a dart map
  static Map<String, List<CreateSavedViewRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSavedViewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSavedViewRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'resource',
    'name',
  };
}


enum CreateSavedViewRequestResourceEnum {
  sales._(r'sales'),
  listings._(r'listings'),
  inventory._(r'inventory'),
  orders._(r'orders'),
  offers._(r'offers'),
  inbox._(r'inbox'),
  returns._(r'returns'),
  issues._(r'issues'),
  publishing._(r'publishing'),
  customers._(r'customers'),
  automationRuns._(r'automation_runs'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSavedViewRequestResourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSavedViewRequestResourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSavedViewRequestResourceEnum? fromJson(dynamic value) => CreateSavedViewRequestResourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSavedViewRequestResourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSavedViewRequestResourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSavedViewRequestResourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSavedViewRequestResourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSavedViewRequestResourceEnum] to String,
/// and [decode] dynamic data back to [CreateSavedViewRequestResourceEnum].
class CreateSavedViewRequestResourceEnumTypeTransformer {
  factory CreateSavedViewRequestResourceEnumTypeTransformer() => _instance ??= const CreateSavedViewRequestResourceEnumTypeTransformer._();

  const CreateSavedViewRequestResourceEnumTypeTransformer._();

  String encode(CreateSavedViewRequestResourceEnum data) => data._value;

  /// Returns the instance of [CreateSavedViewRequestResourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSavedViewRequestResourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSavedViewRequestResourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSavedViewRequestResourceEnumTypeTransformer? _instance;
}



enum CreateSavedViewRequestVisibilityEnum {
  store._(r'store'),
  private._(r'private'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSavedViewRequestVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSavedViewRequestVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSavedViewRequestVisibilityEnum? fromJson(dynamic value) => CreateSavedViewRequestVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSavedViewRequestVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSavedViewRequestVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSavedViewRequestVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSavedViewRequestVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSavedViewRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [CreateSavedViewRequestVisibilityEnum].
class CreateSavedViewRequestVisibilityEnumTypeTransformer {
  factory CreateSavedViewRequestVisibilityEnumTypeTransformer() => _instance ??= const CreateSavedViewRequestVisibilityEnumTypeTransformer._();

  const CreateSavedViewRequestVisibilityEnumTypeTransformer._();

  String encode(CreateSavedViewRequestVisibilityEnum data) => data._value;

  /// Returns the instance of [CreateSavedViewRequestVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSavedViewRequestVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSavedViewRequestVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return CreateSavedViewRequestVisibilityEnum.store;
        case r'private': return CreateSavedViewRequestVisibilityEnum.private;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSavedViewRequestVisibilityEnumTypeTransformer? _instance;
}


