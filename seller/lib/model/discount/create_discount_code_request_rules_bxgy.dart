//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodeRequestRulesBxgy {
  /// Returns a new [CreateDiscountCodeRequestRulesBxgy] instance.
  CreateDiscountCodeRequestRulesBxgy({
    required this.buyQty,
    required this.getQty,
    this.target,
    this.getListingIds = const [],
    this.reward,
    this.rewardBps,
    this.maxApplications,
  });

  num buyQty;

  num getQty;

  /// `same`: the Y items come from the same eligible set; `chosen`: only the listings in getListingIds.
  CreateDiscountCodeRequestRulesBxgyTargetEnum? target;

  List<String> getListingIds;

  CreateDiscountCodeRequestRulesBxgyRewardEnum? reward;

  num? rewardBps;

  /// How many times one order can use it (null = as often as the cart allows).
  num? maxApplications;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeRequestRulesBxgy &&
    other.buyQty == buyQty &&
    other.getQty == getQty &&
    other.target == target &&
    _deepEquality.equals(other.getListingIds, getListingIds) &&
    other.reward == reward &&
    other.rewardBps == rewardBps &&
    other.maxApplications == maxApplications;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buyQty.hashCode) +
    (getQty.hashCode) +
    (target == null ? 0 : target!.hashCode) +
    (getListingIds.hashCode) +
    (reward == null ? 0 : reward!.hashCode) +
    (rewardBps == null ? 0 : rewardBps!.hashCode) +
    (maxApplications == null ? 0 : maxApplications!.hashCode);

  @override
  String toString() => 'CreateDiscountCodeRequestRulesBxgy[buyQty=$buyQty, getQty=$getQty, target=$target, getListingIds=$getListingIds, reward=$reward, rewardBps=$rewardBps, maxApplications=$maxApplications]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buyQty'] = this.buyQty;
      json[r'getQty'] = this.getQty;
    if (this.target != null) {
      json[r'target'] = this.target;
    } else {
      json[r'target'] = null;
    }
      json[r'getListingIds'] = this.getListingIds;
    if (this.reward != null) {
      json[r'reward'] = this.reward;
    } else {
      json[r'reward'] = null;
    }
    if (this.rewardBps != null) {
      json[r'rewardBps'] = this.rewardBps;
    } else {
      json[r'rewardBps'] = null;
    }
    if (this.maxApplications != null) {
      json[r'maxApplications'] = this.maxApplications;
    } else {
      json[r'maxApplications'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDiscountCodeRequestRulesBxgy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeRequestRulesBxgy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'buyQty'), 'Required key "CreateDiscountCodeRequestRulesBxgy[buyQty]" is missing from JSON.');
        assert(json[r'buyQty'] != null, 'Required key "CreateDiscountCodeRequestRulesBxgy[buyQty]" has a null value in JSON.');
        assert(json.containsKey(r'getQty'), 'Required key "CreateDiscountCodeRequestRulesBxgy[getQty]" is missing from JSON.');
        assert(json[r'getQty'] != null, 'Required key "CreateDiscountCodeRequestRulesBxgy[getQty]" has a null value in JSON.');
        return true;
      }());

      return CreateDiscountCodeRequestRulesBxgy(
        buyQty: num.parse('${json[r'buyQty']}'),
        getQty: num.parse('${json[r'getQty']}'),
        target: CreateDiscountCodeRequestRulesBxgyTargetEnum.fromJson(json[r'target']),
        getListingIds: json[r'getListingIds'] is Iterable
            ? (json[r'getListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        reward: CreateDiscountCodeRequestRulesBxgyRewardEnum.fromJson(json[r'reward']),
        rewardBps: json[r'rewardBps'] == null
            ? null
            : num.parse('${json[r'rewardBps']}'),
        maxApplications: json[r'maxApplications'] == null
            ? null
            : num.parse('${json[r'maxApplications']}'),
      );
    }
    return null;
  }

  static List<CreateDiscountCodeRequestRulesBxgy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountCodeRequestRulesBxgy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountCodeRequestRulesBxgy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDiscountCodeRequestRulesBxgy> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeRequestRulesBxgy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDiscountCodeRequestRulesBxgy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeRequestRulesBxgy-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeRequestRulesBxgy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDiscountCodeRequestRulesBxgy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDiscountCodeRequestRulesBxgy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'buyQty',
    'getQty',
  };
}

/// `same`: the Y items come from the same eligible set; `chosen`: only the listings in getListingIds.
enum CreateDiscountCodeRequestRulesBxgyTargetEnum {
  same._(r'same'),
  chosen._(r'chosen'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDiscountCodeRequestRulesBxgyTargetEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDiscountCodeRequestRulesBxgyTargetEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDiscountCodeRequestRulesBxgyTargetEnum? fromJson(dynamic value) => CreateDiscountCodeRequestRulesBxgyTargetEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDiscountCodeRequestRulesBxgyTargetEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDiscountCodeRequestRulesBxgyTargetEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountCodeRequestRulesBxgyTargetEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountCodeRequestRulesBxgyTargetEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDiscountCodeRequestRulesBxgyTargetEnum] to String,
/// and [decode] dynamic data back to [CreateDiscountCodeRequestRulesBxgyTargetEnum].
class CreateDiscountCodeRequestRulesBxgyTargetEnumTypeTransformer {
  factory CreateDiscountCodeRequestRulesBxgyTargetEnumTypeTransformer() => _instance ??= const CreateDiscountCodeRequestRulesBxgyTargetEnumTypeTransformer._();

  const CreateDiscountCodeRequestRulesBxgyTargetEnumTypeTransformer._();

  String encode(CreateDiscountCodeRequestRulesBxgyTargetEnum data) => data._value;

  /// Returns the instance of [CreateDiscountCodeRequestRulesBxgyTargetEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDiscountCodeRequestRulesBxgyTargetEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDiscountCodeRequestRulesBxgyTargetEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'same': return CreateDiscountCodeRequestRulesBxgyTargetEnum.same;
        case r'chosen': return CreateDiscountCodeRequestRulesBxgyTargetEnum.chosen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDiscountCodeRequestRulesBxgyTargetEnumTypeTransformer? _instance;
}



enum CreateDiscountCodeRequestRulesBxgyRewardEnum {
  free._(r'free'),
  percent._(r'percent'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDiscountCodeRequestRulesBxgyRewardEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDiscountCodeRequestRulesBxgyRewardEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDiscountCodeRequestRulesBxgyRewardEnum? fromJson(dynamic value) => CreateDiscountCodeRequestRulesBxgyRewardEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDiscountCodeRequestRulesBxgyRewardEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDiscountCodeRequestRulesBxgyRewardEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountCodeRequestRulesBxgyRewardEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountCodeRequestRulesBxgyRewardEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDiscountCodeRequestRulesBxgyRewardEnum] to String,
/// and [decode] dynamic data back to [CreateDiscountCodeRequestRulesBxgyRewardEnum].
class CreateDiscountCodeRequestRulesBxgyRewardEnumTypeTransformer {
  factory CreateDiscountCodeRequestRulesBxgyRewardEnumTypeTransformer() => _instance ??= const CreateDiscountCodeRequestRulesBxgyRewardEnumTypeTransformer._();

  const CreateDiscountCodeRequestRulesBxgyRewardEnumTypeTransformer._();

  String encode(CreateDiscountCodeRequestRulesBxgyRewardEnum data) => data._value;

  /// Returns the instance of [CreateDiscountCodeRequestRulesBxgyRewardEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDiscountCodeRequestRulesBxgyRewardEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDiscountCodeRequestRulesBxgyRewardEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'free': return CreateDiscountCodeRequestRulesBxgyRewardEnum.free;
        case r'percent': return CreateDiscountCodeRequestRulesBxgyRewardEnum.percent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDiscountCodeRequestRulesBxgyRewardEnumTypeTransformer? _instance;
}


