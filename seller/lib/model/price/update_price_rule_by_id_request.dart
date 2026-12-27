//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePriceRuleByIdRequest {
  /// Returns a new [UpdatePriceRuleByIdRequest] instance.
  UpdatePriceRuleByIdRequest({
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

  UpdatePriceRuleByIdRequestRoundingEnum? rounding;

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

  UpdatePriceRuleByIdRequestModeEnum? mode;

  String? primaryPlatform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePriceRuleByIdRequest &&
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
  String toString() => 'UpdatePriceRuleByIdRequest[enabled=$enabled, adjustPercent=$adjustPercent, adjustFixed=$adjustFixed, rounding=$rounding, minPrice=$minPrice, maxPrice=$maxPrice, targetCurrency=$targetCurrency, fxBufferPercent=$fxBufferPercent, mode=$mode, primaryPlatform=$primaryPlatform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [UpdatePriceRuleByIdRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePriceRuleByIdRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdatePriceRuleByIdRequest(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        adjustPercent: json[r'adjustPercent'] == null
            ? null
            : num.parse('${json[r'adjustPercent']}'),
        adjustFixed: json[r'adjustFixed'] == null
            ? null
            : num.parse('${json[r'adjustFixed']}'),
        rounding: UpdatePriceRuleByIdRequestRoundingEnum.fromJson(json[r'rounding']),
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
        mode: UpdatePriceRuleByIdRequestModeEnum.fromJson(json[r'mode']),
        primaryPlatform: mapValueOfType<String>(json, r'primaryPlatform'),
      );
    }
    return null;
  }

  static List<UpdatePriceRuleByIdRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePriceRuleByIdRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePriceRuleByIdRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdatePriceRuleByIdRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePriceRuleByIdRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdatePriceRuleByIdRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdatePriceRuleByIdRequest-objects as value to a dart map
  static Map<String, List<UpdatePriceRuleByIdRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdatePriceRuleByIdRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdatePriceRuleByIdRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdatePriceRuleByIdRequestRoundingEnum {
  n95._(r'95'),
  n99._(r'99'),
  none._(r'none'),
  whole._(r'whole'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdatePriceRuleByIdRequestRoundingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdatePriceRuleByIdRequestRoundingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdatePriceRuleByIdRequestRoundingEnum? fromJson(dynamic value) => UpdatePriceRuleByIdRequestRoundingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdatePriceRuleByIdRequestRoundingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdatePriceRuleByIdRequestRoundingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePriceRuleByIdRequestRoundingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePriceRuleByIdRequestRoundingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdatePriceRuleByIdRequestRoundingEnum] to String,
/// and [decode] dynamic data back to [UpdatePriceRuleByIdRequestRoundingEnum].
class UpdatePriceRuleByIdRequestRoundingEnumTypeTransformer {
  factory UpdatePriceRuleByIdRequestRoundingEnumTypeTransformer() => _instance ??= const UpdatePriceRuleByIdRequestRoundingEnumTypeTransformer._();

  const UpdatePriceRuleByIdRequestRoundingEnumTypeTransformer._();

  String encode(UpdatePriceRuleByIdRequestRoundingEnum data) => data._value;

  /// Returns the instance of [UpdatePriceRuleByIdRequestRoundingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePriceRuleByIdRequestRoundingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdatePriceRuleByIdRequestRoundingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'95': return UpdatePriceRuleByIdRequestRoundingEnum.n95;
        case r'99': return UpdatePriceRuleByIdRequestRoundingEnum.n99;
        case r'none': return UpdatePriceRuleByIdRequestRoundingEnum.none;
        case r'whole': return UpdatePriceRuleByIdRequestRoundingEnum.whole;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdatePriceRuleByIdRequestRoundingEnumTypeTransformer? _instance;
}



enum UpdatePriceRuleByIdRequestModeEnum {
  adjust._(r'adjust'),
  netEqualize._(r'net_equalize'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdatePriceRuleByIdRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdatePriceRuleByIdRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdatePriceRuleByIdRequestModeEnum? fromJson(dynamic value) => UpdatePriceRuleByIdRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdatePriceRuleByIdRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdatePriceRuleByIdRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePriceRuleByIdRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePriceRuleByIdRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdatePriceRuleByIdRequestModeEnum] to String,
/// and [decode] dynamic data back to [UpdatePriceRuleByIdRequestModeEnum].
class UpdatePriceRuleByIdRequestModeEnumTypeTransformer {
  factory UpdatePriceRuleByIdRequestModeEnumTypeTransformer() => _instance ??= const UpdatePriceRuleByIdRequestModeEnumTypeTransformer._();

  const UpdatePriceRuleByIdRequestModeEnumTypeTransformer._();

  String encode(UpdatePriceRuleByIdRequestModeEnum data) => data._value;

  /// Returns the instance of [UpdatePriceRuleByIdRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePriceRuleByIdRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdatePriceRuleByIdRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'adjust': return UpdatePriceRuleByIdRequestModeEnum.adjust;
        case r'net_equalize': return UpdatePriceRuleByIdRequestModeEnum.netEqualize;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdatePriceRuleByIdRequestModeEnumTypeTransformer? _instance;
}


