//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDetectedEventEventsItemPlan {
  /// Returns a new [ListDetectedEventEventsItemPlan] instance.
  ListDetectedEventEventsItemPlan({
    required this.action,
    required this.target,
    required this.targetLabel,
    this.verb,
    this.mode,
    this.subRuleIndex,
  });

  ListDetectedEventEventsItemPlanActionEnum action;

  String target;

  String targetLabel;

  ListDetectedEventEventsItemPlanVerbEnum? verb;

  ListDetectedEventEventsItemPlanModeEnum? mode;

  num? subRuleIndex;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDetectedEventEventsItemPlan &&
    other.action == action &&
    other.target == target &&
    other.targetLabel == targetLabel &&
    other.verb == verb &&
    other.mode == mode &&
    other.subRuleIndex == subRuleIndex;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (target.hashCode) +
    (targetLabel.hashCode) +
    (verb == null ? 0 : verb!.hashCode) +
    (mode == null ? 0 : mode!.hashCode) +
    (subRuleIndex == null ? 0 : subRuleIndex!.hashCode);

  @override
  String toString() => 'ListDetectedEventEventsItemPlan[action=$action, target=$target, targetLabel=$targetLabel, verb=$verb, mode=$mode, subRuleIndex=$subRuleIndex]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
      json[r'target'] = this.target;
      json[r'targetLabel'] = this.targetLabel;
    if (this.verb != null) {
      json[r'verb'] = this.verb;
    } else {
      json[r'verb'] = null;
    }
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    if (this.subRuleIndex != null) {
      json[r'subRuleIndex'] = this.subRuleIndex;
    } else {
      json[r'subRuleIndex'] = null;
    }
    return json;
  }

  /// Returns a new [ListDetectedEventEventsItemPlan] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDetectedEventEventsItemPlan? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "ListDetectedEventEventsItemPlan[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "ListDetectedEventEventsItemPlan[action]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "ListDetectedEventEventsItemPlan[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "ListDetectedEventEventsItemPlan[target]" has a null value in JSON.');
        assert(json.containsKey(r'targetLabel'), 'Required key "ListDetectedEventEventsItemPlan[targetLabel]" is missing from JSON.');
        assert(json[r'targetLabel'] != null, 'Required key "ListDetectedEventEventsItemPlan[targetLabel]" has a null value in JSON.');
        return true;
      }());

      return ListDetectedEventEventsItemPlan(
        action: ListDetectedEventEventsItemPlanActionEnum.fromJson(json[r'action'])!,
        target: mapValueOfType<String>(json, r'target')!,
        targetLabel: mapValueOfType<String>(json, r'targetLabel')!,
        verb: ListDetectedEventEventsItemPlanVerbEnum.fromJson(json[r'verb']),
        mode: ListDetectedEventEventsItemPlanModeEnum.fromJson(json[r'mode']),
        subRuleIndex: json[r'subRuleIndex'] == null
            ? null
            : num.parse('${json[r'subRuleIndex']}'),
      );
    }
    return null;
  }

  static List<ListDetectedEventEventsItemPlan> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemPlan>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemPlan.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDetectedEventEventsItemPlan> mapFromJson(dynamic json) {
    final map = <String, ListDetectedEventEventsItemPlan>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDetectedEventEventsItemPlan.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDetectedEventEventsItemPlan-objects as value to a dart map
  static Map<String, List<ListDetectedEventEventsItemPlan>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDetectedEventEventsItemPlan>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDetectedEventEventsItemPlan.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
    'target',
    'targetLabel',
  };
}


enum ListDetectedEventEventsItemPlanActionEnum {
  ignore._(r'ignore'),
  share._(r'share'),
  relist._(r'relist'),
  cancelOrder._(r'cancel_order'),
  notify._(r'notify'),
  ask._(r'ask'),
  recordSale._(r'record_sale'),
  voidSale._(r'void_sale'),
  recordEvent._(r'record_event'),
  linkToItem._(r'link_to_item'),
  unlinkItem._(r'unlink_item'),
  importAsItem._(r'import_as_item'),
  createStub._(r'create_stub'),
  attachHistoryOnly._(r'attach_history_only'),
  decrementStock._(r'decrement_stock'),
  restoreStock._(r'restore_stock'),
  setStock._(r'set_stock'),
  oversellAlert._(r'oversell_alert'),
  syncSiblingQty._(r'sync_sibling_qty'),
  delistSiblings._(r'delist_siblings'),
  endSiblings._(r'end_siblings'),
  relistSiblings._(r'relist_siblings'),
  updateSiblings._(r'update_siblings'),
  endThisListing._(r'end_this_listing'),
  applyRemoteChange._(r'apply_remote_change'),
  revertRemoteChange._(r'revert_remote_change'),
  markEnded._(r'mark_ended'),
  recordPlatformChange._(r'record_platform_change'),
  applyOrderEvent._(r'apply_order_event'),
  acceptCancelRequest._(r'accept_cancel_request'),
  declineCancelRequest._(r'decline_cancel_request'),
  markShipped._(r'mark_shipped'),
  markDelivered._(r'mark_delivered'),
  recordRefund._(r'record_refund'),
  restockOnReturn._(r'restock_on_return'),
  trackWithCrossly._(r'track_with_crossly'),
  acceptOffer._(r'accept_offer'),
  declineOffer._(r'decline_offer'),
  counterOffer._(r'counter_offer'),
  sendOfferToLikers._(r'send_offer_to_likers'),
  reply._(r'reply'),
  autoReplyVacation._(r'auto_reply_vacation'),
  leaveFeedback._(r'leave_feedback'),
  awaitConfirmation._(r'await_confirmation'),
  fireAutomation._(r'fire_automation'),
  outboundWebhook._(r'outbound_webhook'),
  confirmJob._(r'confirm_job'),
  logOnly._(r'log_only'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDetectedEventEventsItemPlanActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDetectedEventEventsItemPlanActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDetectedEventEventsItemPlanActionEnum? fromJson(dynamic value) => ListDetectedEventEventsItemPlanActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDetectedEventEventsItemPlanActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDetectedEventEventsItemPlanActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemPlanActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemPlanActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDetectedEventEventsItemPlanActionEnum] to String,
/// and [decode] dynamic data back to [ListDetectedEventEventsItemPlanActionEnum].
class ListDetectedEventEventsItemPlanActionEnumTypeTransformer {
  factory ListDetectedEventEventsItemPlanActionEnumTypeTransformer() => _instance ??= const ListDetectedEventEventsItemPlanActionEnumTypeTransformer._();

  const ListDetectedEventEventsItemPlanActionEnumTypeTransformer._();

  String encode(ListDetectedEventEventsItemPlanActionEnum data) => data._value;

  /// Returns the instance of [ListDetectedEventEventsItemPlanActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDetectedEventEventsItemPlanActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDetectedEventEventsItemPlanActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ignore': return ListDetectedEventEventsItemPlanActionEnum.ignore;
        case r'share': return ListDetectedEventEventsItemPlanActionEnum.share;
        case r'relist': return ListDetectedEventEventsItemPlanActionEnum.relist;
        case r'cancel_order': return ListDetectedEventEventsItemPlanActionEnum.cancelOrder;
        case r'notify': return ListDetectedEventEventsItemPlanActionEnum.notify;
        case r'ask': return ListDetectedEventEventsItemPlanActionEnum.ask;
        case r'record_sale': return ListDetectedEventEventsItemPlanActionEnum.recordSale;
        case r'void_sale': return ListDetectedEventEventsItemPlanActionEnum.voidSale;
        case r'record_event': return ListDetectedEventEventsItemPlanActionEnum.recordEvent;
        case r'link_to_item': return ListDetectedEventEventsItemPlanActionEnum.linkToItem;
        case r'unlink_item': return ListDetectedEventEventsItemPlanActionEnum.unlinkItem;
        case r'import_as_item': return ListDetectedEventEventsItemPlanActionEnum.importAsItem;
        case r'create_stub': return ListDetectedEventEventsItemPlanActionEnum.createStub;
        case r'attach_history_only': return ListDetectedEventEventsItemPlanActionEnum.attachHistoryOnly;
        case r'decrement_stock': return ListDetectedEventEventsItemPlanActionEnum.decrementStock;
        case r'restore_stock': return ListDetectedEventEventsItemPlanActionEnum.restoreStock;
        case r'set_stock': return ListDetectedEventEventsItemPlanActionEnum.setStock;
        case r'oversell_alert': return ListDetectedEventEventsItemPlanActionEnum.oversellAlert;
        case r'sync_sibling_qty': return ListDetectedEventEventsItemPlanActionEnum.syncSiblingQty;
        case r'delist_siblings': return ListDetectedEventEventsItemPlanActionEnum.delistSiblings;
        case r'end_siblings': return ListDetectedEventEventsItemPlanActionEnum.endSiblings;
        case r'relist_siblings': return ListDetectedEventEventsItemPlanActionEnum.relistSiblings;
        case r'update_siblings': return ListDetectedEventEventsItemPlanActionEnum.updateSiblings;
        case r'end_this_listing': return ListDetectedEventEventsItemPlanActionEnum.endThisListing;
        case r'apply_remote_change': return ListDetectedEventEventsItemPlanActionEnum.applyRemoteChange;
        case r'revert_remote_change': return ListDetectedEventEventsItemPlanActionEnum.revertRemoteChange;
        case r'mark_ended': return ListDetectedEventEventsItemPlanActionEnum.markEnded;
        case r'record_platform_change': return ListDetectedEventEventsItemPlanActionEnum.recordPlatformChange;
        case r'apply_order_event': return ListDetectedEventEventsItemPlanActionEnum.applyOrderEvent;
        case r'accept_cancel_request': return ListDetectedEventEventsItemPlanActionEnum.acceptCancelRequest;
        case r'decline_cancel_request': return ListDetectedEventEventsItemPlanActionEnum.declineCancelRequest;
        case r'mark_shipped': return ListDetectedEventEventsItemPlanActionEnum.markShipped;
        case r'mark_delivered': return ListDetectedEventEventsItemPlanActionEnum.markDelivered;
        case r'record_refund': return ListDetectedEventEventsItemPlanActionEnum.recordRefund;
        case r'restock_on_return': return ListDetectedEventEventsItemPlanActionEnum.restockOnReturn;
        case r'track_with_crossly': return ListDetectedEventEventsItemPlanActionEnum.trackWithCrossly;
        case r'accept_offer': return ListDetectedEventEventsItemPlanActionEnum.acceptOffer;
        case r'decline_offer': return ListDetectedEventEventsItemPlanActionEnum.declineOffer;
        case r'counter_offer': return ListDetectedEventEventsItemPlanActionEnum.counterOffer;
        case r'send_offer_to_likers': return ListDetectedEventEventsItemPlanActionEnum.sendOfferToLikers;
        case r'reply': return ListDetectedEventEventsItemPlanActionEnum.reply;
        case r'auto_reply_vacation': return ListDetectedEventEventsItemPlanActionEnum.autoReplyVacation;
        case r'leave_feedback': return ListDetectedEventEventsItemPlanActionEnum.leaveFeedback;
        case r'await_confirmation': return ListDetectedEventEventsItemPlanActionEnum.awaitConfirmation;
        case r'fire_automation': return ListDetectedEventEventsItemPlanActionEnum.fireAutomation;
        case r'outbound_webhook': return ListDetectedEventEventsItemPlanActionEnum.outboundWebhook;
        case r'confirm_job': return ListDetectedEventEventsItemPlanActionEnum.confirmJob;
        case r'log_only': return ListDetectedEventEventsItemPlanActionEnum.logOnly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDetectedEventEventsItemPlanActionEnumTypeTransformer? _instance;
}



enum ListDetectedEventEventsItemPlanVerbEnum {
  relist._(r'relist'),
  delist._(r'delist'),
  update._(r'update'),
  ask._(r'ask'),
  endOption._(r'end'),
  sync_qty._(r'sync_qty'),
  leave._(r'leave'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDetectedEventEventsItemPlanVerbEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDetectedEventEventsItemPlanVerbEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDetectedEventEventsItemPlanVerbEnum? fromJson(dynamic value) => ListDetectedEventEventsItemPlanVerbEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDetectedEventEventsItemPlanVerbEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDetectedEventEventsItemPlanVerbEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemPlanVerbEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemPlanVerbEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDetectedEventEventsItemPlanVerbEnum] to String,
/// and [decode] dynamic data back to [ListDetectedEventEventsItemPlanVerbEnum].
class ListDetectedEventEventsItemPlanVerbEnumTypeTransformer {
  factory ListDetectedEventEventsItemPlanVerbEnumTypeTransformer() => _instance ??= const ListDetectedEventEventsItemPlanVerbEnumTypeTransformer._();

  const ListDetectedEventEventsItemPlanVerbEnumTypeTransformer._();

  String encode(ListDetectedEventEventsItemPlanVerbEnum data) => data._value;

  /// Returns the instance of [ListDetectedEventEventsItemPlanVerbEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDetectedEventEventsItemPlanVerbEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDetectedEventEventsItemPlanVerbEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'relist': return ListDetectedEventEventsItemPlanVerbEnum.relist;
        case r'delist': return ListDetectedEventEventsItemPlanVerbEnum.delist;
        case r'update': return ListDetectedEventEventsItemPlanVerbEnum.update;
        case r'ask': return ListDetectedEventEventsItemPlanVerbEnum.ask;
        case r'end': return ListDetectedEventEventsItemPlanVerbEnum.endOption;
        case r'sync_qty': return ListDetectedEventEventsItemPlanVerbEnum.sync_qty;
        case r'leave': return ListDetectedEventEventsItemPlanVerbEnum.leave;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDetectedEventEventsItemPlanVerbEnumTypeTransformer? _instance;
}



enum ListDetectedEventEventsItemPlanModeEnum {
  direct._(r'direct'),
  ask._(r'ask'),
  relay._(r'relay'),
  skip._(r'skip'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDetectedEventEventsItemPlanModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDetectedEventEventsItemPlanModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDetectedEventEventsItemPlanModeEnum? fromJson(dynamic value) => ListDetectedEventEventsItemPlanModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDetectedEventEventsItemPlanModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDetectedEventEventsItemPlanModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemPlanModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemPlanModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDetectedEventEventsItemPlanModeEnum] to String,
/// and [decode] dynamic data back to [ListDetectedEventEventsItemPlanModeEnum].
class ListDetectedEventEventsItemPlanModeEnumTypeTransformer {
  factory ListDetectedEventEventsItemPlanModeEnumTypeTransformer() => _instance ??= const ListDetectedEventEventsItemPlanModeEnumTypeTransformer._();

  const ListDetectedEventEventsItemPlanModeEnumTypeTransformer._();

  String encode(ListDetectedEventEventsItemPlanModeEnum data) => data._value;

  /// Returns the instance of [ListDetectedEventEventsItemPlanModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDetectedEventEventsItemPlanModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDetectedEventEventsItemPlanModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'direct': return ListDetectedEventEventsItemPlanModeEnum.direct;
        case r'ask': return ListDetectedEventEventsItemPlanModeEnum.ask;
        case r'relay': return ListDetectedEventEventsItemPlanModeEnum.relay;
        case r'skip': return ListDetectedEventEventsItemPlanModeEnum.skip;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDetectedEventEventsItemPlanModeEnumTypeTransformer? _instance;
}


