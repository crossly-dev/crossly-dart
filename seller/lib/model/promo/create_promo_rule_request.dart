//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRuleRequest {
  /// Returns a new [CreatePromoRuleRequest] instance.
  CreatePromoRuleRequest({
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

  CreatePromoRuleRequestKindEnum kind;

  CreatePromoRuleRequestReward reward;

  CreatePromoRuleRequestConditions conditions;

  String startsAt;

  String endsAt;

  /// Combines with the store's other stackable rules and with discount codes.
  bool stackable;

  /// Lower runs first among stackable rules, and wins a tie between non-stackable ones (0..100).
  num priority;

  CreatePromoRuleRequestStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRuleRequest &&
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
  String toString() => 'CreatePromoRuleRequest[name=$name, kind=$kind, reward=$reward, conditions=$conditions, startsAt=$startsAt, endsAt=$endsAt, stackable=$stackable, priority=$priority, status=$status]';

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

  /// Returns a new [CreatePromoRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRuleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePromoRuleRequest(
        name: mapValueOfType<String>(json, r'name'),
        kind: CreatePromoRuleRequestKindEnum.fromJson(json[r'kind']),
        reward: CreatePromoRuleRequestReward.fromJson(json[r'reward']),
        conditions: CreatePromoRuleRequestConditions.fromJson(json[r'conditions']),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        stackable: mapValueOfType<bool>(json, r'stackable'),
        priority: json[r'priority'] == null
          ? null
          : num.parse(json[r'priority'].toString()),
        status: CreatePromoRuleRequestStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<CreatePromoRuleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRuleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRuleRequest>[];

  static Map<String, CreatePromoRuleRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePromoRuleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRuleRequest-objects as value to a dart map
  static Map<String, List<CreatePromoRuleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePromoRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePromoRuleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreatePromoRuleRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreatePromoRuleRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const tieredBundle = CreatePromoRuleRequestKindEnum._(r'tiered_bundle');
  static const bogo = CreatePromoRuleRequestKindEnum._(r'bogo');
  static const freeGift = CreatePromoRuleRequestKindEnum._(r'free_gift');
  static const spendThreshold = CreatePromoRuleRequestKindEnum._(r'spend_threshold');
  static const freeShippingThreshold = CreatePromoRuleRequestKindEnum._(r'free_shipping_threshold');

  /// List of all possible values in this [enum][CreatePromoRuleRequestKindEnum].
  static const values = <CreatePromoRuleRequestKindEnum>[
    tieredBundle,
    bogo,
    freeGift,
    spendThreshold,
    freeShippingThreshold,
  ];

  static CreatePromoRuleRequestKindEnum fromJson(dynamic value) =>
    CreatePromoRuleRequestKindEnumTypeTransformer().decode(value);

  static List<CreatePromoRuleRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRuleRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRuleRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreatePromoRuleRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreatePromoRuleRequestKindEnum].
class CreatePromoRuleRequestKindEnumTypeTransformer {
  factory CreatePromoRuleRequestKindEnumTypeTransformer() => _instance ??= const CreatePromoRuleRequestKindEnumTypeTransformer._();

  const CreatePromoRuleRequestKindEnumTypeTransformer._();

  String encode(CreatePromoRuleRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreatePromoRuleRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePromoRuleRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'tiered_bundle': return CreatePromoRuleRequestKindEnum.tieredBundle;
        case r'bogo': return CreatePromoRuleRequestKindEnum.bogo;
        case r'free_gift': return CreatePromoRuleRequestKindEnum.freeGift;
        case r'spend_threshold': return CreatePromoRuleRequestKindEnum.spendThreshold;
        case r'free_shipping_threshold': return CreatePromoRuleRequestKindEnum.freeShippingThreshold;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreatePromoRuleRequestKindEnumTypeTransformer] instance.
  static CreatePromoRuleRequestKindEnumTypeTransformer _instance;
}



class CreatePromoRuleRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreatePromoRuleRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = CreatePromoRuleRequestStatusEnum._(r'active');
  static const paused = CreatePromoRuleRequestStatusEnum._(r'paused');
  static const archived = CreatePromoRuleRequestStatusEnum._(r'archived');

  /// List of all possible values in this [enum][CreatePromoRuleRequestStatusEnum].
  static const values = <CreatePromoRuleRequestStatusEnum>[
    active,
    paused,
    archived,
  ];

  static CreatePromoRuleRequestStatusEnum fromJson(dynamic value) =>
    CreatePromoRuleRequestStatusEnumTypeTransformer().decode(value);

  static List<CreatePromoRuleRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRuleRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRuleRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreatePromoRuleRequestStatusEnum] to String,
/// and [decode] dynamic data back to [CreatePromoRuleRequestStatusEnum].
class CreatePromoRuleRequestStatusEnumTypeTransformer {
  factory CreatePromoRuleRequestStatusEnumTypeTransformer() => _instance ??= const CreatePromoRuleRequestStatusEnumTypeTransformer._();

  const CreatePromoRuleRequestStatusEnumTypeTransformer._();

  String encode(CreatePromoRuleRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreatePromoRuleRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePromoRuleRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return CreatePromoRuleRequestStatusEnum.active;
        case r'paused': return CreatePromoRuleRequestStatusEnum.paused;
        case r'archived': return CreatePromoRuleRequestStatusEnum.archived;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreatePromoRuleRequestStatusEnumTypeTransformer] instance.
  static CreatePromoRuleRequestStatusEnumTypeTransformer _instance;
}


