//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPromoRulesItem {
  /// Returns a new [ListPromoRulesItem] instance.
  ListPromoRulesItem({
    this.storefrontId,
    this.source_,
    @required this.createdAt,
    @required this.updatedAt,
    @required this.id,
    @required this.name,
    @required this.kind,
    @required this.conditions,
    @required this.reward,
    this.startsAt,
    this.endsAt,
    @required this.stackable,
    @required this.priority,
    @required this.status,
  });

  String storefrontId;

  /// 'store_bundle_discount' for the rule that mirrors the store's bundle % (see the module note), else null.
  String source_;

  String createdAt;

  String updatedAt;

  String id;

  String name;

  ListPromoRulesItemKindEnum kind;

  ListPromoRulesItemConditions conditions;

  ListPromoRulesItemReward reward;

  String startsAt;

  String endsAt;

  bool stackable;

  num priority;

  ListPromoRulesItemStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPromoRulesItem &&
     other.storefrontId == storefrontId &&
     other.source_ == source_ &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt &&
     other.id == id &&
     other.name == name &&
     other.kind == kind &&
     other.conditions == conditions &&
     other.reward == reward &&
     other.startsAt == startsAt &&
     other.endsAt == endsAt &&
     other.stackable == stackable &&
     other.priority == priority &&
     other.status == status;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (conditions == null ? 0 : conditions.hashCode) +
    (reward == null ? 0 : reward.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (stackable == null ? 0 : stackable.hashCode) +
    (priority == null ? 0 : priority.hashCode) +
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'ListPromoRulesItem[storefrontId=$storefrontId, source_=$source_, createdAt=$createdAt, updatedAt=$updatedAt, id=$id, name=$name, kind=$kind, conditions=$conditions, reward=$reward, startsAt=$startsAt, endsAt=$endsAt, stackable=$stackable, priority=$priority, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (source_ != null) {
      json[r'source'] = source_;
    }
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'kind'] = kind;
      json[r'conditions'] = conditions;
      json[r'reward'] = reward;
    if (startsAt != null) {
      json[r'startsAt'] = startsAt;
    }
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
      json[r'stackable'] = stackable;
      json[r'priority'] = priority;
      json[r'status'] = status;
    return json;
  }

  /// Returns a new [ListPromoRulesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPromoRulesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListPromoRulesItem(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        source_: mapValueOfType<String>(json, r'source'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        kind: ListPromoRulesItemKindEnum.fromJson(json[r'kind']),
        conditions: ListPromoRulesItemConditions.fromJson(json[r'conditions']),
        reward: ListPromoRulesItemReward.fromJson(json[r'reward']),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        stackable: mapValueOfType<bool>(json, r'stackable'),
        priority: json[r'priority'] == null
          ? null
          : num.parse(json[r'priority'].toString()),
        status: ListPromoRulesItemStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<ListPromoRulesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPromoRulesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPromoRulesItem>[];

  static Map<String, ListPromoRulesItem> mapFromJson(dynamic json) {
    final map = <String, ListPromoRulesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListPromoRulesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListPromoRulesItem-objects as value to a dart map
  static Map<String, List<ListPromoRulesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListPromoRulesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListPromoRulesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListPromoRulesItemKindEnum {
  /// Instantiate a new enum with the provided [value].
  const ListPromoRulesItemKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const tieredBundle = ListPromoRulesItemKindEnum._(r'tiered_bundle');
  static const bogo = ListPromoRulesItemKindEnum._(r'bogo');
  static const freeGift = ListPromoRulesItemKindEnum._(r'free_gift');
  static const spendThreshold = ListPromoRulesItemKindEnum._(r'spend_threshold');
  static const freeShippingThreshold = ListPromoRulesItemKindEnum._(r'free_shipping_threshold');

  /// List of all possible values in this [enum][ListPromoRulesItemKindEnum].
  static const values = <ListPromoRulesItemKindEnum>[
    tieredBundle,
    bogo,
    freeGift,
    spendThreshold,
    freeShippingThreshold,
  ];

  static ListPromoRulesItemKindEnum fromJson(dynamic value) =>
    ListPromoRulesItemKindEnumTypeTransformer().decode(value);

  static List<ListPromoRulesItemKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPromoRulesItemKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPromoRulesItemKindEnum>[];
}

/// Transformation class that can [encode] an instance of [ListPromoRulesItemKindEnum] to String,
/// and [decode] dynamic data back to [ListPromoRulesItemKindEnum].
class ListPromoRulesItemKindEnumTypeTransformer {
  factory ListPromoRulesItemKindEnumTypeTransformer() => _instance ??= const ListPromoRulesItemKindEnumTypeTransformer._();

  const ListPromoRulesItemKindEnumTypeTransformer._();

  String encode(ListPromoRulesItemKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListPromoRulesItemKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPromoRulesItemKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'tiered_bundle': return ListPromoRulesItemKindEnum.tieredBundle;
        case r'bogo': return ListPromoRulesItemKindEnum.bogo;
        case r'free_gift': return ListPromoRulesItemKindEnum.freeGift;
        case r'spend_threshold': return ListPromoRulesItemKindEnum.spendThreshold;
        case r'free_shipping_threshold': return ListPromoRulesItemKindEnum.freeShippingThreshold;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListPromoRulesItemKindEnumTypeTransformer] instance.
  static ListPromoRulesItemKindEnumTypeTransformer _instance;
}



class ListPromoRulesItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListPromoRulesItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = ListPromoRulesItemStatusEnum._(r'active');
  static const paused = ListPromoRulesItemStatusEnum._(r'paused');
  static const archived = ListPromoRulesItemStatusEnum._(r'archived');

  /// List of all possible values in this [enum][ListPromoRulesItemStatusEnum].
  static const values = <ListPromoRulesItemStatusEnum>[
    active,
    paused,
    archived,
  ];

  static ListPromoRulesItemStatusEnum fromJson(dynamic value) =>
    ListPromoRulesItemStatusEnumTypeTransformer().decode(value);

  static List<ListPromoRulesItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPromoRulesItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPromoRulesItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListPromoRulesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListPromoRulesItemStatusEnum].
class ListPromoRulesItemStatusEnumTypeTransformer {
  factory ListPromoRulesItemStatusEnumTypeTransformer() => _instance ??= const ListPromoRulesItemStatusEnumTypeTransformer._();

  const ListPromoRulesItemStatusEnumTypeTransformer._();

  String encode(ListPromoRulesItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListPromoRulesItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPromoRulesItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return ListPromoRulesItemStatusEnum.active;
        case r'paused': return ListPromoRulesItemStatusEnum.paused;
        case r'archived': return ListPromoRulesItemStatusEnum.archived;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListPromoRulesItemStatusEnumTypeTransformer] instance.
  static ListPromoRulesItemStatusEnumTypeTransformer _instance;
}


