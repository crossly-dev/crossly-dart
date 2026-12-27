//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketWorldRoomVaultGateResponseGateScope {
  /// Returns a new [UpdateVaultMarketWorldRoomVaultGateResponseGateScope] instance.
  UpdateVaultMarketWorldRoomVaultGateResponseGateScope({
    required this.kind,
    required this.ref,
    this.label,
  });

  UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum kind;

  /// product: the catalogue sku id; bullion: the family slug; category: the category slug.
  String ref;

  String? label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketWorldRoomVaultGateResponseGateScope &&
    other.kind == kind &&
    other.ref == ref &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (ref.hashCode) +
    (label == null ? 0 : label!.hashCode);

  @override
  String toString() => 'UpdateVaultMarketWorldRoomVaultGateResponseGateScope[kind=$kind, ref=$ref, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'ref'] = this.ref;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateVaultMarketWorldRoomVaultGateResponseGateScope] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketWorldRoomVaultGateResponseGateScope? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "UpdateVaultMarketWorldRoomVaultGateResponseGateScope[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "UpdateVaultMarketWorldRoomVaultGateResponseGateScope[kind]" has a null value in JSON.');
        assert(json.containsKey(r'ref'), 'Required key "UpdateVaultMarketWorldRoomVaultGateResponseGateScope[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "UpdateVaultMarketWorldRoomVaultGateResponseGateScope[ref]" has a null value in JSON.');
        return true;
      }());

      return UpdateVaultMarketWorldRoomVaultGateResponseGateScope(
        kind: UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum.fromJson(json[r'kind'])!,
        ref: mapValueOfType<String>(json, r'ref')!,
        label: mapValueOfType<String>(json, r'label'),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketWorldRoomVaultGateResponseGateScope> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketWorldRoomVaultGateResponseGateScope>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketWorldRoomVaultGateResponseGateScope.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketWorldRoomVaultGateResponseGateScope> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketWorldRoomVaultGateResponseGateScope>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketWorldRoomVaultGateResponseGateScope.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketWorldRoomVaultGateResponseGateScope-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketWorldRoomVaultGateResponseGateScope>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketWorldRoomVaultGateResponseGateScope>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketWorldRoomVaultGateResponseGateScope.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'ref',
  };
}


enum UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum {
  category._(r'category'),
  product._(r'product'),
  bullion._(r'bullion'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum? fromJson(dynamic value) => UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum] to String,
/// and [decode] dynamic data back to [UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum].
class UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnumTypeTransformer {
  factory UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnumTypeTransformer() => _instance ??= const UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnumTypeTransformer._();

  const UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnumTypeTransformer._();

  String encode(UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum data) => data._value;

  /// Returns the instance of [UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'category': return UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum.category;
        case r'product': return UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum.product;
        case r'bullion': return UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnum.bullion;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateVaultMarketWorldRoomVaultGateResponseGateScopeKindEnumTypeTransformer? _instance;
}


