//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  bool enabled;

  // minimum: -90
  // maximum: 500
  num adjustPercent;

  // minimum: -1000000
  // maximum: 1000000
  num adjustFixed;

  UpdatePriceRuleByIdRequestRoundingEnum rounding;

  // minimum: 0
  // maximum: 10000000
  num minPrice;

  // minimum: 0
  // maximum: 10000000
  num maxPrice;

  String targetCurrency;

  // minimum: 0
  // maximum: 50
  num fxBufferPercent;

  UpdatePriceRuleByIdRequestModeEnum mode;

  String primaryPlatform;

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
    (enabled == null ? 0 : enabled.hashCode) +
    (adjustPercent == null ? 0 : adjustPercent.hashCode) +
    (adjustFixed == null ? 0 : adjustFixed.hashCode) +
    (rounding == null ? 0 : rounding.hashCode) +
    (minPrice == null ? 0 : minPrice.hashCode) +
    (maxPrice == null ? 0 : maxPrice.hashCode) +
    (targetCurrency == null ? 0 : targetCurrency.hashCode) +
    (fxBufferPercent == null ? 0 : fxBufferPercent.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (primaryPlatform == null ? 0 : primaryPlatform.hashCode);

  @override
  String toString() => 'UpdatePriceRuleByIdRequest[enabled=$enabled, adjustPercent=$adjustPercent, adjustFixed=$adjustFixed, rounding=$rounding, minPrice=$minPrice, maxPrice=$maxPrice, targetCurrency=$targetCurrency, fxBufferPercent=$fxBufferPercent, mode=$mode, primaryPlatform=$primaryPlatform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    if (adjustPercent != null) {
      json[r'adjustPercent'] = adjustPercent;
    }
    if (adjustFixed != null) {
      json[r'adjustFixed'] = adjustFixed;
    }
    if (rounding != null) {
      json[r'rounding'] = rounding;
    }
    if (minPrice != null) {
      json[r'minPrice'] = minPrice;
    }
    if (maxPrice != null) {
      json[r'maxPrice'] = maxPrice;
    }
    if (targetCurrency != null) {
      json[r'targetCurrency'] = targetCurrency;
    }
    if (fxBufferPercent != null) {
      json[r'fxBufferPercent'] = fxBufferPercent;
    }
    if (mode != null) {
      json[r'mode'] = mode;
    }
    if (primaryPlatform != null) {
      json[r'primaryPlatform'] = primaryPlatform;
    }
    return json;
  }

  /// Returns a new [UpdatePriceRuleByIdRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePriceRuleByIdRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdatePriceRuleByIdRequest(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        adjustPercent: json[r'adjustPercent'] == null
          ? null
          : num.parse(json[r'adjustPercent'].toString()),
        adjustFixed: json[r'adjustFixed'] == null
          ? null
          : num.parse(json[r'adjustFixed'].toString()),
        rounding: UpdatePriceRuleByIdRequestRoundingEnum.fromJson(json[r'rounding']),
        minPrice: json[r'minPrice'] == null
          ? null
          : num.parse(json[r'minPrice'].toString()),
        maxPrice: json[r'maxPrice'] == null
          ? null
          : num.parse(json[r'maxPrice'].toString()),
        targetCurrency: mapValueOfType<String>(json, r'targetCurrency'),
        fxBufferPercent: json[r'fxBufferPercent'] == null
          ? null
          : num.parse(json[r'fxBufferPercent'].toString()),
        mode: UpdatePriceRuleByIdRequestModeEnum.fromJson(json[r'mode']),
        primaryPlatform: mapValueOfType<String>(json, r'primaryPlatform'),
      );
    }
    return null;
  }

  static List<UpdatePriceRuleByIdRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePriceRuleByIdRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePriceRuleByIdRequest>[];

  static Map<String, UpdatePriceRuleByIdRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePriceRuleByIdRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdatePriceRuleByIdRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdatePriceRuleByIdRequest-objects as value to a dart map
  static Map<String, List<UpdatePriceRuleByIdRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdatePriceRuleByIdRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdatePriceRuleByIdRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdatePriceRuleByIdRequestRoundingEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdatePriceRuleByIdRequestRoundingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n95 = UpdatePriceRuleByIdRequestRoundingEnum._(r'95');
  static const n99 = UpdatePriceRuleByIdRequestRoundingEnum._(r'99');
  static const none = UpdatePriceRuleByIdRequestRoundingEnum._(r'none');
  static const whole = UpdatePriceRuleByIdRequestRoundingEnum._(r'whole');

  /// List of all possible values in this [enum][UpdatePriceRuleByIdRequestRoundingEnum].
  static const values = <UpdatePriceRuleByIdRequestRoundingEnum>[
    n95,
    n99,
    none,
    whole,
  ];

  static UpdatePriceRuleByIdRequestRoundingEnum fromJson(dynamic value) =>
    UpdatePriceRuleByIdRequestRoundingEnumTypeTransformer().decode(value);

  static List<UpdatePriceRuleByIdRequestRoundingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePriceRuleByIdRequestRoundingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePriceRuleByIdRequestRoundingEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdatePriceRuleByIdRequestRoundingEnum] to String,
/// and [decode] dynamic data back to [UpdatePriceRuleByIdRequestRoundingEnum].
class UpdatePriceRuleByIdRequestRoundingEnumTypeTransformer {
  factory UpdatePriceRuleByIdRequestRoundingEnumTypeTransformer() => _instance ??= const UpdatePriceRuleByIdRequestRoundingEnumTypeTransformer._();

  const UpdatePriceRuleByIdRequestRoundingEnumTypeTransformer._();

  String encode(UpdatePriceRuleByIdRequestRoundingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdatePriceRuleByIdRequestRoundingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePriceRuleByIdRequestRoundingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'95': return UpdatePriceRuleByIdRequestRoundingEnum.n95;
        case r'99': return UpdatePriceRuleByIdRequestRoundingEnum.n99;
        case r'none': return UpdatePriceRuleByIdRequestRoundingEnum.none;
        case r'whole': return UpdatePriceRuleByIdRequestRoundingEnum.whole;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdatePriceRuleByIdRequestRoundingEnumTypeTransformer] instance.
  static UpdatePriceRuleByIdRequestRoundingEnumTypeTransformer _instance;
}



class UpdatePriceRuleByIdRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdatePriceRuleByIdRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const adjust = UpdatePriceRuleByIdRequestModeEnum._(r'adjust');
  static const netEqualize = UpdatePriceRuleByIdRequestModeEnum._(r'net_equalize');

  /// List of all possible values in this [enum][UpdatePriceRuleByIdRequestModeEnum].
  static const values = <UpdatePriceRuleByIdRequestModeEnum>[
    adjust,
    netEqualize,
  ];

  static UpdatePriceRuleByIdRequestModeEnum fromJson(dynamic value) =>
    UpdatePriceRuleByIdRequestModeEnumTypeTransformer().decode(value);

  static List<UpdatePriceRuleByIdRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePriceRuleByIdRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePriceRuleByIdRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdatePriceRuleByIdRequestModeEnum] to String,
/// and [decode] dynamic data back to [UpdatePriceRuleByIdRequestModeEnum].
class UpdatePriceRuleByIdRequestModeEnumTypeTransformer {
  factory UpdatePriceRuleByIdRequestModeEnumTypeTransformer() => _instance ??= const UpdatePriceRuleByIdRequestModeEnumTypeTransformer._();

  const UpdatePriceRuleByIdRequestModeEnumTypeTransformer._();

  String encode(UpdatePriceRuleByIdRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdatePriceRuleByIdRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePriceRuleByIdRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'adjust': return UpdatePriceRuleByIdRequestModeEnum.adjust;
        case r'net_equalize': return UpdatePriceRuleByIdRequestModeEnum.netEqualize;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdatePriceRuleByIdRequestModeEnumTypeTransformer] instance.
  static UpdatePriceRuleByIdRequestModeEnumTypeTransformer _instance;
}


