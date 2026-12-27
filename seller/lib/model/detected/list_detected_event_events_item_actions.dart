//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDetectedEventEventsItemActions {
  /// Returns a new [ListDetectedEventEventsItemActions] instance.
  ListDetectedEventEventsItemActions({
    required this.id,
    required this.type,
    required this.targetLabel,
    this.mode,
    required this.outcome,
    this.detail,
    required this.reversible,
  });

  String id;

  ListDetectedEventEventsItemActionsTypeEnum type;

  String targetLabel;

  ListDetectedEventEventsItemActionsModeEnum? mode;

  ListDetectedEventEventsItemActionsOutcomeEnum outcome;

  String? detail;

  bool reversible;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDetectedEventEventsItemActions &&
    other.id == id &&
    other.type == type &&
    other.targetLabel == targetLabel &&
    other.mode == mode &&
    other.outcome == outcome &&
    other.detail == detail &&
    other.reversible == reversible;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (type.hashCode) +
    (targetLabel.hashCode) +
    (mode == null ? 0 : mode!.hashCode) +
    (outcome.hashCode) +
    (detail == null ? 0 : detail!.hashCode) +
    (reversible.hashCode);

  @override
  String toString() => 'ListDetectedEventEventsItemActions[id=$id, type=$type, targetLabel=$targetLabel, mode=$mode, outcome=$outcome, detail=$detail, reversible=$reversible]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'type'] = this.type;
      json[r'targetLabel'] = this.targetLabel;
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
      json[r'outcome'] = this.outcome;
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
      json[r'reversible'] = this.reversible;
    return json;
  }

  /// Returns a new [ListDetectedEventEventsItemActions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDetectedEventEventsItemActions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListDetectedEventEventsItemActions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDetectedEventEventsItemActions[id]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "ListDetectedEventEventsItemActions[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListDetectedEventEventsItemActions[type]" has a null value in JSON.');
        assert(json.containsKey(r'targetLabel'), 'Required key "ListDetectedEventEventsItemActions[targetLabel]" is missing from JSON.');
        assert(json[r'targetLabel'] != null, 'Required key "ListDetectedEventEventsItemActions[targetLabel]" has a null value in JSON.');
        assert(json.containsKey(r'outcome'), 'Required key "ListDetectedEventEventsItemActions[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "ListDetectedEventEventsItemActions[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'reversible'), 'Required key "ListDetectedEventEventsItemActions[reversible]" is missing from JSON.');
        assert(json[r'reversible'] != null, 'Required key "ListDetectedEventEventsItemActions[reversible]" has a null value in JSON.');
        return true;
      }());

      return ListDetectedEventEventsItemActions(
        id: mapValueOfType<String>(json, r'id')!,
        type: ListDetectedEventEventsItemActionsTypeEnum.fromJson(json[r'type'])!,
        targetLabel: mapValueOfType<String>(json, r'targetLabel')!,
        mode: ListDetectedEventEventsItemActionsModeEnum.fromJson(json[r'mode']),
        outcome: ListDetectedEventEventsItemActionsOutcomeEnum.fromJson(json[r'outcome'])!,
        detail: mapValueOfType<String>(json, r'detail'),
        reversible: mapValueOfType<bool>(json, r'reversible')!,
      );
    }
    return null;
  }

  static List<ListDetectedEventEventsItemActions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemActions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemActions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDetectedEventEventsItemActions> mapFromJson(dynamic json) {
    final map = <String, ListDetectedEventEventsItemActions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDetectedEventEventsItemActions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDetectedEventEventsItemActions-objects as value to a dart map
  static Map<String, List<ListDetectedEventEventsItemActions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDetectedEventEventsItemActions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDetectedEventEventsItemActions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'type',
    'targetLabel',
    'outcome',
    'reversible',
  };
}


enum ListDetectedEventEventsItemActionsTypeEnum {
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
  const ListDetectedEventEventsItemActionsTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDetectedEventEventsItemActionsTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDetectedEventEventsItemActionsTypeEnum? fromJson(dynamic value) => ListDetectedEventEventsItemActionsTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDetectedEventEventsItemActionsTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDetectedEventEventsItemActionsTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemActionsTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemActionsTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDetectedEventEventsItemActionsTypeEnum] to String,
/// and [decode] dynamic data back to [ListDetectedEventEventsItemActionsTypeEnum].
class ListDetectedEventEventsItemActionsTypeEnumTypeTransformer {
  factory ListDetectedEventEventsItemActionsTypeEnumTypeTransformer() => _instance ??= const ListDetectedEventEventsItemActionsTypeEnumTypeTransformer._();

  const ListDetectedEventEventsItemActionsTypeEnumTypeTransformer._();

  String encode(ListDetectedEventEventsItemActionsTypeEnum data) => data._value;

  /// Returns the instance of [ListDetectedEventEventsItemActionsTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDetectedEventEventsItemActionsTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDetectedEventEventsItemActionsTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ignore': return ListDetectedEventEventsItemActionsTypeEnum.ignore;
        case r'share': return ListDetectedEventEventsItemActionsTypeEnum.share;
        case r'relist': return ListDetectedEventEventsItemActionsTypeEnum.relist;
        case r'cancel_order': return ListDetectedEventEventsItemActionsTypeEnum.cancelOrder;
        case r'notify': return ListDetectedEventEventsItemActionsTypeEnum.notify;
        case r'ask': return ListDetectedEventEventsItemActionsTypeEnum.ask;
        case r'record_sale': return ListDetectedEventEventsItemActionsTypeEnum.recordSale;
        case r'void_sale': return ListDetectedEventEventsItemActionsTypeEnum.voidSale;
        case r'record_event': return ListDetectedEventEventsItemActionsTypeEnum.recordEvent;
        case r'link_to_item': return ListDetectedEventEventsItemActionsTypeEnum.linkToItem;
        case r'unlink_item': return ListDetectedEventEventsItemActionsTypeEnum.unlinkItem;
        case r'import_as_item': return ListDetectedEventEventsItemActionsTypeEnum.importAsItem;
        case r'create_stub': return ListDetectedEventEventsItemActionsTypeEnum.createStub;
        case r'attach_history_only': return ListDetectedEventEventsItemActionsTypeEnum.attachHistoryOnly;
        case r'decrement_stock': return ListDetectedEventEventsItemActionsTypeEnum.decrementStock;
        case r'restore_stock': return ListDetectedEventEventsItemActionsTypeEnum.restoreStock;
        case r'set_stock': return ListDetectedEventEventsItemActionsTypeEnum.setStock;
        case r'oversell_alert': return ListDetectedEventEventsItemActionsTypeEnum.oversellAlert;
        case r'sync_sibling_qty': return ListDetectedEventEventsItemActionsTypeEnum.syncSiblingQty;
        case r'delist_siblings': return ListDetectedEventEventsItemActionsTypeEnum.delistSiblings;
        case r'end_siblings': return ListDetectedEventEventsItemActionsTypeEnum.endSiblings;
        case r'relist_siblings': return ListDetectedEventEventsItemActionsTypeEnum.relistSiblings;
        case r'update_siblings': return ListDetectedEventEventsItemActionsTypeEnum.updateSiblings;
        case r'end_this_listing': return ListDetectedEventEventsItemActionsTypeEnum.endThisListing;
        case r'apply_remote_change': return ListDetectedEventEventsItemActionsTypeEnum.applyRemoteChange;
        case r'revert_remote_change': return ListDetectedEventEventsItemActionsTypeEnum.revertRemoteChange;
        case r'mark_ended': return ListDetectedEventEventsItemActionsTypeEnum.markEnded;
        case r'record_platform_change': return ListDetectedEventEventsItemActionsTypeEnum.recordPlatformChange;
        case r'apply_order_event': return ListDetectedEventEventsItemActionsTypeEnum.applyOrderEvent;
        case r'accept_cancel_request': return ListDetectedEventEventsItemActionsTypeEnum.acceptCancelRequest;
        case r'decline_cancel_request': return ListDetectedEventEventsItemActionsTypeEnum.declineCancelRequest;
        case r'mark_shipped': return ListDetectedEventEventsItemActionsTypeEnum.markShipped;
        case r'mark_delivered': return ListDetectedEventEventsItemActionsTypeEnum.markDelivered;
        case r'record_refund': return ListDetectedEventEventsItemActionsTypeEnum.recordRefund;
        case r'restock_on_return': return ListDetectedEventEventsItemActionsTypeEnum.restockOnReturn;
        case r'track_with_crossly': return ListDetectedEventEventsItemActionsTypeEnum.trackWithCrossly;
        case r'accept_offer': return ListDetectedEventEventsItemActionsTypeEnum.acceptOffer;
        case r'decline_offer': return ListDetectedEventEventsItemActionsTypeEnum.declineOffer;
        case r'counter_offer': return ListDetectedEventEventsItemActionsTypeEnum.counterOffer;
        case r'send_offer_to_likers': return ListDetectedEventEventsItemActionsTypeEnum.sendOfferToLikers;
        case r'reply': return ListDetectedEventEventsItemActionsTypeEnum.reply;
        case r'auto_reply_vacation': return ListDetectedEventEventsItemActionsTypeEnum.autoReplyVacation;
        case r'leave_feedback': return ListDetectedEventEventsItemActionsTypeEnum.leaveFeedback;
        case r'await_confirmation': return ListDetectedEventEventsItemActionsTypeEnum.awaitConfirmation;
        case r'fire_automation': return ListDetectedEventEventsItemActionsTypeEnum.fireAutomation;
        case r'outbound_webhook': return ListDetectedEventEventsItemActionsTypeEnum.outboundWebhook;
        case r'confirm_job': return ListDetectedEventEventsItemActionsTypeEnum.confirmJob;
        case r'log_only': return ListDetectedEventEventsItemActionsTypeEnum.logOnly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDetectedEventEventsItemActionsTypeEnumTypeTransformer? _instance;
}



enum ListDetectedEventEventsItemActionsModeEnum {
  direct._(r'direct'),
  ask._(r'ask'),
  relay._(r'relay'),
  skip._(r'skip'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDetectedEventEventsItemActionsModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDetectedEventEventsItemActionsModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDetectedEventEventsItemActionsModeEnum? fromJson(dynamic value) => ListDetectedEventEventsItemActionsModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDetectedEventEventsItemActionsModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDetectedEventEventsItemActionsModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemActionsModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemActionsModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDetectedEventEventsItemActionsModeEnum] to String,
/// and [decode] dynamic data back to [ListDetectedEventEventsItemActionsModeEnum].
class ListDetectedEventEventsItemActionsModeEnumTypeTransformer {
  factory ListDetectedEventEventsItemActionsModeEnumTypeTransformer() => _instance ??= const ListDetectedEventEventsItemActionsModeEnumTypeTransformer._();

  const ListDetectedEventEventsItemActionsModeEnumTypeTransformer._();

  String encode(ListDetectedEventEventsItemActionsModeEnum data) => data._value;

  /// Returns the instance of [ListDetectedEventEventsItemActionsModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDetectedEventEventsItemActionsModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDetectedEventEventsItemActionsModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'direct': return ListDetectedEventEventsItemActionsModeEnum.direct;
        case r'ask': return ListDetectedEventEventsItemActionsModeEnum.ask;
        case r'relay': return ListDetectedEventEventsItemActionsModeEnum.relay;
        case r'skip': return ListDetectedEventEventsItemActionsModeEnum.skip;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDetectedEventEventsItemActionsModeEnumTypeTransformer? _instance;
}



enum ListDetectedEventEventsItemActionsOutcomeEnum {
  pending._(r'pending'),
  skipped._(r'skipped'),
  failed._(r'failed'),
  done._(r'done'),
  asked._(r'asked'),
  undone._(r'undone'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDetectedEventEventsItemActionsOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDetectedEventEventsItemActionsOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDetectedEventEventsItemActionsOutcomeEnum? fromJson(dynamic value) => ListDetectedEventEventsItemActionsOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDetectedEventEventsItemActionsOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDetectedEventEventsItemActionsOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemActionsOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemActionsOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDetectedEventEventsItemActionsOutcomeEnum] to String,
/// and [decode] dynamic data back to [ListDetectedEventEventsItemActionsOutcomeEnum].
class ListDetectedEventEventsItemActionsOutcomeEnumTypeTransformer {
  factory ListDetectedEventEventsItemActionsOutcomeEnumTypeTransformer() => _instance ??= const ListDetectedEventEventsItemActionsOutcomeEnumTypeTransformer._();

  const ListDetectedEventEventsItemActionsOutcomeEnumTypeTransformer._();

  String encode(ListDetectedEventEventsItemActionsOutcomeEnum data) => data._value;

  /// Returns the instance of [ListDetectedEventEventsItemActionsOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDetectedEventEventsItemActionsOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDetectedEventEventsItemActionsOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return ListDetectedEventEventsItemActionsOutcomeEnum.pending;
        case r'skipped': return ListDetectedEventEventsItemActionsOutcomeEnum.skipped;
        case r'failed': return ListDetectedEventEventsItemActionsOutcomeEnum.failed;
        case r'done': return ListDetectedEventEventsItemActionsOutcomeEnum.done;
        case r'asked': return ListDetectedEventEventsItemActionsOutcomeEnum.asked;
        case r'undone': return ListDetectedEventEventsItemActionsOutcomeEnum.undone;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDetectedEventEventsItemActionsOutcomeEnumTypeTransformer? _instance;
}


