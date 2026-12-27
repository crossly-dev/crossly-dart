//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodeRequestRulesRequirements {
  /// Returns a new [CreateDiscountCodeRequestRulesRequirements] instance.
  CreateDiscountCodeRequestRulesRequirements({
    this.minSubtotalCents,
    this.minItemCount,
    this.firstOrderOnly,
    this.returningOnly,
    this.mustFollowStore,
    this.loyaltyTierMinId,
    this.verifiedTradeBuyer,
    this.channel,
    this.segmentId,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minSubtotalCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minItemCount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? firstOrderOnly;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? returningOnly;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? mustFollowStore;

  /// A loyalty tier id: the buyer's tier must be this one or above.
  String? loyaltyTierMinId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? verifiedTradeBuyer;

  CreateDiscountCodeRequestRulesRequirementsChannelEnum? channel;

  /// A store segment id (Hub → Marketing → Audiences): only people in that segment may use the code.
  String? segmentId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeRequestRulesRequirements &&
    other.minSubtotalCents == minSubtotalCents &&
    other.minItemCount == minItemCount &&
    other.firstOrderOnly == firstOrderOnly &&
    other.returningOnly == returningOnly &&
    other.mustFollowStore == mustFollowStore &&
    other.loyaltyTierMinId == loyaltyTierMinId &&
    other.verifiedTradeBuyer == verifiedTradeBuyer &&
    other.channel == channel &&
    other.segmentId == segmentId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minSubtotalCents == null ? 0 : minSubtotalCents!.hashCode) +
    (minItemCount == null ? 0 : minItemCount!.hashCode) +
    (firstOrderOnly == null ? 0 : firstOrderOnly!.hashCode) +
    (returningOnly == null ? 0 : returningOnly!.hashCode) +
    (mustFollowStore == null ? 0 : mustFollowStore!.hashCode) +
    (loyaltyTierMinId == null ? 0 : loyaltyTierMinId!.hashCode) +
    (verifiedTradeBuyer == null ? 0 : verifiedTradeBuyer!.hashCode) +
    (channel == null ? 0 : channel!.hashCode) +
    (segmentId == null ? 0 : segmentId!.hashCode);

  @override
  String toString() => 'CreateDiscountCodeRequestRulesRequirements[minSubtotalCents=$minSubtotalCents, minItemCount=$minItemCount, firstOrderOnly=$firstOrderOnly, returningOnly=$returningOnly, mustFollowStore=$mustFollowStore, loyaltyTierMinId=$loyaltyTierMinId, verifiedTradeBuyer=$verifiedTradeBuyer, channel=$channel, segmentId=$segmentId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.minSubtotalCents != null) {
      json[r'minSubtotalCents'] = this.minSubtotalCents;
    } else {
      json[r'minSubtotalCents'] = null;
    }
    if (this.minItemCount != null) {
      json[r'minItemCount'] = this.minItemCount;
    } else {
      json[r'minItemCount'] = null;
    }
    if (this.firstOrderOnly != null) {
      json[r'firstOrderOnly'] = this.firstOrderOnly;
    } else {
      json[r'firstOrderOnly'] = null;
    }
    if (this.returningOnly != null) {
      json[r'returningOnly'] = this.returningOnly;
    } else {
      json[r'returningOnly'] = null;
    }
    if (this.mustFollowStore != null) {
      json[r'mustFollowStore'] = this.mustFollowStore;
    } else {
      json[r'mustFollowStore'] = null;
    }
    if (this.loyaltyTierMinId != null) {
      json[r'loyaltyTierMinId'] = this.loyaltyTierMinId;
    } else {
      json[r'loyaltyTierMinId'] = null;
    }
    if (this.verifiedTradeBuyer != null) {
      json[r'verifiedTradeBuyer'] = this.verifiedTradeBuyer;
    } else {
      json[r'verifiedTradeBuyer'] = null;
    }
    if (this.channel != null) {
      json[r'channel'] = this.channel;
    } else {
      json[r'channel'] = null;
    }
    if (this.segmentId != null) {
      json[r'segmentId'] = this.segmentId;
    } else {
      json[r'segmentId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDiscountCodeRequestRulesRequirements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeRequestRulesRequirements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateDiscountCodeRequestRulesRequirements(
        minSubtotalCents: json[r'minSubtotalCents'] == null
            ? null
            : num.parse('${json[r'minSubtotalCents']}'),
        minItemCount: json[r'minItemCount'] == null
            ? null
            : num.parse('${json[r'minItemCount']}'),
        firstOrderOnly: mapValueOfType<bool>(json, r'firstOrderOnly'),
        returningOnly: mapValueOfType<bool>(json, r'returningOnly'),
        mustFollowStore: mapValueOfType<bool>(json, r'mustFollowStore'),
        loyaltyTierMinId: mapValueOfType<String>(json, r'loyaltyTierMinId'),
        verifiedTradeBuyer: mapValueOfType<bool>(json, r'verifiedTradeBuyer'),
        channel: CreateDiscountCodeRequestRulesRequirementsChannelEnum.fromJson(json[r'channel']),
        segmentId: mapValueOfType<String>(json, r'segmentId'),
      );
    }
    return null;
  }

  static List<CreateDiscountCodeRequestRulesRequirements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountCodeRequestRulesRequirements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountCodeRequestRulesRequirements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDiscountCodeRequestRulesRequirements> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeRequestRulesRequirements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDiscountCodeRequestRulesRequirements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeRequestRulesRequirements-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeRequestRulesRequirements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDiscountCodeRequestRulesRequirements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDiscountCodeRequestRulesRequirements.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateDiscountCodeRequestRulesRequirementsChannelEnum {
  retail._(r'retail'),
  any._(r'any'),
  wholesale._(r'wholesale'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDiscountCodeRequestRulesRequirementsChannelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDiscountCodeRequestRulesRequirementsChannelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDiscountCodeRequestRulesRequirementsChannelEnum? fromJson(dynamic value) => CreateDiscountCodeRequestRulesRequirementsChannelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDiscountCodeRequestRulesRequirementsChannelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDiscountCodeRequestRulesRequirementsChannelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountCodeRequestRulesRequirementsChannelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountCodeRequestRulesRequirementsChannelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDiscountCodeRequestRulesRequirementsChannelEnum] to String,
/// and [decode] dynamic data back to [CreateDiscountCodeRequestRulesRequirementsChannelEnum].
class CreateDiscountCodeRequestRulesRequirementsChannelEnumTypeTransformer {
  factory CreateDiscountCodeRequestRulesRequirementsChannelEnumTypeTransformer() => _instance ??= const CreateDiscountCodeRequestRulesRequirementsChannelEnumTypeTransformer._();

  const CreateDiscountCodeRequestRulesRequirementsChannelEnumTypeTransformer._();

  String encode(CreateDiscountCodeRequestRulesRequirementsChannelEnum data) => data._value;

  /// Returns the instance of [CreateDiscountCodeRequestRulesRequirementsChannelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDiscountCodeRequestRulesRequirementsChannelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDiscountCodeRequestRulesRequirementsChannelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'retail': return CreateDiscountCodeRequestRulesRequirementsChannelEnum.retail;
        case r'any': return CreateDiscountCodeRequestRulesRequirementsChannelEnum.any;
        case r'wholesale': return CreateDiscountCodeRequestRulesRequirementsChannelEnum.wholesale;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDiscountCodeRequestRulesRequirementsChannelEnumTypeTransformer? _instance;
}


