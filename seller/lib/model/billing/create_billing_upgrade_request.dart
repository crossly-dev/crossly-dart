//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBillingUpgradeRequest {
  /// Returns a new [CreateBillingUpgradeRequest] instance.
  CreateBillingUpgradeRequest({
    required this.tier,
    this.interval = CreateBillingUpgradeRequestIntervalEnum.monthly,
    this.separate = false,
  });

  CreateBillingUpgradeRequestTierEnum tier;

  CreateBillingUpgradeRequestIntervalEnum interval;

  bool separate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBillingUpgradeRequest &&
    other.tier == tier &&
    other.interval == interval &&
    other.separate == separate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tier.hashCode) +
    (interval.hashCode) +
    (separate.hashCode);

  @override
  String toString() => 'CreateBillingUpgradeRequest[tier=$tier, interval=$interval, separate=$separate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tier'] = this.tier;
      json[r'interval'] = this.interval;
      json[r'separate'] = this.separate;
    return json;
  }

  /// Returns a new [CreateBillingUpgradeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBillingUpgradeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tier'), 'Required key "CreateBillingUpgradeRequest[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "CreateBillingUpgradeRequest[tier]" has a null value in JSON.');
        return true;
      }());

      return CreateBillingUpgradeRequest(
        tier: CreateBillingUpgradeRequestTierEnum.fromJson(json[r'tier'])!,
        interval: CreateBillingUpgradeRequestIntervalEnum.fromJson(json[r'interval']) ?? CreateBillingUpgradeRequestIntervalEnum.monthly,
        separate: mapValueOfType<bool>(json, r'separate') ?? false,
      );
    }
    return null;
  }

  static List<CreateBillingUpgradeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBillingUpgradeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBillingUpgradeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBillingUpgradeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBillingUpgradeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBillingUpgradeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBillingUpgradeRequest-objects as value to a dart map
  static Map<String, List<CreateBillingUpgradeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBillingUpgradeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBillingUpgradeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tier',
  };
}


enum CreateBillingUpgradeRequestTierEnum {
  starter._(r'starter'),
  pro._(r'pro'),
  business._(r'business'),
  scale._(r'scale'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBillingUpgradeRequestTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBillingUpgradeRequestTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBillingUpgradeRequestTierEnum? fromJson(dynamic value) => CreateBillingUpgradeRequestTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBillingUpgradeRequestTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBillingUpgradeRequestTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBillingUpgradeRequestTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBillingUpgradeRequestTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBillingUpgradeRequestTierEnum] to String,
/// and [decode] dynamic data back to [CreateBillingUpgradeRequestTierEnum].
class CreateBillingUpgradeRequestTierEnumTypeTransformer {
  factory CreateBillingUpgradeRequestTierEnumTypeTransformer() => _instance ??= const CreateBillingUpgradeRequestTierEnumTypeTransformer._();

  const CreateBillingUpgradeRequestTierEnumTypeTransformer._();

  String encode(CreateBillingUpgradeRequestTierEnum data) => data._value;

  /// Returns the instance of [CreateBillingUpgradeRequestTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBillingUpgradeRequestTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBillingUpgradeRequestTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'starter': return CreateBillingUpgradeRequestTierEnum.starter;
        case r'pro': return CreateBillingUpgradeRequestTierEnum.pro;
        case r'business': return CreateBillingUpgradeRequestTierEnum.business;
        case r'scale': return CreateBillingUpgradeRequestTierEnum.scale;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBillingUpgradeRequestTierEnumTypeTransformer? _instance;
}



enum CreateBillingUpgradeRequestIntervalEnum {
  monthly._(r'monthly'),
  yearly._(r'yearly'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBillingUpgradeRequestIntervalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBillingUpgradeRequestIntervalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBillingUpgradeRequestIntervalEnum? fromJson(dynamic value) => CreateBillingUpgradeRequestIntervalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBillingUpgradeRequestIntervalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBillingUpgradeRequestIntervalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBillingUpgradeRequestIntervalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBillingUpgradeRequestIntervalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBillingUpgradeRequestIntervalEnum] to String,
/// and [decode] dynamic data back to [CreateBillingUpgradeRequestIntervalEnum].
class CreateBillingUpgradeRequestIntervalEnumTypeTransformer {
  factory CreateBillingUpgradeRequestIntervalEnumTypeTransformer() => _instance ??= const CreateBillingUpgradeRequestIntervalEnumTypeTransformer._();

  const CreateBillingUpgradeRequestIntervalEnumTypeTransformer._();

  String encode(CreateBillingUpgradeRequestIntervalEnum data) => data._value;

  /// Returns the instance of [CreateBillingUpgradeRequestIntervalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBillingUpgradeRequestIntervalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBillingUpgradeRequestIntervalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'monthly': return CreateBillingUpgradeRequestIntervalEnum.monthly;
        case r'yearly': return CreateBillingUpgradeRequestIntervalEnum.yearly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBillingUpgradeRequestIntervalEnumTypeTransformer? _instance;
}


