//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodeRequestRules {
  /// Returns a new [CreateDiscountCodeRequestRules] instance.
  CreateDiscountCodeRequestRules({
    this.value,
    this.bxgy,
    this.spendTiers = const [],
    this.fixedPriceSet,
    this.requirements,
    this.appliesTo,
    this.exclusions,
    this.limits,
    this.schedule,
    this.stacking,
    this.delivery,
    this.channels = const [],
    this.display,
  });

  CreateDiscountCodeRequestRulesValue value;

  CreateDiscountCodeRequestRulesBxgy bxgy;

  List<CreateDiscountCodeRequestRulesSpendTiers> spendTiers;

  CreateDiscountCodeRequestRulesFixedPriceSet fixedPriceSet;

  CreateDiscountCodeRequestRulesRequirements requirements;

  CreatePromoRuleRequestConditionsEligible appliesTo;

  CreateAutomaticDiscountRequestExclusions exclusions;

  CreateDiscountCodeRequestRulesLimits limits;

  CreateDiscountCodeRequestRulesSchedule schedule;

  CreateAutomaticDiscountRequestStacking stacking;

  CreateDiscountCodeRequestRulesDeliveryEnum delivery;

  List<CreateDiscountCodeRequestRulesChannelsItem> channels;

  CreateDiscountCodeRequestRulesDisplay display;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeRequestRules &&
     other.value == value &&
     other.bxgy == bxgy &&
     other.spendTiers == spendTiers &&
     other.fixedPriceSet == fixedPriceSet &&
     other.requirements == requirements &&
     other.appliesTo == appliesTo &&
     other.exclusions == exclusions &&
     other.limits == limits &&
     other.schedule == schedule &&
     other.stacking == stacking &&
     other.delivery == delivery &&
     other.channels == channels &&
     other.display == display;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (value == null ? 0 : value.hashCode) +
    (bxgy == null ? 0 : bxgy.hashCode) +
    (spendTiers == null ? 0 : spendTiers.hashCode) +
    (fixedPriceSet == null ? 0 : fixedPriceSet.hashCode) +
    (requirements == null ? 0 : requirements.hashCode) +
    (appliesTo == null ? 0 : appliesTo.hashCode) +
    (exclusions == null ? 0 : exclusions.hashCode) +
    (limits == null ? 0 : limits.hashCode) +
    (schedule == null ? 0 : schedule.hashCode) +
    (stacking == null ? 0 : stacking.hashCode) +
    (delivery == null ? 0 : delivery.hashCode) +
    (channels == null ? 0 : channels.hashCode) +
    (display == null ? 0 : display.hashCode);

  @override
  String toString() => 'CreateDiscountCodeRequestRules[value=$value, bxgy=$bxgy, spendTiers=$spendTiers, fixedPriceSet=$fixedPriceSet, requirements=$requirements, appliesTo=$appliesTo, exclusions=$exclusions, limits=$limits, schedule=$schedule, stacking=$stacking, delivery=$delivery, channels=$channels, display=$display]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (value != null) {
      json[r'value'] = value;
    }
    if (bxgy != null) {
      json[r'bxgy'] = bxgy;
    }
    if (spendTiers != null) {
      json[r'spendTiers'] = spendTiers;
    }
    if (fixedPriceSet != null) {
      json[r'fixedPriceSet'] = fixedPriceSet;
    }
    if (requirements != null) {
      json[r'requirements'] = requirements;
    }
    if (appliesTo != null) {
      json[r'appliesTo'] = appliesTo;
    }
    if (exclusions != null) {
      json[r'exclusions'] = exclusions;
    }
    if (limits != null) {
      json[r'limits'] = limits;
    }
    if (schedule != null) {
      json[r'schedule'] = schedule;
    }
    if (stacking != null) {
      json[r'stacking'] = stacking;
    }
    if (delivery != null) {
      json[r'delivery'] = delivery;
    }
    if (channels != null) {
      json[r'channels'] = channels;
    }
    if (display != null) {
      json[r'display'] = display;
    }
    return json;
  }

  /// Returns a new [CreateDiscountCodeRequestRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeRequestRules fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDiscountCodeRequestRules(
        value: CreateDiscountCodeRequestRulesValue.fromJson(json[r'value']),
        bxgy: CreateDiscountCodeRequestRulesBxgy.fromJson(json[r'bxgy']),
        spendTiers: CreateDiscountCodeRequestRulesSpendTiers.listFromJson(json[r'spendTiers']),
        fixedPriceSet: CreateDiscountCodeRequestRulesFixedPriceSet.fromJson(json[r'fixedPriceSet']),
        requirements: CreateDiscountCodeRequestRulesRequirements.fromJson(json[r'requirements']),
        appliesTo: CreatePromoRuleRequestConditionsEligible.fromJson(json[r'appliesTo']),
        exclusions: CreateAutomaticDiscountRequestExclusions.fromJson(json[r'exclusions']),
        limits: CreateDiscountCodeRequestRulesLimits.fromJson(json[r'limits']),
        schedule: CreateDiscountCodeRequestRulesSchedule.fromJson(json[r'schedule']),
        stacking: CreateAutomaticDiscountRequestStacking.fromJson(json[r'stacking']),
        delivery: CreateDiscountCodeRequestRulesDeliveryEnum.fromJson(json[r'delivery']),
        channels: CreateDiscountCodeRequestRulesChannelsItem.listFromJson(json[r'channels']),
        display: CreateDiscountCodeRequestRulesDisplay.fromJson(json[r'display']),
      );
    }
    return null;
  }

  static List<CreateDiscountCodeRequestRules> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequestRules.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequestRules>[];

  static Map<String, CreateDiscountCodeRequestRules> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeRequestRules>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDiscountCodeRequestRules.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeRequestRules-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeRequestRules>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDiscountCodeRequestRules>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDiscountCodeRequestRules.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateDiscountCodeRequestRulesDeliveryEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDiscountCodeRequestRulesDeliveryEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const code = CreateDiscountCodeRequestRulesDeliveryEnum._(r'code');
  static const autoApply = CreateDiscountCodeRequestRulesDeliveryEnum._(r'auto_apply');
  static const uniqueBulk = CreateDiscountCodeRequestRulesDeliveryEnum._(r'unique_bulk');

  /// List of all possible values in this [enum][CreateDiscountCodeRequestRulesDeliveryEnum].
  static const values = <CreateDiscountCodeRequestRulesDeliveryEnum>[
    code,
    autoApply,
    uniqueBulk,
  ];

  static CreateDiscountCodeRequestRulesDeliveryEnum fromJson(dynamic value) =>
    CreateDiscountCodeRequestRulesDeliveryEnumTypeTransformer().decode(value);

  static List<CreateDiscountCodeRequestRulesDeliveryEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequestRulesDeliveryEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequestRulesDeliveryEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateDiscountCodeRequestRulesDeliveryEnum] to String,
/// and [decode] dynamic data back to [CreateDiscountCodeRequestRulesDeliveryEnum].
class CreateDiscountCodeRequestRulesDeliveryEnumTypeTransformer {
  factory CreateDiscountCodeRequestRulesDeliveryEnumTypeTransformer() => _instance ??= const CreateDiscountCodeRequestRulesDeliveryEnumTypeTransformer._();

  const CreateDiscountCodeRequestRulesDeliveryEnumTypeTransformer._();

  String encode(CreateDiscountCodeRequestRulesDeliveryEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDiscountCodeRequestRulesDeliveryEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDiscountCodeRequestRulesDeliveryEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'code': return CreateDiscountCodeRequestRulesDeliveryEnum.code;
        case r'auto_apply': return CreateDiscountCodeRequestRulesDeliveryEnum.autoApply;
        case r'unique_bulk': return CreateDiscountCodeRequestRulesDeliveryEnum.uniqueBulk;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDiscountCodeRequestRulesDeliveryEnumTypeTransformer] instance.
  static CreateDiscountCodeRequestRulesDeliveryEnumTypeTransformer _instance;
}


