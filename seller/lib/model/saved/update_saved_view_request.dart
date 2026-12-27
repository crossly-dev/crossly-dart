//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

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

  UpdateSavedViewRequestVisibilityEnum? visibility;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? pinned;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? sortOrder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSavedViewRequest &&
    other.name == name &&
    _deepEquality.equals(other.filters, filters) &&
    other.viewMode == viewMode &&
    other.layout == layout &&
    other.isDefault == isDefault &&
    other.visibility == visibility &&
    other.pinned == pinned &&
    other.sortOrder == sortOrder;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (filters.hashCode) +
    (viewMode == null ? 0 : viewMode!.hashCode) +
    (layout == null ? 0 : layout!.hashCode) +
    (isDefault == null ? 0 : isDefault!.hashCode) +
    (visibility == null ? 0 : visibility!.hashCode) +
    (pinned == null ? 0 : pinned!.hashCode) +
    (sortOrder == null ? 0 : sortOrder!.hashCode);

  @override
  String toString() => 'UpdateSavedViewRequest[name=$name, filters=$filters, viewMode=$viewMode, layout=$layout, isDefault=$isDefault, visibility=$visibility, pinned=$pinned, sortOrder=$sortOrder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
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
    if (this.sortOrder != null) {
      json[r'sortOrder'] = this.sortOrder;
    } else {
      json[r'sortOrder'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateSavedViewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSavedViewRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateSavedViewRequest(
        name: mapValueOfType<String>(json, r'name'),
        filters: mapCastOfType<String, Object>(json, r'filters') ?? const {},
        viewMode: mapValueOfType<String>(json, r'viewMode'),
        layout: CreateSavedViewRequestLayout.fromJson(json[r'layout']),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        visibility: UpdateSavedViewRequestVisibilityEnum.fromJson(json[r'visibility']),
        pinned: mapValueOfType<bool>(json, r'pinned'),
        sortOrder: json[r'sortOrder'] == null
            ? null
            : num.parse('${json[r'sortOrder']}'),
      );
    }
    return null;
  }

  static List<UpdateSavedViewRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSavedViewRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSavedViewRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSavedViewRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSavedViewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSavedViewRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSavedViewRequest-objects as value to a dart map
  static Map<String, List<UpdateSavedViewRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSavedViewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSavedViewRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateSavedViewRequestVisibilityEnum {
  store._(r'store'),
  private._(r'private'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateSavedViewRequestVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSavedViewRequestVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSavedViewRequestVisibilityEnum? fromJson(dynamic value) => UpdateSavedViewRequestVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSavedViewRequestVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSavedViewRequestVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSavedViewRequestVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSavedViewRequestVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSavedViewRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateSavedViewRequestVisibilityEnum].
class UpdateSavedViewRequestVisibilityEnumTypeTransformer {
  factory UpdateSavedViewRequestVisibilityEnumTypeTransformer() => _instance ??= const UpdateSavedViewRequestVisibilityEnumTypeTransformer._();

  const UpdateSavedViewRequestVisibilityEnumTypeTransformer._();

  String encode(UpdateSavedViewRequestVisibilityEnum data) => data._value;

  /// Returns the instance of [UpdateSavedViewRequestVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSavedViewRequestVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSavedViewRequestVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return UpdateSavedViewRequestVisibilityEnum.store;
        case r'private': return UpdateSavedViewRequestVisibilityEnum.private;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSavedViewRequestVisibilityEnumTypeTransformer? _instance;
}


