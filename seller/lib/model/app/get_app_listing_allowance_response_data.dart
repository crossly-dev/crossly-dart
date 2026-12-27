//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAppListingAllowanceResponseData {
  /// Returns a new [GetAppListingAllowanceResponseData] instance.
  GetAppListingAllowanceResponseData({
    required this.granted,
    required this.enabled,
    required this.limitMode,
    required this.limitPeriod,
    required this.perSellerListingLimit,
    this.platforms = const [],
    this.note,
    required this.trustedForShopSpace,
  });

  bool granted;

  bool enabled;

  /// 'separate' = own pool; 'shared' = counts toward the seller's plan. Staff-set, read-only here.
  GetAppListingAllowanceResponseDataLimitModeEnum limitMode;

  /// Separate mode: 'total' live managed listings, or 'monthly' admitted this month.
  GetAppListingAllowanceResponseDataLimitPeriodEnum limitPeriod;

  num perSellerListingLimit;

  List<String> platforms;

  String? note;

  /// Staff marked the app trusted for Crossly Shop space: its listings sit on top of the seller's selling limit.
  bool trustedForShopSpace;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAppListingAllowanceResponseData &&
    other.granted == granted &&
    other.enabled == enabled &&
    other.limitMode == limitMode &&
    other.limitPeriod == limitPeriod &&
    other.perSellerListingLimit == perSellerListingLimit &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.note == note &&
    other.trustedForShopSpace == trustedForShopSpace;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (granted.hashCode) +
    (enabled.hashCode) +
    (limitMode.hashCode) +
    (limitPeriod.hashCode) +
    (perSellerListingLimit.hashCode) +
    (platforms.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (trustedForShopSpace.hashCode);

  @override
  String toString() => 'GetAppListingAllowanceResponseData[granted=$granted, enabled=$enabled, limitMode=$limitMode, limitPeriod=$limitPeriod, perSellerListingLimit=$perSellerListingLimit, platforms=$platforms, note=$note, trustedForShopSpace=$trustedForShopSpace]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'granted'] = this.granted;
      json[r'enabled'] = this.enabled;
      json[r'limitMode'] = this.limitMode;
      json[r'limitPeriod'] = this.limitPeriod;
      json[r'perSellerListingLimit'] = this.perSellerListingLimit;
      json[r'platforms'] = this.platforms;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'trustedForShopSpace'] = this.trustedForShopSpace;
    return json;
  }

  /// Returns a new [GetAppListingAllowanceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAppListingAllowanceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'granted'), 'Required key "GetAppListingAllowanceResponseData[granted]" is missing from JSON.');
        assert(json[r'granted'] != null, 'Required key "GetAppListingAllowanceResponseData[granted]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetAppListingAllowanceResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetAppListingAllowanceResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'limitMode'), 'Required key "GetAppListingAllowanceResponseData[limitMode]" is missing from JSON.');
        assert(json[r'limitMode'] != null, 'Required key "GetAppListingAllowanceResponseData[limitMode]" has a null value in JSON.');
        assert(json.containsKey(r'limitPeriod'), 'Required key "GetAppListingAllowanceResponseData[limitPeriod]" is missing from JSON.');
        assert(json[r'limitPeriod'] != null, 'Required key "GetAppListingAllowanceResponseData[limitPeriod]" has a null value in JSON.');
        assert(json.containsKey(r'perSellerListingLimit'), 'Required key "GetAppListingAllowanceResponseData[perSellerListingLimit]" is missing from JSON.');
        assert(json[r'perSellerListingLimit'] != null, 'Required key "GetAppListingAllowanceResponseData[perSellerListingLimit]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "GetAppListingAllowanceResponseData[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "GetAppListingAllowanceResponseData[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'trustedForShopSpace'), 'Required key "GetAppListingAllowanceResponseData[trustedForShopSpace]" is missing from JSON.');
        assert(json[r'trustedForShopSpace'] != null, 'Required key "GetAppListingAllowanceResponseData[trustedForShopSpace]" has a null value in JSON.');
        return true;
      }());

      return GetAppListingAllowanceResponseData(
        granted: mapValueOfType<bool>(json, r'granted')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        limitMode: GetAppListingAllowanceResponseDataLimitModeEnum.fromJson(json[r'limitMode'])!,
        limitPeriod: GetAppListingAllowanceResponseDataLimitPeriodEnum.fromJson(json[r'limitPeriod'])!,
        perSellerListingLimit: num.parse('${json[r'perSellerListingLimit']}'),
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        note: mapValueOfType<String>(json, r'note'),
        trustedForShopSpace: mapValueOfType<bool>(json, r'trustedForShopSpace')!,
      );
    }
    return null;
  }

  static List<GetAppListingAllowanceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAppListingAllowanceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAppListingAllowanceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAppListingAllowanceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAppListingAllowanceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAppListingAllowanceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAppListingAllowanceResponseData-objects as value to a dart map
  static Map<String, List<GetAppListingAllowanceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAppListingAllowanceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAppListingAllowanceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'granted',
    'enabled',
    'limitMode',
    'limitPeriod',
    'perSellerListingLimit',
    'platforms',
    'trustedForShopSpace',
  };
}

/// 'separate' = own pool; 'shared' = counts toward the seller's plan. Staff-set, read-only here.
enum GetAppListingAllowanceResponseDataLimitModeEnum {
  separate._(r'separate'),
  shared._(r'shared'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAppListingAllowanceResponseDataLimitModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAppListingAllowanceResponseDataLimitModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAppListingAllowanceResponseDataLimitModeEnum? fromJson(dynamic value) => GetAppListingAllowanceResponseDataLimitModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAppListingAllowanceResponseDataLimitModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAppListingAllowanceResponseDataLimitModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAppListingAllowanceResponseDataLimitModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAppListingAllowanceResponseDataLimitModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAppListingAllowanceResponseDataLimitModeEnum] to String,
/// and [decode] dynamic data back to [GetAppListingAllowanceResponseDataLimitModeEnum].
class GetAppListingAllowanceResponseDataLimitModeEnumTypeTransformer {
  factory GetAppListingAllowanceResponseDataLimitModeEnumTypeTransformer() => _instance ??= const GetAppListingAllowanceResponseDataLimitModeEnumTypeTransformer._();

  const GetAppListingAllowanceResponseDataLimitModeEnumTypeTransformer._();

  String encode(GetAppListingAllowanceResponseDataLimitModeEnum data) => data._value;

  /// Returns the instance of [GetAppListingAllowanceResponseDataLimitModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAppListingAllowanceResponseDataLimitModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAppListingAllowanceResponseDataLimitModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'separate': return GetAppListingAllowanceResponseDataLimitModeEnum.separate;
        case r'shared': return GetAppListingAllowanceResponseDataLimitModeEnum.shared;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAppListingAllowanceResponseDataLimitModeEnumTypeTransformer? _instance;
}


/// Separate mode: 'total' live managed listings, or 'monthly' admitted this month.
enum GetAppListingAllowanceResponseDataLimitPeriodEnum {
  total._(r'total'),
  monthly._(r'monthly'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAppListingAllowanceResponseDataLimitPeriodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAppListingAllowanceResponseDataLimitPeriodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAppListingAllowanceResponseDataLimitPeriodEnum? fromJson(dynamic value) => GetAppListingAllowanceResponseDataLimitPeriodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAppListingAllowanceResponseDataLimitPeriodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAppListingAllowanceResponseDataLimitPeriodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAppListingAllowanceResponseDataLimitPeriodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAppListingAllowanceResponseDataLimitPeriodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAppListingAllowanceResponseDataLimitPeriodEnum] to String,
/// and [decode] dynamic data back to [GetAppListingAllowanceResponseDataLimitPeriodEnum].
class GetAppListingAllowanceResponseDataLimitPeriodEnumTypeTransformer {
  factory GetAppListingAllowanceResponseDataLimitPeriodEnumTypeTransformer() => _instance ??= const GetAppListingAllowanceResponseDataLimitPeriodEnumTypeTransformer._();

  const GetAppListingAllowanceResponseDataLimitPeriodEnumTypeTransformer._();

  String encode(GetAppListingAllowanceResponseDataLimitPeriodEnum data) => data._value;

  /// Returns the instance of [GetAppListingAllowanceResponseDataLimitPeriodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAppListingAllowanceResponseDataLimitPeriodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAppListingAllowanceResponseDataLimitPeriodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'total': return GetAppListingAllowanceResponseDataLimitPeriodEnum.total;
        case r'monthly': return GetAppListingAllowanceResponseDataLimitPeriodEnum.monthly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAppListingAllowanceResponseDataLimitPeriodEnumTypeTransformer? _instance;
}


