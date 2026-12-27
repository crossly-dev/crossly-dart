//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountCodesItemRules {
  /// Returns a new [ListDiscountCodesItemRules] instance.
  ListDiscountCodesItemRules({
    required this.value,
    this.bxgy,
    this.spendTiers = const [],
    this.fixedPriceSet,
    required this.requirements,
    required this.appliesTo,
    required this.exclusions,
    required this.limits,
    required this.schedule,
    required this.stacking,
    required this.delivery,
    this.channels = const [],
    required this.display,
  });

  ListDiscountCodesItemRulesValue value;

  ListDiscountCodesItemRulesBxgy? bxgy;

  List<CreateDiscountCodeRequestRulesSpendTiers> spendTiers;

  CreateDiscountCodeRequestRulesFixedPriceSet? fixedPriceSet;

  ListDiscountCodesItemRulesRequirements requirements;

  ListPromoRulesItemConditionsEligible appliesTo;

  ListAutomaticDiscountsItemExclusions exclusions;

  ListDiscountCodesItemRulesLimits limits;

  ListDiscountCodesItemRulesSchedule schedule;

  ListAutomaticDiscountsItemStacking stacking;

  ListDiscountCodesItemRulesDeliveryEnum delivery;

  List<ListDiscountCodesItemRulesChannelsItem> channels;

  ListDiscountCodesItemRulesDisplay display;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountCodesItemRules &&
    other.value == value &&
    other.bxgy == bxgy &&
    _deepEquality.equals(other.spendTiers, spendTiers) &&
    other.fixedPriceSet == fixedPriceSet &&
    other.requirements == requirements &&
    other.appliesTo == appliesTo &&
    other.exclusions == exclusions &&
    other.limits == limits &&
    other.schedule == schedule &&
    other.stacking == stacking &&
    other.delivery == delivery &&
    _deepEquality.equals(other.channels, channels) &&
    other.display == display;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (bxgy == null ? 0 : bxgy!.hashCode) +
    (spendTiers.hashCode) +
    (fixedPriceSet == null ? 0 : fixedPriceSet!.hashCode) +
    (requirements.hashCode) +
    (appliesTo.hashCode) +
    (exclusions.hashCode) +
    (limits.hashCode) +
    (schedule.hashCode) +
    (stacking.hashCode) +
    (delivery.hashCode) +
    (channels.hashCode) +
    (display.hashCode);

  @override
  String toString() => 'ListDiscountCodesItemRules[value=$value, bxgy=$bxgy, spendTiers=$spendTiers, fixedPriceSet=$fixedPriceSet, requirements=$requirements, appliesTo=$appliesTo, exclusions=$exclusions, limits=$limits, schedule=$schedule, stacking=$stacking, delivery=$delivery, channels=$channels, display=$display]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
    if (this.bxgy != null) {
      json[r'bxgy'] = this.bxgy;
    } else {
      json[r'bxgy'] = null;
    }
      json[r'spendTiers'] = this.spendTiers;
    if (this.fixedPriceSet != null) {
      json[r'fixedPriceSet'] = this.fixedPriceSet;
    } else {
      json[r'fixedPriceSet'] = null;
    }
      json[r'requirements'] = this.requirements;
      json[r'appliesTo'] = this.appliesTo;
      json[r'exclusions'] = this.exclusions;
      json[r'limits'] = this.limits;
      json[r'schedule'] = this.schedule;
      json[r'stacking'] = this.stacking;
      json[r'delivery'] = this.delivery;
      json[r'channels'] = this.channels;
      json[r'display'] = this.display;
    return json;
  }

  /// Returns a new [ListDiscountCodesItemRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountCodesItemRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "ListDiscountCodesItemRules[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "ListDiscountCodesItemRules[value]" has a null value in JSON.');
        assert(json.containsKey(r'spendTiers'), 'Required key "ListDiscountCodesItemRules[spendTiers]" is missing from JSON.');
        assert(json[r'spendTiers'] != null, 'Required key "ListDiscountCodesItemRules[spendTiers]" has a null value in JSON.');
        assert(json.containsKey(r'requirements'), 'Required key "ListDiscountCodesItemRules[requirements]" is missing from JSON.');
        assert(json[r'requirements'] != null, 'Required key "ListDiscountCodesItemRules[requirements]" has a null value in JSON.');
        assert(json.containsKey(r'appliesTo'), 'Required key "ListDiscountCodesItemRules[appliesTo]" is missing from JSON.');
        assert(json[r'appliesTo'] != null, 'Required key "ListDiscountCodesItemRules[appliesTo]" has a null value in JSON.');
        assert(json.containsKey(r'exclusions'), 'Required key "ListDiscountCodesItemRules[exclusions]" is missing from JSON.');
        assert(json[r'exclusions'] != null, 'Required key "ListDiscountCodesItemRules[exclusions]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "ListDiscountCodesItemRules[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "ListDiscountCodesItemRules[limits]" has a null value in JSON.');
        assert(json.containsKey(r'schedule'), 'Required key "ListDiscountCodesItemRules[schedule]" is missing from JSON.');
        assert(json[r'schedule'] != null, 'Required key "ListDiscountCodesItemRules[schedule]" has a null value in JSON.');
        assert(json.containsKey(r'stacking'), 'Required key "ListDiscountCodesItemRules[stacking]" is missing from JSON.');
        assert(json[r'stacking'] != null, 'Required key "ListDiscountCodesItemRules[stacking]" has a null value in JSON.');
        assert(json.containsKey(r'delivery'), 'Required key "ListDiscountCodesItemRules[delivery]" is missing from JSON.');
        assert(json[r'delivery'] != null, 'Required key "ListDiscountCodesItemRules[delivery]" has a null value in JSON.');
        assert(json.containsKey(r'channels'), 'Required key "ListDiscountCodesItemRules[channels]" is missing from JSON.');
        assert(json[r'channels'] != null, 'Required key "ListDiscountCodesItemRules[channels]" has a null value in JSON.');
        assert(json.containsKey(r'display'), 'Required key "ListDiscountCodesItemRules[display]" is missing from JSON.');
        assert(json[r'display'] != null, 'Required key "ListDiscountCodesItemRules[display]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountCodesItemRules(
        value: ListDiscountCodesItemRulesValue.fromJson(json[r'value'])!,
        bxgy: ListDiscountCodesItemRulesBxgy.fromJson(json[r'bxgy']),
        spendTiers: CreateDiscountCodeRequestRulesSpendTiers.listFromJson(json[r'spendTiers']),
        fixedPriceSet: CreateDiscountCodeRequestRulesFixedPriceSet.fromJson(json[r'fixedPriceSet']),
        requirements: ListDiscountCodesItemRulesRequirements.fromJson(json[r'requirements'])!,
        appliesTo: ListPromoRulesItemConditionsEligible.fromJson(json[r'appliesTo'])!,
        exclusions: ListAutomaticDiscountsItemExclusions.fromJson(json[r'exclusions'])!,
        limits: ListDiscountCodesItemRulesLimits.fromJson(json[r'limits'])!,
        schedule: ListDiscountCodesItemRulesSchedule.fromJson(json[r'schedule'])!,
        stacking: ListAutomaticDiscountsItemStacking.fromJson(json[r'stacking'])!,
        delivery: ListDiscountCodesItemRulesDeliveryEnum.fromJson(json[r'delivery'])!,
        channels: ListDiscountCodesItemRulesChannelsItem.listFromJson(json[r'channels']),
        display: ListDiscountCodesItemRulesDisplay.fromJson(json[r'display'])!,
      );
    }
    return null;
  }

  static List<ListDiscountCodesItemRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountCodesItemRules> mapFromJson(dynamic json) {
    final map = <String, ListDiscountCodesItemRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountCodesItemRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountCodesItemRules-objects as value to a dart map
  static Map<String, List<ListDiscountCodesItemRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountCodesItemRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountCodesItemRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'value',
    'spendTiers',
    'requirements',
    'appliesTo',
    'exclusions',
    'limits',
    'schedule',
    'stacking',
    'delivery',
    'channels',
    'display',
  };
}


enum ListDiscountCodesItemRulesDeliveryEnum {
  code._(r'code'),
  autoApply._(r'auto_apply'),
  uniqueBulk._(r'unique_bulk'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDiscountCodesItemRulesDeliveryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDiscountCodesItemRulesDeliveryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDiscountCodesItemRulesDeliveryEnum? fromJson(dynamic value) => ListDiscountCodesItemRulesDeliveryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDiscountCodesItemRulesDeliveryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDiscountCodesItemRulesDeliveryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemRulesDeliveryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemRulesDeliveryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDiscountCodesItemRulesDeliveryEnum] to String,
/// and [decode] dynamic data back to [ListDiscountCodesItemRulesDeliveryEnum].
class ListDiscountCodesItemRulesDeliveryEnumTypeTransformer {
  factory ListDiscountCodesItemRulesDeliveryEnumTypeTransformer() => _instance ??= const ListDiscountCodesItemRulesDeliveryEnumTypeTransformer._();

  const ListDiscountCodesItemRulesDeliveryEnumTypeTransformer._();

  String encode(ListDiscountCodesItemRulesDeliveryEnum data) => data._value;

  /// Returns the instance of [ListDiscountCodesItemRulesDeliveryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountCodesItemRulesDeliveryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDiscountCodesItemRulesDeliveryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'code': return ListDiscountCodesItemRulesDeliveryEnum.code;
        case r'auto_apply': return ListDiscountCodesItemRulesDeliveryEnum.autoApply;
        case r'unique_bulk': return ListDiscountCodesItemRulesDeliveryEnum.uniqueBulk;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDiscountCodesItemRulesDeliveryEnumTypeTransformer? _instance;
}


