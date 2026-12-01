//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRulePreviewRequestDraft {
  /// Returns a new [CreatePromoRulePreviewRequestDraft] instance.
  CreatePromoRulePreviewRequestDraft({
    @required this.name,
    @required this.kind,
    @required this.reward,
    this.conditions,
    this.startsAt,
    this.endsAt,
    this.stackable,
    this.priority,
    this.status,
  });

  String name;

  CreatePromoRulePreviewRequestDraftKindEnum kind;

  CreatePromoRulePreviewRequestDraftReward reward;

  CreatePromoRuleRequestConditions conditions;

  String startsAt;

  String endsAt;

  /// Combines with the store's other stackable rules and with discount codes.
  bool stackable;

  /// Lower runs first among stackable rules, and wins a tie between non-stackable ones (0..100).
  num priority;

  CreatePromoRulePreviewRequestDraftStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRulePreviewRequestDraft &&
     other.name == name &&
     other.kind == kind &&
     other.reward == reward &&
     other.conditions == conditions &&
     other.startsAt == startsAt &&
     other.endsAt == endsAt &&
     other.stackable == stackable &&
     other.priority == priority &&
     other.status == status;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (reward == null ? 0 : reward.hashCode) +
    (conditions == null ? 0 : conditions.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (stackable == null ? 0 : stackable.hashCode) +
    (priority == null ? 0 : priority.hashCode) +
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'CreatePromoRulePreviewRequestDraft[name=$name, kind=$kind, reward=$reward, conditions=$conditions, startsAt=$startsAt, endsAt=$endsAt, stackable=$stackable, priority=$priority, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'kind'] = kind;
      json[r'reward'] = reward;
    if (conditions != null) {
      json[r'conditions'] = conditions;
    }
    if (startsAt != null) {
      json[r'startsAt'] = startsAt;
    }
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
    if (stackable != null) {
      json[r'stackable'] = stackable;
    }
    if (priority != null) {
      json[r'priority'] = priority;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    return json;
  }

  /// Returns a new [CreatePromoRulePreviewRequestDraft] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRulePreviewRequestDraft fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePromoRulePreviewRequestDraft(
        name: mapValueOfType<String>(json, r'name'),
        kind: CreatePromoRulePreviewRequestDraftKindEnum.fromJson(json[r'kind']),
        reward: CreatePromoRulePreviewRequestDraftReward.fromJson(json[r'reward']),
        conditions: CreatePromoRuleRequestConditions.fromJson(json[r'conditions']),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        stackable: mapValueOfType<bool>(json, r'stackable'),
        priority: json[r'priority'] == null
          ? null
          : num.parse(json[r'priority'].toString()),
        status: CreatePromoRulePreviewRequestDraftStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<CreatePromoRulePreviewRequestDraft> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRulePreviewRequestDraft.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRulePreviewRequestDraft>[];

  static Map<String, CreatePromoRulePreviewRequestDraft> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRulePreviewRequestDraft>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePromoRulePreviewRequestDraft.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRulePreviewRequestDraft-objects as value to a dart map
  static Map<String, List<CreatePromoRulePreviewRequestDraft>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePromoRulePreviewRequestDraft>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePromoRulePreviewRequestDraft.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreatePromoRulePreviewRequestDraftKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreatePromoRulePreviewRequestDraftKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const tieredBundle = CreatePromoRulePreviewRequestDraftKindEnum._(r'tiered_bundle');
  static const bogo = CreatePromoRulePreviewRequestDraftKindEnum._(r'bogo');
  static const freeGift = CreatePromoRulePreviewRequestDraftKindEnum._(r'free_gift');
  static const spendThreshold = CreatePromoRulePreviewRequestDraftKindEnum._(r'spend_threshold');
  static const freeShippingThreshold = CreatePromoRulePreviewRequestDraftKindEnum._(r'free_shipping_threshold');

  /// List of all possible values in this [enum][CreatePromoRulePreviewRequestDraftKindEnum].
  static const values = <CreatePromoRulePreviewRequestDraftKindEnum>[
    tieredBundle,
    bogo,
    freeGift,
    spendThreshold,
    freeShippingThreshold,
  ];

  static CreatePromoRulePreviewRequestDraftKindEnum fromJson(dynamic value) =>
    CreatePromoRulePreviewRequestDraftKindEnumTypeTransformer().decode(value);

  static List<CreatePromoRulePreviewRequestDraftKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRulePreviewRequestDraftKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRulePreviewRequestDraftKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreatePromoRulePreviewRequestDraftKindEnum] to String,
/// and [decode] dynamic data back to [CreatePromoRulePreviewRequestDraftKindEnum].
class CreatePromoRulePreviewRequestDraftKindEnumTypeTransformer {
  factory CreatePromoRulePreviewRequestDraftKindEnumTypeTransformer() => _instance ??= const CreatePromoRulePreviewRequestDraftKindEnumTypeTransformer._();

  const CreatePromoRulePreviewRequestDraftKindEnumTypeTransformer._();

  String encode(CreatePromoRulePreviewRequestDraftKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreatePromoRulePreviewRequestDraftKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePromoRulePreviewRequestDraftKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'tiered_bundle': return CreatePromoRulePreviewRequestDraftKindEnum.tieredBundle;
        case r'bogo': return CreatePromoRulePreviewRequestDraftKindEnum.bogo;
        case r'free_gift': return CreatePromoRulePreviewRequestDraftKindEnum.freeGift;
        case r'spend_threshold': return CreatePromoRulePreviewRequestDraftKindEnum.spendThreshold;
        case r'free_shipping_threshold': return CreatePromoRulePreviewRequestDraftKindEnum.freeShippingThreshold;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreatePromoRulePreviewRequestDraftKindEnumTypeTransformer] instance.
  static CreatePromoRulePreviewRequestDraftKindEnumTypeTransformer _instance;
}



class CreatePromoRulePreviewRequestDraftStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreatePromoRulePreviewRequestDraftStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = CreatePromoRulePreviewRequestDraftStatusEnum._(r'active');
  static const paused = CreatePromoRulePreviewRequestDraftStatusEnum._(r'paused');
  static const archived = CreatePromoRulePreviewRequestDraftStatusEnum._(r'archived');

  /// List of all possible values in this [enum][CreatePromoRulePreviewRequestDraftStatusEnum].
  static const values = <CreatePromoRulePreviewRequestDraftStatusEnum>[
    active,
    paused,
    archived,
  ];

  static CreatePromoRulePreviewRequestDraftStatusEnum fromJson(dynamic value) =>
    CreatePromoRulePreviewRequestDraftStatusEnumTypeTransformer().decode(value);

  static List<CreatePromoRulePreviewRequestDraftStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRulePreviewRequestDraftStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRulePreviewRequestDraftStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreatePromoRulePreviewRequestDraftStatusEnum] to String,
/// and [decode] dynamic data back to [CreatePromoRulePreviewRequestDraftStatusEnum].
class CreatePromoRulePreviewRequestDraftStatusEnumTypeTransformer {
  factory CreatePromoRulePreviewRequestDraftStatusEnumTypeTransformer() => _instance ??= const CreatePromoRulePreviewRequestDraftStatusEnumTypeTransformer._();

  const CreatePromoRulePreviewRequestDraftStatusEnumTypeTransformer._();

  String encode(CreatePromoRulePreviewRequestDraftStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreatePromoRulePreviewRequestDraftStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePromoRulePreviewRequestDraftStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return CreatePromoRulePreviewRequestDraftStatusEnum.active;
        case r'paused': return CreatePromoRulePreviewRequestDraftStatusEnum.paused;
        case r'archived': return CreatePromoRulePreviewRequestDraftStatusEnum.archived;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreatePromoRulePreviewRequestDraftStatusEnumTypeTransformer] instance.
  static CreatePromoRulePreviewRequestDraftStatusEnumTypeTransformer _instance;
}


