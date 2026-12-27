//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListHubAgentChangesItem {
  /// Returns a new [ListHubAgentChangesItem] instance.
  ListHubAgentChangesItem({
    required this.id,
    this.storefrontId,
    required this.tool,
    required this.toolLabel,
    required this.summary,
    this.reason,
    required this.target,
    this.diff = const [],
    required this.agent,
    required this.status,
    this.decidedAt,
    this.decidedVia,
    this.note,
    this.appliedAt,
    this.error,
    required this.expiresAt,
    required this.createdAt,
  });

  String id;

  String? storefrontId;

  ListHubAgentChangesItemToolEnum tool;

  String toolLabel;

  /// What the agent says it does, one line (\"20% off winter coats for the weekend\").
  String summary;

  /// Why, in the agent's words (optional).
  String? reason;

  /// The /v1 call it runs when applied: `POST /api/v1/discount-codes`.
  String target;

  List<ListHubAgentChangesItemDiff> diff;

  ListHubAgentChangesItemAgent agent;

  ListHubAgentChangesItemStatusEnum status;

  String? decidedAt;

  String? decidedVia;

  String? note;

  String? appliedAt;

  String? error;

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
    _deepEquality.equals(other.diff, diff) &&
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
    (id.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (tool.hashCode) +
    (toolLabel.hashCode) +
    (summary.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (target.hashCode) +
    (diff.hashCode) +
    (agent.hashCode) +
    (status.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (decidedVia == null ? 0 : decidedVia!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (appliedAt == null ? 0 : appliedAt!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (expiresAt.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListHubAgentChangesItem[id=$id, storefrontId=$storefrontId, tool=$tool, toolLabel=$toolLabel, summary=$summary, reason=$reason, target=$target, diff=$diff, agent=$agent, status=$status, decidedAt=$decidedAt, decidedVia=$decidedVia, note=$note, appliedAt=$appliedAt, error=$error, expiresAt=$expiresAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'tool'] = this.tool;
      json[r'toolLabel'] = this.toolLabel;
      json[r'summary'] = this.summary;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'target'] = this.target;
      json[r'diff'] = this.diff;
      json[r'agent'] = this.agent;
      json[r'status'] = this.status;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    if (this.decidedVia != null) {
      json[r'decidedVia'] = this.decidedVia;
    } else {
      json[r'decidedVia'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.appliedAt != null) {
      json[r'appliedAt'] = this.appliedAt;
    } else {
      json[r'appliedAt'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'expiresAt'] = this.expiresAt;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListHubAgentChangesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListHubAgentChangesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListHubAgentChangesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListHubAgentChangesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'tool'), 'Required key "ListHubAgentChangesItem[tool]" is missing from JSON.');
        assert(json[r'tool'] != null, 'Required key "ListHubAgentChangesItem[tool]" has a null value in JSON.');
        assert(json.containsKey(r'toolLabel'), 'Required key "ListHubAgentChangesItem[toolLabel]" is missing from JSON.');
        assert(json[r'toolLabel'] != null, 'Required key "ListHubAgentChangesItem[toolLabel]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "ListHubAgentChangesItem[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "ListHubAgentChangesItem[summary]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "ListHubAgentChangesItem[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "ListHubAgentChangesItem[target]" has a null value in JSON.');
        assert(json.containsKey(r'diff'), 'Required key "ListHubAgentChangesItem[diff]" is missing from JSON.');
        assert(json[r'diff'] != null, 'Required key "ListHubAgentChangesItem[diff]" has a null value in JSON.');
        assert(json.containsKey(r'agent'), 'Required key "ListHubAgentChangesItem[agent]" is missing from JSON.');
        assert(json[r'agent'] != null, 'Required key "ListHubAgentChangesItem[agent]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListHubAgentChangesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListHubAgentChangesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListHubAgentChangesItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListHubAgentChangesItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListHubAgentChangesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListHubAgentChangesItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListHubAgentChangesItem(
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        tool: ListHubAgentChangesItemToolEnum.fromJson(json[r'tool'])!,
        toolLabel: mapValueOfType<String>(json, r'toolLabel')!,
        summary: mapValueOfType<String>(json, r'summary')!,
        reason: mapValueOfType<String>(json, r'reason'),
        target: mapValueOfType<String>(json, r'target')!,
        diff: ListHubAgentChangesItemDiff.listFromJson(json[r'diff']),
        agent: ListHubAgentChangesItemAgent.fromJson(json[r'agent'])!,
        status: ListHubAgentChangesItemStatusEnum.fromJson(json[r'status'])!,
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        decidedVia: mapValueOfType<String>(json, r'decidedVia'),
        note: mapValueOfType<String>(json, r'note'),
        appliedAt: mapValueOfType<String>(json, r'appliedAt'),
        error: mapValueOfType<String>(json, r'error'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListHubAgentChangesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListHubAgentChangesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListHubAgentChangesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListHubAgentChangesItem> mapFromJson(dynamic json) {
    final map = <String, ListHubAgentChangesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListHubAgentChangesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListHubAgentChangesItem-objects as value to a dart map
  static Map<String, List<ListHubAgentChangesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListHubAgentChangesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListHubAgentChangesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'tool',
    'toolLabel',
    'summary',
    'target',
    'diff',
    'agent',
    'status',
    'expiresAt',
    'createdAt',
  };
}


enum ListHubAgentChangesItemToolEnum {
  discountCodeCreate._(r'discount_code_create'),
  discountCodeUpdate._(r'discount_code_update'),
  discountCodeArchive._(r'discount_code_archive'),
  promoRuleCreate._(r'promo_rule_create'),
  saleCreate._(r'sale_create'),
  saleEnd._(r'sale_end'),
  dropCreate._(r'drop_create'),
  dropSchedule._(r'drop_schedule'),
  liveShowCreate._(r'live_show_create'),
  campaignSend._(r'campaign_send'),
  giftCardIssue._(r'gift_card_issue'),
  reviewReply._(r'review_reply'),
  brandKitUpdate._(r'brand_kit_update'),
  wholesaleLotCreate._(r'wholesale_lot_create'),
  campaignsCreate._(r'campaigns_create'),
  campaignsSend._(r'campaigns_send'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListHubAgentChangesItemToolEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListHubAgentChangesItemToolEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListHubAgentChangesItemToolEnum? fromJson(dynamic value) => ListHubAgentChangesItemToolEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListHubAgentChangesItemToolEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListHubAgentChangesItemToolEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListHubAgentChangesItemToolEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListHubAgentChangesItemToolEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListHubAgentChangesItemToolEnum] to String,
/// and [decode] dynamic data back to [ListHubAgentChangesItemToolEnum].
class ListHubAgentChangesItemToolEnumTypeTransformer {
  factory ListHubAgentChangesItemToolEnumTypeTransformer() => _instance ??= const ListHubAgentChangesItemToolEnumTypeTransformer._();

  const ListHubAgentChangesItemToolEnumTypeTransformer._();

  String encode(ListHubAgentChangesItemToolEnum data) => data._value;

  /// Returns the instance of [ListHubAgentChangesItemToolEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListHubAgentChangesItemToolEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListHubAgentChangesItemToolEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListHubAgentChangesItemToolEnumTypeTransformer? _instance;
}



enum ListHubAgentChangesItemStatusEnum {
  expired._(r'expired'),
  pending._(r'pending'),
  cancelled._(r'cancelled'),
  failed._(r'failed'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  applied._(r'applied'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListHubAgentChangesItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListHubAgentChangesItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListHubAgentChangesItemStatusEnum? fromJson(dynamic value) => ListHubAgentChangesItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListHubAgentChangesItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListHubAgentChangesItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListHubAgentChangesItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListHubAgentChangesItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListHubAgentChangesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListHubAgentChangesItemStatusEnum].
class ListHubAgentChangesItemStatusEnumTypeTransformer {
  factory ListHubAgentChangesItemStatusEnumTypeTransformer() => _instance ??= const ListHubAgentChangesItemStatusEnumTypeTransformer._();

  const ListHubAgentChangesItemStatusEnumTypeTransformer._();

  String encode(ListHubAgentChangesItemStatusEnum data) => data._value;

  /// Returns the instance of [ListHubAgentChangesItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListHubAgentChangesItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListHubAgentChangesItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return ListHubAgentChangesItemStatusEnum.expired;
        case r'pending': return ListHubAgentChangesItemStatusEnum.pending;
        case r'cancelled': return ListHubAgentChangesItemStatusEnum.cancelled;
        case r'failed': return ListHubAgentChangesItemStatusEnum.failed;
        case r'approved': return ListHubAgentChangesItemStatusEnum.approved;
        case r'rejected': return ListHubAgentChangesItemStatusEnum.rejected;
        case r'applied': return ListHubAgentChangesItemStatusEnum.applied;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListHubAgentChangesItemStatusEnumTypeTransformer? _instance;
}


