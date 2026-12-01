//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  num minSubtotalCents;

  num minItemCount;

  bool firstOrderOnly;

  bool returningOnly;

  bool mustFollowStore;

  /// A loyalty tier id: the buyer's tier must be this one or above.
  String loyaltyTierMinId;

  bool verifiedTradeBuyer;

  CreateDiscountCodeRequestRulesRequirementsChannelEnum channel;

  /// A store segment id (Hub → Marketing → Audiences): only people in that segment may use the code.
  String segmentId;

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
    (minSubtotalCents == null ? 0 : minSubtotalCents.hashCode) +
    (minItemCount == null ? 0 : minItemCount.hashCode) +
    (firstOrderOnly == null ? 0 : firstOrderOnly.hashCode) +
    (returningOnly == null ? 0 : returningOnly.hashCode) +
    (mustFollowStore == null ? 0 : mustFollowStore.hashCode) +
    (loyaltyTierMinId == null ? 0 : loyaltyTierMinId.hashCode) +
    (verifiedTradeBuyer == null ? 0 : verifiedTradeBuyer.hashCode) +
    (channel == null ? 0 : channel.hashCode) +
    (segmentId == null ? 0 : segmentId.hashCode);

  @override
  String toString() => 'CreateDiscountCodeRequestRulesRequirements[minSubtotalCents=$minSubtotalCents, minItemCount=$minItemCount, firstOrderOnly=$firstOrderOnly, returningOnly=$returningOnly, mustFollowStore=$mustFollowStore, loyaltyTierMinId=$loyaltyTierMinId, verifiedTradeBuyer=$verifiedTradeBuyer, channel=$channel, segmentId=$segmentId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (minSubtotalCents != null) {
      json[r'minSubtotalCents'] = minSubtotalCents;
    }
    if (minItemCount != null) {
      json[r'minItemCount'] = minItemCount;
    }
    if (firstOrderOnly != null) {
      json[r'firstOrderOnly'] = firstOrderOnly;
    }
    if (returningOnly != null) {
      json[r'returningOnly'] = returningOnly;
    }
    if (mustFollowStore != null) {
      json[r'mustFollowStore'] = mustFollowStore;
    }
    if (loyaltyTierMinId != null) {
      json[r'loyaltyTierMinId'] = loyaltyTierMinId;
    }
    if (verifiedTradeBuyer != null) {
      json[r'verifiedTradeBuyer'] = verifiedTradeBuyer;
    }
    if (channel != null) {
      json[r'channel'] = channel;
    }
    if (segmentId != null) {
      json[r'segmentId'] = segmentId;
    }
    return json;
  }

  /// Returns a new [CreateDiscountCodeRequestRulesRequirements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeRequestRulesRequirements fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDiscountCodeRequestRulesRequirements(
        minSubtotalCents: json[r'minSubtotalCents'] == null
          ? null
          : num.parse(json[r'minSubtotalCents'].toString()),
        minItemCount: json[r'minItemCount'] == null
          ? null
          : num.parse(json[r'minItemCount'].toString()),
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

  static List<CreateDiscountCodeRequestRulesRequirements> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequestRulesRequirements.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequestRulesRequirements>[];

  static Map<String, CreateDiscountCodeRequestRulesRequirements> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeRequestRulesRequirements>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDiscountCodeRequestRulesRequirements.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeRequestRulesRequirements-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeRequestRulesRequirements>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDiscountCodeRequestRulesRequirements>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDiscountCodeRequestRulesRequirements.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateDiscountCodeRequestRulesRequirementsChannelEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDiscountCodeRequestRulesRequirementsChannelEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const retail = CreateDiscountCodeRequestRulesRequirementsChannelEnum._(r'retail');
  static const any = CreateDiscountCodeRequestRulesRequirementsChannelEnum._(r'any');
  static const wholesale = CreateDiscountCodeRequestRulesRequirementsChannelEnum._(r'wholesale');

  /// List of all possible values in this [enum][CreateDiscountCodeRequestRulesRequirementsChannelEnum].
  static const values = <CreateDiscountCodeRequestRulesRequirementsChannelEnum>[
    retail,
    any,
    wholesale,
  ];

  static CreateDiscountCodeRequestRulesRequirementsChannelEnum fromJson(dynamic value) =>
    CreateDiscountCodeRequestRulesRequirementsChannelEnumTypeTransformer().decode(value);

  static List<CreateDiscountCodeRequestRulesRequirementsChannelEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequestRulesRequirementsChannelEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequestRulesRequirementsChannelEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateDiscountCodeRequestRulesRequirementsChannelEnum] to String,
/// and [decode] dynamic data back to [CreateDiscountCodeRequestRulesRequirementsChannelEnum].
class CreateDiscountCodeRequestRulesRequirementsChannelEnumTypeTransformer {
  factory CreateDiscountCodeRequestRulesRequirementsChannelEnumTypeTransformer() => _instance ??= const CreateDiscountCodeRequestRulesRequirementsChannelEnumTypeTransformer._();

  const CreateDiscountCodeRequestRulesRequirementsChannelEnumTypeTransformer._();

  String encode(CreateDiscountCodeRequestRulesRequirementsChannelEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDiscountCodeRequestRulesRequirementsChannelEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDiscountCodeRequestRulesRequirementsChannelEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'retail': return CreateDiscountCodeRequestRulesRequirementsChannelEnum.retail;
        case r'any': return CreateDiscountCodeRequestRulesRequirementsChannelEnum.any;
        case r'wholesale': return CreateDiscountCodeRequestRulesRequirementsChannelEnum.wholesale;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDiscountCodeRequestRulesRequirementsChannelEnumTypeTransformer] instance.
  static CreateDiscountCodeRequestRulesRequirementsChannelEnumTypeTransformer _instance;
}


