//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateDiscountCodeRequestRulesValue? value;

  CreateDiscountCodeRequestRulesBxgy? bxgy;

  List<CreateDiscountCodeRequestRulesSpendTiers> spendTiers;

  CreateDiscountCodeRequestRulesFixedPriceSet? fixedPriceSet;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateDiscountCodeRequestRulesRequirements? requirements;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreatePromoRuleRequestConditionsEligible? appliesTo;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateAutomaticDiscountRequestExclusions? exclusions;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateDiscountCodeRequestRulesLimits? limits;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateDiscountCodeRequestRulesSchedule? schedule;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateAutomaticDiscountRequestStacking? stacking;

  CreateDiscountCodeRequestRulesDeliveryEnum? delivery;

  List<CreateDiscountCodeRequestRulesChannelsItem> channels;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateDiscountCodeRequestRulesDisplay? display;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeRequestRules &&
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
    (value == null ? 0 : value!.hashCode) +
    (bxgy == null ? 0 : bxgy!.hashCode) +
    (spendTiers.hashCode) +
    (fixedPriceSet == null ? 0 : fixedPriceSet!.hashCode) +
    (requirements == null ? 0 : requirements!.hashCode) +
    (appliesTo == null ? 0 : appliesTo!.hashCode) +
    (exclusions == null ? 0 : exclusions!.hashCode) +
    (limits == null ? 0 : limits!.hashCode) +
    (schedule == null ? 0 : schedule!.hashCode) +
    (stacking == null ? 0 : stacking!.hashCode) +
    (delivery == null ? 0 : delivery!.hashCode) +
    (channels.hashCode) +
    (display == null ? 0 : display!.hashCode);

  @override
  String toString() => 'CreateDiscountCodeRequestRules[value=$value, bxgy=$bxgy, spendTiers=$spendTiers, fixedPriceSet=$fixedPriceSet, requirements=$requirements, appliesTo=$appliesTo, exclusions=$exclusions, limits=$limits, schedule=$schedule, stacking=$stacking, delivery=$delivery, channels=$channels, display=$display]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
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
    if (this.requirements != null) {
      json[r'requirements'] = this.requirements;
    } else {
      json[r'requirements'] = null;
    }
    if (this.appliesTo != null) {
      json[r'appliesTo'] = this.appliesTo;
    } else {
      json[r'appliesTo'] = null;
    }
    if (this.exclusions != null) {
      json[r'exclusions'] = this.exclusions;
    } else {
      json[r'exclusions'] = null;
    }
    if (this.limits != null) {
      json[r'limits'] = this.limits;
    } else {
      json[r'limits'] = null;
    }
    if (this.schedule != null) {
      json[r'schedule'] = this.schedule;
    } else {
      json[r'schedule'] = null;
    }
    if (this.stacking != null) {
      json[r'stacking'] = this.stacking;
    } else {
      json[r'stacking'] = null;
    }
    if (this.delivery != null) {
      json[r'delivery'] = this.delivery;
    } else {
      json[r'delivery'] = null;
    }
      json[r'channels'] = this.channels;
    if (this.display != null) {
      json[r'display'] = this.display;
    } else {
      json[r'display'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDiscountCodeRequestRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeRequestRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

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

  static List<CreateDiscountCodeRequestRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountCodeRequestRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountCodeRequestRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDiscountCodeRequestRules> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeRequestRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDiscountCodeRequestRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeRequestRules-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeRequestRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDiscountCodeRequestRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDiscountCodeRequestRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateDiscountCodeRequestRulesDeliveryEnum {
  code._(r'code'),
  autoApply._(r'auto_apply'),
  uniqueBulk._(r'unique_bulk'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDiscountCodeRequestRulesDeliveryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDiscountCodeRequestRulesDeliveryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDiscountCodeRequestRulesDeliveryEnum? fromJson(dynamic value) => CreateDiscountCodeRequestRulesDeliveryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDiscountCodeRequestRulesDeliveryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDiscountCodeRequestRulesDeliveryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountCodeRequestRulesDeliveryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountCodeRequestRulesDeliveryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDiscountCodeRequestRulesDeliveryEnum] to String,
/// and [decode] dynamic data back to [CreateDiscountCodeRequestRulesDeliveryEnum].
class CreateDiscountCodeRequestRulesDeliveryEnumTypeTransformer {
  factory CreateDiscountCodeRequestRulesDeliveryEnumTypeTransformer() => _instance ??= const CreateDiscountCodeRequestRulesDeliveryEnumTypeTransformer._();

  const CreateDiscountCodeRequestRulesDeliveryEnumTypeTransformer._();

  String encode(CreateDiscountCodeRequestRulesDeliveryEnum data) => data._value;

  /// Returns the instance of [CreateDiscountCodeRequestRulesDeliveryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDiscountCodeRequestRulesDeliveryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDiscountCodeRequestRulesDeliveryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'code': return CreateDiscountCodeRequestRulesDeliveryEnum.code;
        case r'auto_apply': return CreateDiscountCodeRequestRulesDeliveryEnum.autoApply;
        case r'unique_bulk': return CreateDiscountCodeRequestRulesDeliveryEnum.uniqueBulk;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDiscountCodeRequestRulesDeliveryEnumTypeTransformer? _instance;
}


