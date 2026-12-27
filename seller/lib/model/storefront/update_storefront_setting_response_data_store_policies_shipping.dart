//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontSettingResponseDataStorePoliciesShipping {
  /// Returns a new [UpdateStorefrontSettingResponseDataStorePoliciesShipping] instance.
  UpdateStorefrontSettingResponseDataStorePoliciesShipping({
    this.presetId,
    this.resolvedPresetId,
    this.resolvedPresetName,
    required this.level,
    this.body = const {},
  });

  /// The preset the store picked, or null (= the seller's default).
  String? presetId;

  /// What the store resolves to: preset id / name / level.
  String? resolvedPresetId;

  String? resolvedPresetName;

  UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum level;

  Map<String, Object>? body;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontSettingResponseDataStorePoliciesShipping &&
    other.presetId == presetId &&
    other.resolvedPresetId == resolvedPresetId &&
    other.resolvedPresetName == resolvedPresetName &&
    other.level == level &&
    _deepEquality.equals(other.body, body);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (presetId == null ? 0 : presetId!.hashCode) +
    (resolvedPresetId == null ? 0 : resolvedPresetId!.hashCode) +
    (resolvedPresetName == null ? 0 : resolvedPresetName!.hashCode) +
    (level.hashCode) +
    (body == null ? 0 : body!.hashCode);

  @override
  String toString() => 'UpdateStorefrontSettingResponseDataStorePoliciesShipping[presetId=$presetId, resolvedPresetId=$resolvedPresetId, resolvedPresetName=$resolvedPresetName, level=$level, body=$body]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.presetId != null) {
      json[r'presetId'] = this.presetId;
    } else {
      json[r'presetId'] = null;
    }
    if (this.resolvedPresetId != null) {
      json[r'resolvedPresetId'] = this.resolvedPresetId;
    } else {
      json[r'resolvedPresetId'] = null;
    }
    if (this.resolvedPresetName != null) {
      json[r'resolvedPresetName'] = this.resolvedPresetName;
    } else {
      json[r'resolvedPresetName'] = null;
    }
      json[r'level'] = this.level;
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontSettingResponseDataStorePoliciesShipping] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontSettingResponseDataStorePoliciesShipping? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'level'), 'Required key "UpdateStorefrontSettingResponseDataStorePoliciesShipping[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "UpdateStorefrontSettingResponseDataStorePoliciesShipping[level]" has a null value in JSON.');
        return true;
      }());

      return UpdateStorefrontSettingResponseDataStorePoliciesShipping(
        presetId: mapValueOfType<String>(json, r'presetId'),
        resolvedPresetId: mapValueOfType<String>(json, r'resolvedPresetId'),
        resolvedPresetName: mapValueOfType<String>(json, r'resolvedPresetName'),
        level: UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum.fromJson(json[r'level'])!,
        body: mapCastOfType<String, Object>(json, r'body') ?? const {},
      );
    }
    return null;
  }

  static List<UpdateStorefrontSettingResponseDataStorePoliciesShipping> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontSettingResponseDataStorePoliciesShipping>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontSettingResponseDataStorePoliciesShipping.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontSettingResponseDataStorePoliciesShipping> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontSettingResponseDataStorePoliciesShipping>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontSettingResponseDataStorePoliciesShipping.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontSettingResponseDataStorePoliciesShipping-objects as value to a dart map
  static Map<String, List<UpdateStorefrontSettingResponseDataStorePoliciesShipping>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontSettingResponseDataStorePoliciesShipping>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontSettingResponseDataStorePoliciesShipping.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'level',
  };
}


enum UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum {
  store._(r'store'),
  default_._(r'default'),
  override._(r'override'),
  legacy._(r'legacy'),
  listing._(r'listing'),
  sellerDefault._(r'seller_default'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum? fromJson(dynamic value) => UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum].
class UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnumTypeTransformer {
  factory UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnumTypeTransformer() => _instance ??= const UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnumTypeTransformer._();

  const UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnumTypeTransformer._();

  String encode(UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum data) => data._value;

  /// Returns the instance of [UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum.store;
        case r'default': return UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum.default_;
        case r'override': return UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum.override;
        case r'legacy': return UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum.legacy;
        case r'listing': return UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum.listing;
        case r'seller_default': return UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnum.sellerDefault;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontSettingResponseDataStorePoliciesShippingLevelEnumTypeTransformer? _instance;
}


