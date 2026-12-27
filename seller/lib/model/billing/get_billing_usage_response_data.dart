//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? storefrontId;

  GetBillingUsageResponseDataTierEnum? tier;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? status;

  GetBillingUsageResponseDataIntervalEnum? interval;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? grandfathered;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? pooled;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? coveredStoreCount;

  DateTime? currentPeriodEnd;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? cancelAtPeriodEnd;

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
    _deepEquality.equals(other.limits, limits);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (tier == null ? 0 : tier!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (interval == null ? 0 : interval!.hashCode) +
    (grandfathered == null ? 0 : grandfathered!.hashCode) +
    (pooled == null ? 0 : pooled!.hashCode) +
    (coveredStoreCount == null ? 0 : coveredStoreCount!.hashCode) +
    (currentPeriodEnd == null ? 0 : currentPeriodEnd!.hashCode) +
    (cancelAtPeriodEnd == null ? 0 : cancelAtPeriodEnd!.hashCode) +
    (limits.hashCode);

  @override
  String toString() => 'GetBillingUsageResponseData[storefrontId=$storefrontId, tier=$tier, status=$status, interval=$interval, grandfathered=$grandfathered, pooled=$pooled, coveredStoreCount=$coveredStoreCount, currentPeriodEnd=$currentPeriodEnd, cancelAtPeriodEnd=$cancelAtPeriodEnd, limits=$limits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.tier != null) {
      json[r'tier'] = this.tier;
    } else {
      json[r'tier'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.interval != null) {
      json[r'interval'] = this.interval;
    } else {
      json[r'interval'] = null;
    }
    if (this.grandfathered != null) {
      json[r'grandfathered'] = this.grandfathered;
    } else {
      json[r'grandfathered'] = null;
    }
    if (this.pooled != null) {
      json[r'pooled'] = this.pooled;
    } else {
      json[r'pooled'] = null;
    }
    if (this.coveredStoreCount != null) {
      json[r'coveredStoreCount'] = this.coveredStoreCount;
    } else {
      json[r'coveredStoreCount'] = null;
    }
    if (this.currentPeriodEnd != null) {
      json[r'currentPeriodEnd'] = this.currentPeriodEnd!.toUtc().toIso8601String();
    } else {
      json[r'currentPeriodEnd'] = null;
    }
    if (this.cancelAtPeriodEnd != null) {
      json[r'cancelAtPeriodEnd'] = this.cancelAtPeriodEnd;
    } else {
      json[r'cancelAtPeriodEnd'] = null;
    }
      json[r'limits'] = this.limits;
    return json;
  }

  /// Returns a new [GetBillingUsageResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBillingUsageResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetBillingUsageResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        tier: GetBillingUsageResponseDataTierEnum.fromJson(json[r'tier']),
        status: mapValueOfType<String>(json, r'status'),
        interval: GetBillingUsageResponseDataIntervalEnum.fromJson(json[r'interval']),
        grandfathered: mapValueOfType<bool>(json, r'grandfathered'),
        pooled: mapValueOfType<bool>(json, r'pooled'),
        coveredStoreCount: mapValueOfType<int>(json, r'coveredStoreCount'),
        currentPeriodEnd: mapDateTime(json, r'currentPeriodEnd', r''),
        cancelAtPeriodEnd: mapValueOfType<bool>(json, r'cancelAtPeriodEnd'),
        limits: GetBillingUsageResponseDataLimits.listFromJson(json[r'limits']),
      );
    }
    return null;
  }

  static List<GetBillingUsageResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBillingUsageResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBillingUsageResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBillingUsageResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBillingUsageResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBillingUsageResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBillingUsageResponseData-objects as value to a dart map
  static Map<String, List<GetBillingUsageResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBillingUsageResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBillingUsageResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum GetBillingUsageResponseDataTierEnum {
  free._(r'free'),
  starter._(r'starter'),
  pro._(r'pro'),
  business._(r'business'),
  scale._(r'scale'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBillingUsageResponseDataTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBillingUsageResponseDataTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBillingUsageResponseDataTierEnum? fromJson(dynamic value) => GetBillingUsageResponseDataTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBillingUsageResponseDataTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBillingUsageResponseDataTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBillingUsageResponseDataTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBillingUsageResponseDataTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBillingUsageResponseDataTierEnum] to String,
/// and [decode] dynamic data back to [GetBillingUsageResponseDataTierEnum].
class GetBillingUsageResponseDataTierEnumTypeTransformer {
  factory GetBillingUsageResponseDataTierEnumTypeTransformer() => _instance ??= const GetBillingUsageResponseDataTierEnumTypeTransformer._();

  const GetBillingUsageResponseDataTierEnumTypeTransformer._();

  String encode(GetBillingUsageResponseDataTierEnum data) => data._value;

  /// Returns the instance of [GetBillingUsageResponseDataTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBillingUsageResponseDataTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBillingUsageResponseDataTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'free': return GetBillingUsageResponseDataTierEnum.free;
        case r'starter': return GetBillingUsageResponseDataTierEnum.starter;
        case r'pro': return GetBillingUsageResponseDataTierEnum.pro;
        case r'business': return GetBillingUsageResponseDataTierEnum.business;
        case r'scale': return GetBillingUsageResponseDataTierEnum.scale;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBillingUsageResponseDataTierEnumTypeTransformer? _instance;
}



enum GetBillingUsageResponseDataIntervalEnum {
  month._(r'month'),
  year._(r'year'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBillingUsageResponseDataIntervalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBillingUsageResponseDataIntervalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBillingUsageResponseDataIntervalEnum? fromJson(dynamic value) => GetBillingUsageResponseDataIntervalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBillingUsageResponseDataIntervalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBillingUsageResponseDataIntervalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBillingUsageResponseDataIntervalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBillingUsageResponseDataIntervalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBillingUsageResponseDataIntervalEnum] to String,
/// and [decode] dynamic data back to [GetBillingUsageResponseDataIntervalEnum].
class GetBillingUsageResponseDataIntervalEnumTypeTransformer {
  factory GetBillingUsageResponseDataIntervalEnumTypeTransformer() => _instance ??= const GetBillingUsageResponseDataIntervalEnumTypeTransformer._();

  const GetBillingUsageResponseDataIntervalEnumTypeTransformer._();

  String encode(GetBillingUsageResponseDataIntervalEnum data) => data._value;

  /// Returns the instance of [GetBillingUsageResponseDataIntervalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBillingUsageResponseDataIntervalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBillingUsageResponseDataIntervalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'month': return GetBillingUsageResponseDataIntervalEnum.month;
        case r'year': return GetBillingUsageResponseDataIntervalEnum.year;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBillingUsageResponseDataIntervalEnumTypeTransformer? _instance;
}


