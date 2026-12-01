//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBillingUsageResponseData {
  /// Returns a new [GetBillingUsageResponseData] instance.
  GetBillingUsageResponseData({
    this.storefrontId,
    this.tier,
    this.status,
    this.interval,
    this.grandfathered,
    this.pooled,
    this.coveredStoreCount,
    this.currentPeriodEnd,
    this.cancelAtPeriodEnd,
    this.limits = const [],
  });

  String storefrontId;

  GetBillingUsageResponseDataTierEnum tier;

  String status;

  GetBillingUsageResponseDataIntervalEnum interval;

  bool grandfathered;

  bool pooled;

  int coveredStoreCount;

  DateTime currentPeriodEnd;

  bool cancelAtPeriodEnd;

  List<GetBillingUsageResponseDataLimits> limits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBillingUsageResponseData &&
     other.storefrontId == storefrontId &&
     other.tier == tier &&
     other.status == status &&
     other.interval == interval &&
     other.grandfathered == grandfathered &&
     other.pooled == pooled &&
     other.coveredStoreCount == coveredStoreCount &&
     other.currentPeriodEnd == currentPeriodEnd &&
     other.cancelAtPeriodEnd == cancelAtPeriodEnd &&
     other.limits == limits;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (tier == null ? 0 : tier.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (interval == null ? 0 : interval.hashCode) +
    (grandfathered == null ? 0 : grandfathered.hashCode) +
    (pooled == null ? 0 : pooled.hashCode) +
    (coveredStoreCount == null ? 0 : coveredStoreCount.hashCode) +
    (currentPeriodEnd == null ? 0 : currentPeriodEnd.hashCode) +
    (cancelAtPeriodEnd == null ? 0 : cancelAtPeriodEnd.hashCode) +
    (limits == null ? 0 : limits.hashCode);

  @override
  String toString() => 'GetBillingUsageResponseData[storefrontId=$storefrontId, tier=$tier, status=$status, interval=$interval, grandfathered=$grandfathered, pooled=$pooled, coveredStoreCount=$coveredStoreCount, currentPeriodEnd=$currentPeriodEnd, cancelAtPeriodEnd=$cancelAtPeriodEnd, limits=$limits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (tier != null) {
      json[r'tier'] = tier;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    if (interval != null) {
      json[r'interval'] = interval;
    }
    if (grandfathered != null) {
      json[r'grandfathered'] = grandfathered;
    }
    if (pooled != null) {
      json[r'pooled'] = pooled;
    }
    if (coveredStoreCount != null) {
      json[r'coveredStoreCount'] = coveredStoreCount;
    }
    if (currentPeriodEnd != null) {
      json[r'currentPeriodEnd'] = currentPeriodEnd.toUtc().toIso8601String();
    }
    if (cancelAtPeriodEnd != null) {
      json[r'cancelAtPeriodEnd'] = cancelAtPeriodEnd;
    }
    if (limits != null) {
      json[r'limits'] = limits;
    }
    return json;
  }

  /// Returns a new [GetBillingUsageResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBillingUsageResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBillingUsageResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        tier: GetBillingUsageResponseDataTierEnum.fromJson(json[r'tier']),
        status: mapValueOfType<String>(json, r'status'),
        interval: GetBillingUsageResponseDataIntervalEnum.fromJson(json[r'interval']),
        grandfathered: mapValueOfType<bool>(json, r'grandfathered'),
        pooled: mapValueOfType<bool>(json, r'pooled'),
        coveredStoreCount: mapValueOfType<int>(json, r'coveredStoreCount'),
        currentPeriodEnd: mapDateTime(json, r'currentPeriodEnd', ''),
        cancelAtPeriodEnd: mapValueOfType<bool>(json, r'cancelAtPeriodEnd'),
        limits: GetBillingUsageResponseDataLimits.listFromJson(json[r'limits']),
      );
    }
    return null;
  }

  static List<GetBillingUsageResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBillingUsageResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBillingUsageResponseData>[];

  static Map<String, GetBillingUsageResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBillingUsageResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBillingUsageResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBillingUsageResponseData-objects as value to a dart map
  static Map<String, List<GetBillingUsageResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBillingUsageResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBillingUsageResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetBillingUsageResponseDataTierEnum {
  /// Instantiate a new enum with the provided [value].
  const GetBillingUsageResponseDataTierEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const free = GetBillingUsageResponseDataTierEnum._(r'free');
  static const starter = GetBillingUsageResponseDataTierEnum._(r'starter');
  static const pro = GetBillingUsageResponseDataTierEnum._(r'pro');
  static const business = GetBillingUsageResponseDataTierEnum._(r'business');
  static const scale = GetBillingUsageResponseDataTierEnum._(r'scale');

  /// List of all possible values in this [enum][GetBillingUsageResponseDataTierEnum].
  static const values = <GetBillingUsageResponseDataTierEnum>[
    free,
    starter,
    pro,
    business,
    scale,
  ];

  static GetBillingUsageResponseDataTierEnum fromJson(dynamic value) =>
    GetBillingUsageResponseDataTierEnumTypeTransformer().decode(value);

  static List<GetBillingUsageResponseDataTierEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBillingUsageResponseDataTierEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBillingUsageResponseDataTierEnum>[];
}

/// Transformation class that can [encode] an instance of [GetBillingUsageResponseDataTierEnum] to String,
/// and [decode] dynamic data back to [GetBillingUsageResponseDataTierEnum].
class GetBillingUsageResponseDataTierEnumTypeTransformer {
  factory GetBillingUsageResponseDataTierEnumTypeTransformer() => _instance ??= const GetBillingUsageResponseDataTierEnumTypeTransformer._();

  const GetBillingUsageResponseDataTierEnumTypeTransformer._();

  String encode(GetBillingUsageResponseDataTierEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetBillingUsageResponseDataTierEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBillingUsageResponseDataTierEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'free': return GetBillingUsageResponseDataTierEnum.free;
        case r'starter': return GetBillingUsageResponseDataTierEnum.starter;
        case r'pro': return GetBillingUsageResponseDataTierEnum.pro;
        case r'business': return GetBillingUsageResponseDataTierEnum.business;
        case r'scale': return GetBillingUsageResponseDataTierEnum.scale;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetBillingUsageResponseDataTierEnumTypeTransformer] instance.
  static GetBillingUsageResponseDataTierEnumTypeTransformer _instance;
}



class GetBillingUsageResponseDataIntervalEnum {
  /// Instantiate a new enum with the provided [value].
  const GetBillingUsageResponseDataIntervalEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const month = GetBillingUsageResponseDataIntervalEnum._(r'month');
  static const year = GetBillingUsageResponseDataIntervalEnum._(r'year');

  /// List of all possible values in this [enum][GetBillingUsageResponseDataIntervalEnum].
  static const values = <GetBillingUsageResponseDataIntervalEnum>[
    month,
    year,
  ];

  static GetBillingUsageResponseDataIntervalEnum fromJson(dynamic value) =>
    GetBillingUsageResponseDataIntervalEnumTypeTransformer().decode(value);

  static List<GetBillingUsageResponseDataIntervalEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBillingUsageResponseDataIntervalEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBillingUsageResponseDataIntervalEnum>[];
}

/// Transformation class that can [encode] an instance of [GetBillingUsageResponseDataIntervalEnum] to String,
/// and [decode] dynamic data back to [GetBillingUsageResponseDataIntervalEnum].
class GetBillingUsageResponseDataIntervalEnumTypeTransformer {
  factory GetBillingUsageResponseDataIntervalEnumTypeTransformer() => _instance ??= const GetBillingUsageResponseDataIntervalEnumTypeTransformer._();

  const GetBillingUsageResponseDataIntervalEnumTypeTransformer._();

  String encode(GetBillingUsageResponseDataIntervalEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetBillingUsageResponseDataIntervalEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBillingUsageResponseDataIntervalEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'month': return GetBillingUsageResponseDataIntervalEnum.month;
        case r'year': return GetBillingUsageResponseDataIntervalEnum.year;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetBillingUsageResponseDataIntervalEnumTypeTransformer] instance.
  static GetBillingUsageResponseDataIntervalEnumTypeTransformer _instance;
}


