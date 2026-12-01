//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListHubAgentChangesItem {
  /// Returns a new [ListHubAgentChangesItem] instance.
  ListHubAgentChangesItem({
    @required this.id,
    this.storefrontId,
    @required this.tool,
    @required this.toolLabel,
    @required this.summary,
    this.reason,
    @required this.target,
    this.diff = const [],
    @required this.agent,
    @required this.status,
    this.decidedAt,
    this.decidedVia,
    this.note,
    this.appliedAt,
    this.error,
    @required this.expiresAt,
    @required this.createdAt,
  });

  String id;

  String storefrontId;

  ListHubAgentChangesItemToolEnum tool;

  String toolLabel;

  /// What the agent says it does, one line (\"20% off winter coats for the weekend\").
  String summary;

  /// Why, in the agent's words (optional).
  String reason;

  /// The /v1 call it runs when applied: `POST /api/v1/discount-codes`.
  String target;

  List<ListHubAgentChangesItemDiff> diff;

  ListHubAgentChangesItemAgent agent;

  ListHubAgentChangesItemStatusEnum status;

  String decidedAt;

  String decidedVia;

  String note;

  String appliedAt;

  String error;

  String expiresAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListHubAgentChangesItem &&
     other.id == id &&
     other.storefrontId == storefrontId &&
     other.tool == tool &&
     other.toolLabel == toolLabel &&
     other.summary == summary &&
     other.reason == reason &&
     other.target == target &&
     other.diff == diff &&
     other.agent == agent &&
     other.status == status &&
     other.decidedAt == decidedAt &&
     other.decidedVia == decidedVia &&
     other.note == note &&
     other.appliedAt == appliedAt &&
     other.error == error &&
     other.expiresAt == expiresAt &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (tool == null ? 0 : tool.hashCode) +
    (toolLabel == null ? 0 : toolLabel.hashCode) +
    (summary == null ? 0 : summary.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (target == null ? 0 : target.hashCode) +
    (diff == null ? 0 : diff.hashCode) +
    (agent == null ? 0 : agent.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (decidedAt == null ? 0 : decidedAt.hashCode) +
    (decidedVia == null ? 0 : decidedVia.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (appliedAt == null ? 0 : appliedAt.hashCode) +
    (error == null ? 0 : error.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'ListHubAgentChangesItem[id=$id, storefrontId=$storefrontId, tool=$tool, toolLabel=$toolLabel, summary=$summary, reason=$reason, target=$target, diff=$diff, agent=$agent, status=$status, decidedAt=$decidedAt, decidedVia=$decidedVia, note=$note, appliedAt=$appliedAt, error=$error, expiresAt=$expiresAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'tool'] = tool;
      json[r'toolLabel'] = toolLabel;
      json[r'summary'] = summary;
    if (reason != null) {
      json[r'reason'] = reason;
    }
      json[r'target'] = target;
      json[r'diff'] = diff;
      json[r'agent'] = agent;
      json[r'status'] = status;
    if (decidedAt != null) {
      json[r'decidedAt'] = decidedAt;
    }
    if (decidedVia != null) {
      json[r'decidedVia'] = decidedVia;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    if (appliedAt != null) {
      json[r'appliedAt'] = appliedAt;
    }
    if (error != null) {
      json[r'error'] = error;
    }
      json[r'expiresAt'] = expiresAt;
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [ListHubAgentChangesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListHubAgentChangesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListHubAgentChangesItem(
        id: mapValueOfType<String>(json, r'id'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        tool: ListHubAgentChangesItemToolEnum.fromJson(json[r'tool']),
        toolLabel: mapValueOfType<String>(json, r'toolLabel'),
        summary: mapValueOfType<String>(json, r'summary'),
        reason: mapValueOfType<String>(json, r'reason'),
        target: mapValueOfType<String>(json, r'target'),
        diff: ListHubAgentChangesItemDiff.listFromJson(json[r'diff']),
        agent: ListHubAgentChangesItemAgent.fromJson(json[r'agent']),
        status: ListHubAgentChangesItemStatusEnum.fromJson(json[r'status']),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        decidedVia: mapValueOfType<String>(json, r'decidedVia'),
        note: mapValueOfType<String>(json, r'note'),
        appliedAt: mapValueOfType<String>(json, r'appliedAt'),
        error: mapValueOfType<String>(json, r'error'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<ListHubAgentChangesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListHubAgentChangesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListHubAgentChangesItem>[];

  static Map<String, ListHubAgentChangesItem> mapFromJson(dynamic json) {
    final map = <String, ListHubAgentChangesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListHubAgentChangesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListHubAgentChangesItem-objects as value to a dart map
  static Map<String, List<ListHubAgentChangesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListHubAgentChangesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListHubAgentChangesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListHubAgentChangesItemToolEnum {
  /// Instantiate a new enum with the provided [value].
  const ListHubAgentChangesItemToolEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const discountCodeCreate = ListHubAgentChangesItemToolEnum._(r'discount_code_create');
  static const discountCodeUpdate = ListHubAgentChangesItemToolEnum._(r'discount_code_update');
  static const discountCodeArchive = ListHubAgentChangesItemToolEnum._(r'discount_code_archive');
  static const promoRuleCreate = ListHubAgentChangesItemToolEnum._(r'promo_rule_create');
  static const saleCreate = ListHubAgentChangesItemToolEnum._(r'sale_create');
  static const saleEnd = ListHubAgentChangesItemToolEnum._(r'sale_end');
  static const dropCreate = ListHubAgentChangesItemToolEnum._(r'drop_create');
  static const dropSchedule = ListHubAgentChangesItemToolEnum._(r'drop_schedule');
  static const liveShowCreate = ListHubAgentChangesItemToolEnum._(r'live_show_create');
  static const campaignSend = ListHubAgentChangesItemToolEnum._(r'campaign_send');
  static const giftCardIssue = ListHubAgentChangesItemToolEnum._(r'gift_card_issue');
  static const reviewReply = ListHubAgentChangesItemToolEnum._(r'review_reply');
  static const brandKitUpdate = ListHubAgentChangesItemToolEnum._(r'brand_kit_update');
  static const wholesaleLotCreate = ListHubAgentChangesItemToolEnum._(r'wholesale_lot_create');
  static const campaignsCreate = ListHubAgentChangesItemToolEnum._(r'campaigns_create');
  static const campaignsSend = ListHubAgentChangesItemToolEnum._(r'campaigns_send');

  /// List of all possible values in this [enum][ListHubAgentChangesItemToolEnum].
  static const values = <ListHubAgentChangesItemToolEnum>[
    discountCodeCreate,
    discountCodeUpdate,
    discountCodeArchive,
    promoRuleCreate,
    saleCreate,
    saleEnd,
    dropCreate,
    dropSchedule,
    liveShowCreate,
    campaignSend,
    giftCardIssue,
    reviewReply,
    brandKitUpdate,
    wholesaleLotCreate,
    campaignsCreate,
    campaignsSend,
  ];

  static ListHubAgentChangesItemToolEnum fromJson(dynamic value) =>
    ListHubAgentChangesItemToolEnumTypeTransformer().decode(value);

  static List<ListHubAgentChangesItemToolEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListHubAgentChangesItemToolEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListHubAgentChangesItemToolEnum>[];
}

/// Transformation class that can [encode] an instance of [ListHubAgentChangesItemToolEnum] to String,
/// and [decode] dynamic data back to [ListHubAgentChangesItemToolEnum].
class ListHubAgentChangesItemToolEnumTypeTransformer {
  factory ListHubAgentChangesItemToolEnumTypeTransformer() => _instance ??= const ListHubAgentChangesItemToolEnumTypeTransformer._();

  const ListHubAgentChangesItemToolEnumTypeTransformer._();

  String encode(ListHubAgentChangesItemToolEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListHubAgentChangesItemToolEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListHubAgentChangesItemToolEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'discount_code_create': return ListHubAgentChangesItemToolEnum.discountCodeCreate;
        case r'discount_code_update': return ListHubAgentChangesItemToolEnum.discountCodeUpdate;
        case r'discount_code_archive': return ListHubAgentChangesItemToolEnum.discountCodeArchive;
        case r'promo_rule_create': return ListHubAgentChangesItemToolEnum.promoRuleCreate;
        case r'sale_create': return ListHubAgentChangesItemToolEnum.saleCreate;
        case r'sale_end': return ListHubAgentChangesItemToolEnum.saleEnd;
        case r'drop_create': return ListHubAgentChangesItemToolEnum.dropCreate;
        case r'drop_schedule': return ListHubAgentChangesItemToolEnum.dropSchedule;
        case r'live_show_create': return ListHubAgentChangesItemToolEnum.liveShowCreate;
        case r'campaign_send': return ListHubAgentChangesItemToolEnum.campaignSend;
        case r'gift_card_issue': return ListHubAgentChangesItemToolEnum.giftCardIssue;
        case r'review_reply': return ListHubAgentChangesItemToolEnum.reviewReply;
        case r'brand_kit_update': return ListHubAgentChangesItemToolEnum.brandKitUpdate;
        case r'wholesale_lot_create': return ListHubAgentChangesItemToolEnum.wholesaleLotCreate;
        case r'campaigns_create': return ListHubAgentChangesItemToolEnum.campaignsCreate;
        case r'campaigns_send': return ListHubAgentChangesItemToolEnum.campaignsSend;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListHubAgentChangesItemToolEnumTypeTransformer] instance.
  static ListHubAgentChangesItemToolEnumTypeTransformer _instance;
}



class ListHubAgentChangesItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListHubAgentChangesItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const expired = ListHubAgentChangesItemStatusEnum._(r'expired');
  static const pending = ListHubAgentChangesItemStatusEnum._(r'pending');
  static const cancelled = ListHubAgentChangesItemStatusEnum._(r'cancelled');
  static const failed = ListHubAgentChangesItemStatusEnum._(r'failed');
  static const applied = ListHubAgentChangesItemStatusEnum._(r'applied');
  static const rejected = ListHubAgentChangesItemStatusEnum._(r'rejected');
  static const approved = ListHubAgentChangesItemStatusEnum._(r'approved');

  /// List of all possible values in this [enum][ListHubAgentChangesItemStatusEnum].
  static const values = <ListHubAgentChangesItemStatusEnum>[
    expired,
    pending,
    cancelled,
    failed,
    applied,
    rejected,
    approved,
  ];

  static ListHubAgentChangesItemStatusEnum fromJson(dynamic value) =>
    ListHubAgentChangesItemStatusEnumTypeTransformer().decode(value);

  static List<ListHubAgentChangesItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListHubAgentChangesItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListHubAgentChangesItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListHubAgentChangesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListHubAgentChangesItemStatusEnum].
class ListHubAgentChangesItemStatusEnumTypeTransformer {
  factory ListHubAgentChangesItemStatusEnumTypeTransformer() => _instance ??= const ListHubAgentChangesItemStatusEnumTypeTransformer._();

  const ListHubAgentChangesItemStatusEnumTypeTransformer._();

  String encode(ListHubAgentChangesItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListHubAgentChangesItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListHubAgentChangesItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'expired': return ListHubAgentChangesItemStatusEnum.expired;
        case r'pending': return ListHubAgentChangesItemStatusEnum.pending;
        case r'cancelled': return ListHubAgentChangesItemStatusEnum.cancelled;
        case r'failed': return ListHubAgentChangesItemStatusEnum.failed;
        case r'applied': return ListHubAgentChangesItemStatusEnum.applied;
        case r'rejected': return ListHubAgentChangesItemStatusEnum.rejected;
        case r'approved': return ListHubAgentChangesItemStatusEnum.approved;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListHubAgentChangesItemStatusEnumTypeTransformer] instance.
  static ListHubAgentChangesItemStatusEnumTypeTransformer _instance;
}


