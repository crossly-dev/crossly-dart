//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountCodesItemRulesBxgy {
  /// Returns a new [ListDiscountCodesItemRulesBxgy] instance.
  ListDiscountCodesItemRulesBxgy({
    required this.buyQty,
    required this.getQty,
    required this.target,
    this.getListingIds = const [],
    required this.reward,
    this.rewardBps,
    this.maxApplications,
  });

  num buyQty;

  num getQty;

  /// `same`: the Y items come from the same eligible set; `chosen`: only the listings in getListingIds.
  ListDiscountCodesItemRulesBxgyTargetEnum target;

  List<String> getListingIds;

  ListDiscountCodesItemRulesBxgyRewardEnum reward;

  num? rewardBps;

  /// How many times one order can use it (null = as often as the cart allows).
  num? maxApplications;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountCodesItemRulesBxgy &&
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
    (target.hashCode) +
    (getListingIds.hashCode) +
    (reward.hashCode) +
    (rewardBps == null ? 0 : rewardBps!.hashCode) +
    (maxApplications == null ? 0 : maxApplications!.hashCode);

  @override
  String toString() => 'ListDiscountCodesItemRulesBxgy[buyQty=$buyQty, getQty=$getQty, target=$target, getListingIds=$getListingIds, reward=$reward, rewardBps=$rewardBps, maxApplications=$maxApplications]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buyQty'] = this.buyQty;
      json[r'getQty'] = this.getQty;
      json[r'target'] = this.target;
      json[r'getListingIds'] = this.getListingIds;
      json[r'reward'] = this.reward;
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

  /// Returns a new [ListDiscountCodesItemRulesBxgy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountCodesItemRulesBxgy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'buyQty'), 'Required key "ListDiscountCodesItemRulesBxgy[buyQty]" is missing from JSON.');
        assert(json[r'buyQty'] != null, 'Required key "ListDiscountCodesItemRulesBxgy[buyQty]" has a null value in JSON.');
        assert(json.containsKey(r'getQty'), 'Required key "ListDiscountCodesItemRulesBxgy[getQty]" is missing from JSON.');
        assert(json[r'getQty'] != null, 'Required key "ListDiscountCodesItemRulesBxgy[getQty]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "ListDiscountCodesItemRulesBxgy[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "ListDiscountCodesItemRulesBxgy[target]" has a null value in JSON.');
        assert(json.containsKey(r'getListingIds'), 'Required key "ListDiscountCodesItemRulesBxgy[getListingIds]" is missing from JSON.');
        assert(json[r'getListingIds'] != null, 'Required key "ListDiscountCodesItemRulesBxgy[getListingIds]" has a null value in JSON.');
        assert(json.containsKey(r'reward'), 'Required key "ListDiscountCodesItemRulesBxgy[reward]" is missing from JSON.');
        assert(json[r'reward'] != null, 'Required key "ListDiscountCodesItemRulesBxgy[reward]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountCodesItemRulesBxgy(
        buyQty: num.parse('${json[r'buyQty']}'),
        getQty: num.parse('${json[r'getQty']}'),
        target: ListDiscountCodesItemRulesBxgyTargetEnum.fromJson(json[r'target'])!,
        getListingIds: json[r'getListingIds'] is Iterable
            ? (json[r'getListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        reward: ListDiscountCodesItemRulesBxgyRewardEnum.fromJson(json[r'reward'])!,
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

  static List<ListDiscountCodesItemRulesBxgy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemRulesBxgy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemRulesBxgy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountCodesItemRulesBxgy> mapFromJson(dynamic json) {
    final map = <String, ListDiscountCodesItemRulesBxgy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountCodesItemRulesBxgy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountCodesItemRulesBxgy-objects as value to a dart map
  static Map<String, List<ListDiscountCodesItemRulesBxgy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountCodesItemRulesBxgy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountCodesItemRulesBxgy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'buyQty',
    'getQty',
    'target',
    'getListingIds',
    'reward',
  };
}

/// `same`: the Y items come from the same eligible set; `chosen`: only the listings in getListingIds.
enum ListDiscountCodesItemRulesBxgyTargetEnum {
  same._(r'same'),
  chosen._(r'chosen'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDiscountCodesItemRulesBxgyTargetEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDiscountCodesItemRulesBxgyTargetEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDiscountCodesItemRulesBxgyTargetEnum? fromJson(dynamic value) => ListDiscountCodesItemRulesBxgyTargetEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDiscountCodesItemRulesBxgyTargetEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDiscountCodesItemRulesBxgyTargetEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemRulesBxgyTargetEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemRulesBxgyTargetEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDiscountCodesItemRulesBxgyTargetEnum] to String,
/// and [decode] dynamic data back to [ListDiscountCodesItemRulesBxgyTargetEnum].
class ListDiscountCodesItemRulesBxgyTargetEnumTypeTransformer {
  factory ListDiscountCodesItemRulesBxgyTargetEnumTypeTransformer() => _instance ??= const ListDiscountCodesItemRulesBxgyTargetEnumTypeTransformer._();

  const ListDiscountCodesItemRulesBxgyTargetEnumTypeTransformer._();

  String encode(ListDiscountCodesItemRulesBxgyTargetEnum data) => data._value;

  /// Returns the instance of [ListDiscountCodesItemRulesBxgyTargetEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountCodesItemRulesBxgyTargetEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDiscountCodesItemRulesBxgyTargetEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'same': return ListDiscountCodesItemRulesBxgyTargetEnum.same;
        case r'chosen': return ListDiscountCodesItemRulesBxgyTargetEnum.chosen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDiscountCodesItemRulesBxgyTargetEnumTypeTransformer? _instance;
}



enum ListDiscountCodesItemRulesBxgyRewardEnum {
  free._(r'free'),
  percent._(r'percent'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDiscountCodesItemRulesBxgyRewardEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDiscountCodesItemRulesBxgyRewardEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDiscountCodesItemRulesBxgyRewardEnum? fromJson(dynamic value) => ListDiscountCodesItemRulesBxgyRewardEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDiscountCodesItemRulesBxgyRewardEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDiscountCodesItemRulesBxgyRewardEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemRulesBxgyRewardEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemRulesBxgyRewardEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDiscountCodesItemRulesBxgyRewardEnum] to String,
/// and [decode] dynamic data back to [ListDiscountCodesItemRulesBxgyRewardEnum].
class ListDiscountCodesItemRulesBxgyRewardEnumTypeTransformer {
  factory ListDiscountCodesItemRulesBxgyRewardEnumTypeTransformer() => _instance ??= const ListDiscountCodesItemRulesBxgyRewardEnumTypeTransformer._();

  const ListDiscountCodesItemRulesBxgyRewardEnumTypeTransformer._();

  String encode(ListDiscountCodesItemRulesBxgyRewardEnum data) => data._value;

  /// Returns the instance of [ListDiscountCodesItemRulesBxgyRewardEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountCodesItemRulesBxgyRewardEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDiscountCodesItemRulesBxgyRewardEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'free': return ListDiscountCodesItemRulesBxgyRewardEnum.free;
        case r'percent': return ListDiscountCodesItemRulesBxgyRewardEnum.percent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDiscountCodesItemRulesBxgyRewardEnumTypeTransformer? _instance;
}


