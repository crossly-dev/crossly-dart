//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePriceRuleRequest {
  /// Returns a new [UpdatePriceRuleRequest] instance.
  UpdatePriceRuleRequest({
    required this.platform,
    this.accountSlot,
    this.categoryPrefix,
    this.enabled,
    this.adjustPercent,
    this.adjustFixed,
    this.rounding,
    this.minPrice,
    this.maxPrice,
    this.targetCurrency,
    this.fxBufferPercent,
    this.mode,
    this.primaryPlatform,
  });

  String platform;

  /// Minimum value: 1
  /// Maximum value: 50
  int? accountSlot;

  String? categoryPrefix;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  /// Minimum value: -90
  /// Maximum value: 500
  num? adjustPercent;

  /// Minimum value: -1000000
  /// Maximum value: 1000000
  num? adjustFixed;

  UpdatePriceRuleRequestRoundingEnum? rounding;

  /// Minimum value: 0
  /// Maximum value: 10000000
  num? minPrice;

  /// Minimum value: 0
  /// Maximum value: 10000000
  num? maxPrice;

  String? targetCurrency;

  /// Minimum value: 0
  /// Maximum value: 50
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? fxBufferPercent;

  UpdatePriceRuleRequestModeEnum? mode;

  String? primaryPlatform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePriceRuleRequest &&
    other.platform == platform &&
    other.accountSlot == accountSlot &&
    other.categoryPrefix == categoryPrefix &&
    other.enabled == enabled &&
    other.adjustPercent == adjustPercent &&
    other.adjustFixed == adjustFixed &&
    other.rounding == rounding &&
    other.minPrice == minPrice &&
    other.maxPrice == maxPrice &&
    other.targetCurrency == targetCurrency &&
    other.fxBufferPercent == fxBufferPercent &&
    other.mode == mode &&
    other.primaryPlatform == primaryPlatform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (categoryPrefix == null ? 0 : categoryPrefix!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode) +
    (adjustPercent == null ? 0 : adjustPercent!.hashCode) +
    (adjustFixed == null ? 0 : adjustFixed!.hashCode) +
    (rounding == null ? 0 : rounding!.hashCode) +
    (minPrice == null ? 0 : minPrice!.hashCode) +
    (maxPrice == null ? 0 : maxPrice!.hashCode) +
    (targetCurrency == null ? 0 : targetCurrency!.hashCode) +
    (fxBufferPercent == null ? 0 : fxBufferPercent!.hashCode) +
    (mode == null ? 0 : mode!.hashCode) +
    (primaryPlatform == null ? 0 : primaryPlatform!.hashCode);

  @override
  String toString() => 'UpdatePriceRuleRequest[platform=$platform, accountSlot=$accountSlot, categoryPrefix=$categoryPrefix, enabled=$enabled, adjustPercent=$adjustPercent, adjustFixed=$adjustFixed, rounding=$rounding, minPrice=$minPrice, maxPrice=$maxPrice, targetCurrency=$targetCurrency, fxBufferPercent=$fxBufferPercent, mode=$mode, primaryPlatform=$primaryPlatform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
    if (this.categoryPrefix != null) {
      json[r'categoryPrefix'] = this.categoryPrefix;
    } else {
      json[r'categoryPrefix'] = null;
    }
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    if (this.adjustPercent != null) {
      json[r'adjustPercent'] = this.adjustPercent;
    } else {
      json[r'adjustPercent'] = null;
    }
    if (this.adjustFixed != null) {
      json[r'adjustFixed'] = this.adjustFixed;
    } else {
      json[r'adjustFixed'] = null;
    }
    if (this.rounding != null) {
      json[r'rounding'] = this.rounding;
    } else {
      json[r'rounding'] = null;
    }
    if (this.minPrice != null) {
      json[r'minPrice'] = this.minPrice;
    } else {
      json[r'minPrice'] = null;
    }
    if (this.maxPrice != null) {
      json[r'maxPrice'] = this.maxPrice;
    } else {
      json[r'maxPrice'] = null;
    }
    if (this.targetCurrency != null) {
      json[r'targetCurrency'] = this.targetCurrency;
    } else {
      json[r'targetCurrency'] = null;
    }
    if (this.fxBufferPercent != null) {
      json[r'fxBufferPercent'] = this.fxBufferPercent;
    } else {
      json[r'fxBufferPercent'] = null;
    }
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    if (this.primaryPlatform != null) {
      json[r'primaryPlatform'] = this.primaryPlatform;
    } else {
      json[r'primaryPlatform'] = null;
    }
    return json;
  }

  /// Returns a new [UpdatePriceRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePriceRuleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "UpdatePriceRuleRequest[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "UpdatePriceRuleRequest[platform]" has a null value in JSON.');
        return true;
      }());

      return UpdatePriceRuleRequest(
        platform: mapValueOfType<String>(json, r'platform')!,
        accountSlot: mapValueOfType<int>(json, r'accountSlot'),
        categoryPrefix: mapValueOfType<String>(json, r'categoryPrefix'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        adjustPercent: json[r'adjustPercent'] == null
            ? null
            : num.parse('${json[r'adjustPercent']}'),
        adjustFixed: json[r'adjustFixed'] == null
            ? null
            : num.parse('${json[r'adjustFixed']}'),
        rounding: UpdatePriceRuleRequestRoundingEnum.fromJson(json[r'rounding']),
        minPrice: json[r'minPrice'] == null
            ? null
            : num.parse('${json[r'minPrice']}'),
        maxPrice: json[r'maxPrice'] == null
            ? null
            : num.parse('${json[r'maxPrice']}'),
        targetCurrency: mapValueOfType<String>(json, r'targetCurrency'),
        fxBufferPercent: json[r'fxBufferPercent'] == null
            ? null
            : num.parse('${json[r'fxBufferPercent']}'),
        mode: UpdatePriceRuleRequestModeEnum.fromJson(json[r'mode']),
        primaryPlatform: mapValueOfType<String>(json, r'primaryPlatform'),
      );
    }
    return null;
  }

  static List<UpdatePriceRuleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePriceRuleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePriceRuleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdatePriceRuleRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePriceRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdatePriceRuleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdatePriceRuleRequest-objects as value to a dart map
  static Map<String, List<UpdatePriceRuleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdatePriceRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdatePriceRuleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
  };
}


enum UpdatePriceRuleRequestRoundingEnum {
  n95._(r'95'),
  n99._(r'99'),
  none._(r'none'),
  whole._(r'whole'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdatePriceRuleRequestRoundingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdatePriceRuleRequestRoundingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdatePriceRuleRequestRoundingEnum? fromJson(dynamic value) => UpdatePriceRuleRequestRoundingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdatePriceRuleRequestRoundingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdatePriceRuleRequestRoundingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePriceRuleRequestRoundingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePriceRuleRequestRoundingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdatePriceRuleRequestRoundingEnum] to String,
/// and [decode] dynamic data back to [UpdatePriceRuleRequestRoundingEnum].
class UpdatePriceRuleRequestRoundingEnumTypeTransformer {
  factory UpdatePriceRuleRequestRoundingEnumTypeTransformer() => _instance ??= const UpdatePriceRuleRequestRoundingEnumTypeTransformer._();

  const UpdatePriceRuleRequestRoundingEnumTypeTransformer._();

  String encode(UpdatePriceRuleRequestRoundingEnum data) => data._value;

  /// Returns the instance of [UpdatePriceRuleRequestRoundingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePriceRuleRequestRoundingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdatePriceRuleRequestRoundingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'95': return UpdatePriceRuleRequestRoundingEnum.n95;
        case r'99': return UpdatePriceRuleRequestRoundingEnum.n99;
        case r'none': return UpdatePriceRuleRequestRoundingEnum.none;
        case r'whole': return UpdatePriceRuleRequestRoundingEnum.whole;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdatePriceRuleRequestRoundingEnumTypeTransformer? _instance;
}



enum UpdatePriceRuleRequestModeEnum {
  adjust._(r'adjust'),
  netEqualize._(r'net_equalize'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdatePriceRuleRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdatePriceRuleRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdatePriceRuleRequestModeEnum? fromJson(dynamic value) => UpdatePriceRuleRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdatePriceRuleRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdatePriceRuleRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePriceRuleRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePriceRuleRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdatePriceRuleRequestModeEnum] to String,
/// and [decode] dynamic data back to [UpdatePriceRuleRequestModeEnum].
class UpdatePriceRuleRequestModeEnumTypeTransformer {
  factory UpdatePriceRuleRequestModeEnumTypeTransformer() => _instance ??= const UpdatePriceRuleRequestModeEnumTypeTransformer._();

  const UpdatePriceRuleRequestModeEnumTypeTransformer._();

  String encode(UpdatePriceRuleRequestModeEnum data) => data._value;

  /// Returns the instance of [UpdatePriceRuleRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePriceRuleRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdatePriceRuleRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'adjust': return UpdatePriceRuleRequestModeEnum.adjust;
        case r'net_equalize': return UpdatePriceRuleRequestModeEnum.netEqualize;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdatePriceRuleRequestModeEnumTypeTransformer? _instance;
}


