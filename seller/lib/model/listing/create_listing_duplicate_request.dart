//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingDuplicateRequest {
  /// Returns a new [CreateListingDuplicateRequest] instance.
  CreateListingDuplicateRequest({
    this.count,
    this.keepPhotos,
    this.keepPlatformOverrides,
    this.resetSku,
    this.inventory,
  });

  /// Drafts to make (default 1).
  ///
  /// Minimum value: 1
  /// Maximum value: 50
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? count;

  /// Copy the photos and video (default true).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? keepPhotos;

  /// Copy the per-marketplace overrides (default true).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? keepPlatformOverrides;

  /// Leave the copy's SKU empty (default true); false keeps the original's.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? resetSku;

  /// 'none' (default) no inventory item, 'same' share the original's stock, 'new' a new item per copy.
  CreateListingDuplicateRequestInventoryEnum? inventory;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingDuplicateRequest &&
    other.count == count &&
    other.keepPhotos == keepPhotos &&
    other.keepPlatformOverrides == keepPlatformOverrides &&
    other.resetSku == resetSku &&
    other.inventory == inventory;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count == null ? 0 : count!.hashCode) +
    (keepPhotos == null ? 0 : keepPhotos!.hashCode) +
    (keepPlatformOverrides == null ? 0 : keepPlatformOverrides!.hashCode) +
    (resetSku == null ? 0 : resetSku!.hashCode) +
    (inventory == null ? 0 : inventory!.hashCode);

  @override
  String toString() => 'CreateListingDuplicateRequest[count=$count, keepPhotos=$keepPhotos, keepPlatformOverrides=$keepPlatformOverrides, resetSku=$resetSku, inventory=$inventory]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.count != null) {
      json[r'count'] = this.count;
    } else {
      json[r'count'] = null;
    }
    if (this.keepPhotos != null) {
      json[r'keepPhotos'] = this.keepPhotos;
    } else {
      json[r'keepPhotos'] = null;
    }
    if (this.keepPlatformOverrides != null) {
      json[r'keepPlatformOverrides'] = this.keepPlatformOverrides;
    } else {
      json[r'keepPlatformOverrides'] = null;
    }
    if (this.resetSku != null) {
      json[r'resetSku'] = this.resetSku;
    } else {
      json[r'resetSku'] = null;
    }
    if (this.inventory != null) {
      json[r'inventory'] = this.inventory;
    } else {
      json[r'inventory'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingDuplicateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingDuplicateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingDuplicateRequest(
        count: mapValueOfType<int>(json, r'count'),
        keepPhotos: mapValueOfType<bool>(json, r'keepPhotos'),
        keepPlatformOverrides: mapValueOfType<bool>(json, r'keepPlatformOverrides'),
        resetSku: mapValueOfType<bool>(json, r'resetSku'),
        inventory: CreateListingDuplicateRequestInventoryEnum.fromJson(json[r'inventory']),
      );
    }
    return null;
  }

  static List<CreateListingDuplicateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingDuplicateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingDuplicateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingDuplicateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingDuplicateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingDuplicateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingDuplicateRequest-objects as value to a dart map
  static Map<String, List<CreateListingDuplicateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingDuplicateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingDuplicateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

/// 'none' (default) no inventory item, 'same' share the original's stock, 'new' a new item per copy.
enum CreateListingDuplicateRequestInventoryEnum {
  same._(r'same'),
  new_._(r'new'),
  none._(r'none'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingDuplicateRequestInventoryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingDuplicateRequestInventoryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingDuplicateRequestInventoryEnum? fromJson(dynamic value) => CreateListingDuplicateRequestInventoryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingDuplicateRequestInventoryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingDuplicateRequestInventoryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingDuplicateRequestInventoryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingDuplicateRequestInventoryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingDuplicateRequestInventoryEnum] to String,
/// and [decode] dynamic data back to [CreateListingDuplicateRequestInventoryEnum].
class CreateListingDuplicateRequestInventoryEnumTypeTransformer {
  factory CreateListingDuplicateRequestInventoryEnumTypeTransformer() => _instance ??= const CreateListingDuplicateRequestInventoryEnumTypeTransformer._();

  const CreateListingDuplicateRequestInventoryEnumTypeTransformer._();

  String encode(CreateListingDuplicateRequestInventoryEnum data) => data._value;

  /// Returns the instance of [CreateListingDuplicateRequestInventoryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingDuplicateRequestInventoryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingDuplicateRequestInventoryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'same': return CreateListingDuplicateRequestInventoryEnum.same;
        case r'new': return CreateListingDuplicateRequestInventoryEnum.new_;
        case r'none': return CreateListingDuplicateRequestInventoryEnum.none;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingDuplicateRequestInventoryEnumTypeTransformer? _instance;
}


