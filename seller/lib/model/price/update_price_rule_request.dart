//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePriceRuleRequest {
  /// Returns a new [UpdatePriceRuleRequest] instance.
  UpdatePriceRuleRequest({
    @required this.platform,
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

  // minimum: 1
  // maximum: 50
  int accountSlot;

  String categoryPrefix;

  bool enabled;

  // minimum: -90
  // maximum: 500
  num adjustPercent;

  // minimum: -1000000
  // maximum: 1000000
  num adjustFixed;

  UpdatePriceRuleRequestRoundingEnum rounding;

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

  UpdatePriceRuleRequestModeEnum mode;

  String primaryPlatform;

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
    (platform == null ? 0 : platform.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode) +
    (categoryPrefix == null ? 0 : categoryPrefix.hashCode) +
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
  String toString() => 'UpdatePriceRuleRequest[platform=$platform, accountSlot=$accountSlot, categoryPrefix=$categoryPrefix, enabled=$enabled, adjustPercent=$adjustPercent, adjustFixed=$adjustFixed, rounding=$rounding, minPrice=$minPrice, maxPrice=$maxPrice, targetCurrency=$targetCurrency, fxBufferPercent=$fxBufferPercent, mode=$mode, primaryPlatform=$primaryPlatform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
    if (accountSlot != null) {
      json[r'accountSlot'] = accountSlot;
    }
    if (categoryPrefix != null) {
      json[r'categoryPrefix'] = categoryPrefix;
    }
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

  /// Returns a new [UpdatePriceRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePriceRuleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdatePriceRuleRequest(
        platform: mapValueOfType<String>(json, r'platform'),
        accountSlot: mapValueOfType<int>(json, r'accountSlot'),
        categoryPrefix: mapValueOfType<String>(json, r'categoryPrefix'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        adjustPercent: json[r'adjustPercent'] == null
          ? null
          : num.parse(json[r'adjustPercent'].toString()),
        adjustFixed: json[r'adjustFixed'] == null
          ? null
          : num.parse(json[r'adjustFixed'].toString()),
        rounding: UpdatePriceRuleRequestRoundingEnum.fromJson(json[r'rounding']),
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
        mode: UpdatePriceRuleRequestModeEnum.fromJson(json[r'mode']),
        primaryPlatform: mapValueOfType<String>(json, r'primaryPlatform'),
      );
    }
    return null;
  }

  static List<UpdatePriceRuleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePriceRuleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePriceRuleRequest>[];

  static Map<String, UpdatePriceRuleRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePriceRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdatePriceRuleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdatePriceRuleRequest-objects as value to a dart map
  static Map<String, List<UpdatePriceRuleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdatePriceRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdatePriceRuleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdatePriceRuleRequestRoundingEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdatePriceRuleRequestRoundingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n95 = UpdatePriceRuleRequestRoundingEnum._(r'95');
  static const n99 = UpdatePriceRuleRequestRoundingEnum._(r'99');
  static const none = UpdatePriceRuleRequestRoundingEnum._(r'none');
  static const whole = UpdatePriceRuleRequestRoundingEnum._(r'whole');

  /// List of all possible values in this [enum][UpdatePriceRuleRequestRoundingEnum].
  static const values = <UpdatePriceRuleRequestRoundingEnum>[
    n95,
    n99,
    none,
    whole,
  ];

  static UpdatePriceRuleRequestRoundingEnum fromJson(dynamic value) =>
    UpdatePriceRuleRequestRoundingEnumTypeTransformer().decode(value);

  static List<UpdatePriceRuleRequestRoundingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePriceRuleRequestRoundingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePriceRuleRequestRoundingEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdatePriceRuleRequestRoundingEnum] to String,
/// and [decode] dynamic data back to [UpdatePriceRuleRequestRoundingEnum].
class UpdatePriceRuleRequestRoundingEnumTypeTransformer {
  factory UpdatePriceRuleRequestRoundingEnumTypeTransformer() => _instance ??= const UpdatePriceRuleRequestRoundingEnumTypeTransformer._();

  const UpdatePriceRuleRequestRoundingEnumTypeTransformer._();

  String encode(UpdatePriceRuleRequestRoundingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdatePriceRuleRequestRoundingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePriceRuleRequestRoundingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'95': return UpdatePriceRuleRequestRoundingEnum.n95;
        case r'99': return UpdatePriceRuleRequestRoundingEnum.n99;
        case r'none': return UpdatePriceRuleRequestRoundingEnum.none;
        case r'whole': return UpdatePriceRuleRequestRoundingEnum.whole;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdatePriceRuleRequestRoundingEnumTypeTransformer] instance.
  static UpdatePriceRuleRequestRoundingEnumTypeTransformer _instance;
}



class UpdatePriceRuleRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdatePriceRuleRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const adjust = UpdatePriceRuleRequestModeEnum._(r'adjust');
  static const netEqualize = UpdatePriceRuleRequestModeEnum._(r'net_equalize');

  /// List of all possible values in this [enum][UpdatePriceRuleRequestModeEnum].
  static const values = <UpdatePriceRuleRequestModeEnum>[
    adjust,
    netEqualize,
  ];

  static UpdatePriceRuleRequestModeEnum fromJson(dynamic value) =>
    UpdatePriceRuleRequestModeEnumTypeTransformer().decode(value);

  static List<UpdatePriceRuleRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePriceRuleRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePriceRuleRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdatePriceRuleRequestModeEnum] to String,
/// and [decode] dynamic data back to [UpdatePriceRuleRequestModeEnum].
class UpdatePriceRuleRequestModeEnumTypeTransformer {
  factory UpdatePriceRuleRequestModeEnumTypeTransformer() => _instance ??= const UpdatePriceRuleRequestModeEnumTypeTransformer._();

  const UpdatePriceRuleRequestModeEnumTypeTransformer._();

  String encode(UpdatePriceRuleRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdatePriceRuleRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePriceRuleRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'adjust': return UpdatePriceRuleRequestModeEnum.adjust;
        case r'net_equalize': return UpdatePriceRuleRequestModeEnum.netEqualize;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdatePriceRuleRequestModeEnumTypeTransformer] instance.
  static UpdatePriceRuleRequestModeEnumTypeTransformer _instance;
}


