//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodeRequestRulesBxgy {
  /// Returns a new [CreateDiscountCodeRequestRulesBxgy] instance.
  CreateDiscountCodeRequestRulesBxgy({
    @required this.buyQty,
    @required this.getQty,
    this.target,
    this.getListingIds = const [],
    this.reward,
    this.rewardBps,
    this.maxApplications,
  });

  num buyQty;

  num getQty;

  /// `same`: the Y items come from the same eligible set; `chosen`: only the listings in getListingIds.
  CreateDiscountCodeRequestRulesBxgyTargetEnum target;

  List<String> getListingIds;

  CreateDiscountCodeRequestRulesBxgyRewardEnum reward;

  num rewardBps;

  /// How many times one order can use it (null = as often as the cart allows).
  num maxApplications;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeRequestRulesBxgy &&
     other.buyQty == buyQty &&
     other.getQty == getQty &&
     other.target == target &&
     other.getListingIds == getListingIds &&
     other.reward == reward &&
     other.rewardBps == rewardBps &&
     other.maxApplications == maxApplications;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (buyQty == null ? 0 : buyQty.hashCode) +
    (getQty == null ? 0 : getQty.hashCode) +
    (target == null ? 0 : target.hashCode) +
    (getListingIds == null ? 0 : getListingIds.hashCode) +
    (reward == null ? 0 : reward.hashCode) +
    (rewardBps == null ? 0 : rewardBps.hashCode) +
    (maxApplications == null ? 0 : maxApplications.hashCode);

  @override
  String toString() => 'CreateDiscountCodeRequestRulesBxgy[buyQty=$buyQty, getQty=$getQty, target=$target, getListingIds=$getListingIds, reward=$reward, rewardBps=$rewardBps, maxApplications=$maxApplications]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buyQty'] = buyQty;
      json[r'getQty'] = getQty;
    if (target != null) {
      json[r'target'] = target;
    }
    if (getListingIds != null) {
      json[r'getListingIds'] = getListingIds;
    }
    if (reward != null) {
      json[r'reward'] = reward;
    }
    if (rewardBps != null) {
      json[r'rewardBps'] = rewardBps;
    }
    if (maxApplications != null) {
      json[r'maxApplications'] = maxApplications;
    }
    return json;
  }

  /// Returns a new [CreateDiscountCodeRequestRulesBxgy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeRequestRulesBxgy fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDiscountCodeRequestRulesBxgy(
        buyQty: json[r'buyQty'] == null
          ? null
          : num.parse(json[r'buyQty'].toString()),
        getQty: json[r'getQty'] == null
          ? null
          : num.parse(json[r'getQty'].toString()),
        target: CreateDiscountCodeRequestRulesBxgyTargetEnum.fromJson(json[r'target']),
        getListingIds: json[r'getListingIds'] is List
          ? (json[r'getListingIds'] as List).cast<String>()
          : null,
        reward: CreateDiscountCodeRequestRulesBxgyRewardEnum.fromJson(json[r'reward']),
        rewardBps: json[r'rewardBps'] == null
          ? null
          : num.parse(json[r'rewardBps'].toString()),
        maxApplications: json[r'maxApplications'] == null
          ? null
          : num.parse(json[r'maxApplications'].toString()),
      );
    }
    return null;
  }

  static List<CreateDiscountCodeRequestRulesBxgy> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequestRulesBxgy.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequestRulesBxgy>[];

  static Map<String, CreateDiscountCodeRequestRulesBxgy> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeRequestRulesBxgy>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDiscountCodeRequestRulesBxgy.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeRequestRulesBxgy-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeRequestRulesBxgy>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDiscountCodeRequestRulesBxgy>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDiscountCodeRequestRulesBxgy.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// `same`: the Y items come from the same eligible set; `chosen`: only the listings in getListingIds.
class CreateDiscountCodeRequestRulesBxgyTargetEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDiscountCodeRequestRulesBxgyTargetEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const same = CreateDiscountCodeRequestRulesBxgyTargetEnum._(r'same');
  static const chosen = CreateDiscountCodeRequestRulesBxgyTargetEnum._(r'chosen');

  /// List of all possible values in this [enum][CreateDiscountCodeRequestRulesBxgyTargetEnum].
  static const values = <CreateDiscountCodeRequestRulesBxgyTargetEnum>[
    same,
    chosen,
  ];

  static CreateDiscountCodeRequestRulesBxgyTargetEnum fromJson(dynamic value) =>
    CreateDiscountCodeRequestRulesBxgyTargetEnumTypeTransformer().decode(value);

  static List<CreateDiscountCodeRequestRulesBxgyTargetEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequestRulesBxgyTargetEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequestRulesBxgyTargetEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateDiscountCodeRequestRulesBxgyTargetEnum] to String,
/// and [decode] dynamic data back to [CreateDiscountCodeRequestRulesBxgyTargetEnum].
class CreateDiscountCodeRequestRulesBxgyTargetEnumTypeTransformer {
  factory CreateDiscountCodeRequestRulesBxgyTargetEnumTypeTransformer() => _instance ??= const CreateDiscountCodeRequestRulesBxgyTargetEnumTypeTransformer._();

  const CreateDiscountCodeRequestRulesBxgyTargetEnumTypeTransformer._();

  String encode(CreateDiscountCodeRequestRulesBxgyTargetEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDiscountCodeRequestRulesBxgyTargetEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDiscountCodeRequestRulesBxgyTargetEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'same': return CreateDiscountCodeRequestRulesBxgyTargetEnum.same;
        case r'chosen': return CreateDiscountCodeRequestRulesBxgyTargetEnum.chosen;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDiscountCodeRequestRulesBxgyTargetEnumTypeTransformer] instance.
  static CreateDiscountCodeRequestRulesBxgyTargetEnumTypeTransformer _instance;
}



class CreateDiscountCodeRequestRulesBxgyRewardEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDiscountCodeRequestRulesBxgyRewardEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const free = CreateDiscountCodeRequestRulesBxgyRewardEnum._(r'free');
  static const percent = CreateDiscountCodeRequestRulesBxgyRewardEnum._(r'percent');

  /// List of all possible values in this [enum][CreateDiscountCodeRequestRulesBxgyRewardEnum].
  static const values = <CreateDiscountCodeRequestRulesBxgyRewardEnum>[
    free,
    percent,
  ];

  static CreateDiscountCodeRequestRulesBxgyRewardEnum fromJson(dynamic value) =>
    CreateDiscountCodeRequestRulesBxgyRewardEnumTypeTransformer().decode(value);

  static List<CreateDiscountCodeRequestRulesBxgyRewardEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequestRulesBxgyRewardEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequestRulesBxgyRewardEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateDiscountCodeRequestRulesBxgyRewardEnum] to String,
/// and [decode] dynamic data back to [CreateDiscountCodeRequestRulesBxgyRewardEnum].
class CreateDiscountCodeRequestRulesBxgyRewardEnumTypeTransformer {
  factory CreateDiscountCodeRequestRulesBxgyRewardEnumTypeTransformer() => _instance ??= const CreateDiscountCodeRequestRulesBxgyRewardEnumTypeTransformer._();

  const CreateDiscountCodeRequestRulesBxgyRewardEnumTypeTransformer._();

  String encode(CreateDiscountCodeRequestRulesBxgyRewardEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDiscountCodeRequestRulesBxgyRewardEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDiscountCodeRequestRulesBxgyRewardEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'free': return CreateDiscountCodeRequestRulesBxgyRewardEnum.free;
        case r'percent': return CreateDiscountCodeRequestRulesBxgyRewardEnum.percent;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDiscountCodeRequestRulesBxgyRewardEnumTypeTransformer] instance.
  static CreateDiscountCodeRequestRulesBxgyRewardEnumTypeTransformer _instance;
}


