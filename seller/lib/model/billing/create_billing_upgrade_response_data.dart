//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBillingUpgradeResponseData {
  /// Returns a new [CreateBillingUpgradeResponseData] instance.
  CreateBillingUpgradeResponseData({
    this.checkoutUrl,
    required this.tier,
    required this.interval,
    required this.charged,
  });

  String? checkoutUrl;

  CreateBillingUpgradeResponseDataTierEnum tier;

  CreateBillingUpgradeResponseDataIntervalEnum interval;

  bool charged;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBillingUpgradeResponseData &&
    other.checkoutUrl == checkoutUrl &&
    other.tier == tier &&
    other.interval == interval &&
    other.charged == charged;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (checkoutUrl == null ? 0 : checkoutUrl!.hashCode) +
    (tier.hashCode) +
    (interval.hashCode) +
    (charged.hashCode);

  @override
  String toString() => 'CreateBillingUpgradeResponseData[checkoutUrl=$checkoutUrl, tier=$tier, interval=$interval, charged=$charged]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.checkoutUrl != null) {
      json[r'checkoutUrl'] = this.checkoutUrl;
    } else {
      json[r'checkoutUrl'] = null;
    }
      json[r'tier'] = this.tier;
      json[r'interval'] = this.interval;
      json[r'charged'] = this.charged;
    return json;
  }

  /// Returns a new [CreateBillingUpgradeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBillingUpgradeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tier'), 'Required key "CreateBillingUpgradeResponseData[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "CreateBillingUpgradeResponseData[tier]" has a null value in JSON.');
        assert(json.containsKey(r'interval'), 'Required key "CreateBillingUpgradeResponseData[interval]" is missing from JSON.');
        assert(json[r'interval'] != null, 'Required key "CreateBillingUpgradeResponseData[interval]" has a null value in JSON.');
        assert(json.containsKey(r'charged'), 'Required key "CreateBillingUpgradeResponseData[charged]" is missing from JSON.');
        assert(json[r'charged'] != null, 'Required key "CreateBillingUpgradeResponseData[charged]" has a null value in JSON.');
        return true;
      }());

      return CreateBillingUpgradeResponseData(
        checkoutUrl: mapValueOfType<String>(json, r'checkoutUrl'),
        tier: CreateBillingUpgradeResponseDataTierEnum.fromJson(json[r'tier'])!,
        interval: CreateBillingUpgradeResponseDataIntervalEnum.fromJson(json[r'interval'])!,
        charged: mapValueOfType<bool>(json, r'charged')!,
      );
    }
    return null;
  }

  static List<CreateBillingUpgradeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBillingUpgradeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBillingUpgradeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBillingUpgradeResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBillingUpgradeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBillingUpgradeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBillingUpgradeResponseData-objects as value to a dart map
  static Map<String, List<CreateBillingUpgradeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBillingUpgradeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBillingUpgradeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tier',
    'interval',
    'charged',
  };
}


enum CreateBillingUpgradeResponseDataTierEnum {
  scale._(r'scale'),
  business._(r'business'),
  starter._(r'starter'),
  pro._(r'pro'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBillingUpgradeResponseDataTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBillingUpgradeResponseDataTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBillingUpgradeResponseDataTierEnum? fromJson(dynamic value) => CreateBillingUpgradeResponseDataTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBillingUpgradeResponseDataTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBillingUpgradeResponseDataTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBillingUpgradeResponseDataTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBillingUpgradeResponseDataTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBillingUpgradeResponseDataTierEnum] to String,
/// and [decode] dynamic data back to [CreateBillingUpgradeResponseDataTierEnum].
class CreateBillingUpgradeResponseDataTierEnumTypeTransformer {
  factory CreateBillingUpgradeResponseDataTierEnumTypeTransformer() => _instance ??= const CreateBillingUpgradeResponseDataTierEnumTypeTransformer._();

  const CreateBillingUpgradeResponseDataTierEnumTypeTransformer._();

  String encode(CreateBillingUpgradeResponseDataTierEnum data) => data._value;

  /// Returns the instance of [CreateBillingUpgradeResponseDataTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBillingUpgradeResponseDataTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBillingUpgradeResponseDataTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'scale': return CreateBillingUpgradeResponseDataTierEnum.scale;
        case r'business': return CreateBillingUpgradeResponseDataTierEnum.business;
        case r'starter': return CreateBillingUpgradeResponseDataTierEnum.starter;
        case r'pro': return CreateBillingUpgradeResponseDataTierEnum.pro;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBillingUpgradeResponseDataTierEnumTypeTransformer? _instance;
}



enum CreateBillingUpgradeResponseDataIntervalEnum {
  monthly._(r'monthly'),
  yearly._(r'yearly'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBillingUpgradeResponseDataIntervalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBillingUpgradeResponseDataIntervalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBillingUpgradeResponseDataIntervalEnum? fromJson(dynamic value) => CreateBillingUpgradeResponseDataIntervalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBillingUpgradeResponseDataIntervalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBillingUpgradeResponseDataIntervalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBillingUpgradeResponseDataIntervalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBillingUpgradeResponseDataIntervalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBillingUpgradeResponseDataIntervalEnum] to String,
/// and [decode] dynamic data back to [CreateBillingUpgradeResponseDataIntervalEnum].
class CreateBillingUpgradeResponseDataIntervalEnumTypeTransformer {
  factory CreateBillingUpgradeResponseDataIntervalEnumTypeTransformer() => _instance ??= const CreateBillingUpgradeResponseDataIntervalEnumTypeTransformer._();

  const CreateBillingUpgradeResponseDataIntervalEnumTypeTransformer._();

  String encode(CreateBillingUpgradeResponseDataIntervalEnum data) => data._value;

  /// Returns the instance of [CreateBillingUpgradeResponseDataIntervalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBillingUpgradeResponseDataIntervalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBillingUpgradeResponseDataIntervalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'monthly': return CreateBillingUpgradeResponseDataIntervalEnum.monthly;
        case r'yearly': return CreateBillingUpgradeResponseDataIntervalEnum.yearly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBillingUpgradeResponseDataIntervalEnumTypeTransformer? _instance;
}


