//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListDetectedEventEventsItemGuardsHeldItem {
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
  const ListDetectedEventEventsItemGuardsHeldItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDetectedEventEventsItemGuardsHeldItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDetectedEventEventsItemGuardsHeldItem? fromJson(dynamic value) => ListDetectedEventEventsItemGuardsHeldItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDetectedEventEventsItemGuardsHeldItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDetectedEventEventsItemGuardsHeldItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemGuardsHeldItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemGuardsHeldItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDetectedEventEventsItemGuardsHeldItem] to String,
/// and [decode] dynamic data back to [ListDetectedEventEventsItemGuardsHeldItem].
class ListDetectedEventEventsItemGuardsHeldItemTypeTransformer {
  factory ListDetectedEventEventsItemGuardsHeldItemTypeTransformer() => _instance ??= const ListDetectedEventEventsItemGuardsHeldItemTypeTransformer._();

  const ListDetectedEventEventsItemGuardsHeldItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListDetectedEventEventsItemGuardsHeldItem data) => data._value;

  /// Returns the instance of [ListDetectedEventEventsItemGuardsHeldItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDetectedEventEventsItemGuardsHeldItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDetectedEventEventsItemGuardsHeldItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ignore': return ListDetectedEventEventsItemGuardsHeldItem.ignore;
        case r'share': return ListDetectedEventEventsItemGuardsHeldItem.share;
        case r'relist': return ListDetectedEventEventsItemGuardsHeldItem.relist;
        case r'cancel_order': return ListDetectedEventEventsItemGuardsHeldItem.cancelOrder;
        case r'notify': return ListDetectedEventEventsItemGuardsHeldItem.notify;
        case r'ask': return ListDetectedEventEventsItemGuardsHeldItem.ask;
        case r'record_sale': return ListDetectedEventEventsItemGuardsHeldItem.recordSale;
        case r'void_sale': return ListDetectedEventEventsItemGuardsHeldItem.voidSale;
        case r'record_event': return ListDetectedEventEventsItemGuardsHeldItem.recordEvent;
        case r'link_to_item': return ListDetectedEventEventsItemGuardsHeldItem.linkToItem;
        case r'unlink_item': return ListDetectedEventEventsItemGuardsHeldItem.unlinkItem;
        case r'import_as_item': return ListDetectedEventEventsItemGuardsHeldItem.importAsItem;
        case r'create_stub': return ListDetectedEventEventsItemGuardsHeldItem.createStub;
        case r'attach_history_only': return ListDetectedEventEventsItemGuardsHeldItem.attachHistoryOnly;
        case r'decrement_stock': return ListDetectedEventEventsItemGuardsHeldItem.decrementStock;
        case r'restore_stock': return ListDetectedEventEventsItemGuardsHeldItem.restoreStock;
        case r'set_stock': return ListDetectedEventEventsItemGuardsHeldItem.setStock;
        case r'oversell_alert': return ListDetectedEventEventsItemGuardsHeldItem.oversellAlert;
        case r'sync_sibling_qty': return ListDetectedEventEventsItemGuardsHeldItem.syncSiblingQty;
        case r'delist_siblings': return ListDetectedEventEventsItemGuardsHeldItem.delistSiblings;
        case r'end_siblings': return ListDetectedEventEventsItemGuardsHeldItem.endSiblings;
        case r'relist_siblings': return ListDetectedEventEventsItemGuardsHeldItem.relistSiblings;
        case r'update_siblings': return ListDetectedEventEventsItemGuardsHeldItem.updateSiblings;
        case r'end_this_listing': return ListDetectedEventEventsItemGuardsHeldItem.endThisListing;
        case r'apply_remote_change': return ListDetectedEventEventsItemGuardsHeldItem.applyRemoteChange;
        case r'revert_remote_change': return ListDetectedEventEventsItemGuardsHeldItem.revertRemoteChange;
        case r'mark_ended': return ListDetectedEventEventsItemGuardsHeldItem.markEnded;
        case r'record_platform_change': return ListDetectedEventEventsItemGuardsHeldItem.recordPlatformChange;
        case r'apply_order_event': return ListDetectedEventEventsItemGuardsHeldItem.applyOrderEvent;
        case r'accept_cancel_request': return ListDetectedEventEventsItemGuardsHeldItem.acceptCancelRequest;
        case r'decline_cancel_request': return ListDetectedEventEventsItemGuardsHeldItem.declineCancelRequest;
        case r'mark_shipped': return ListDetectedEventEventsItemGuardsHeldItem.markShipped;
        case r'mark_delivered': return ListDetectedEventEventsItemGuardsHeldItem.markDelivered;
        case r'record_refund': return ListDetectedEventEventsItemGuardsHeldItem.recordRefund;
        case r'restock_on_return': return ListDetectedEventEventsItemGuardsHeldItem.restockOnReturn;
        case r'track_with_crossly': return ListDetectedEventEventsItemGuardsHeldItem.trackWithCrossly;
        case r'accept_offer': return ListDetectedEventEventsItemGuardsHeldItem.acceptOffer;
        case r'decline_offer': return ListDetectedEventEventsItemGuardsHeldItem.declineOffer;
        case r'counter_offer': return ListDetectedEventEventsItemGuardsHeldItem.counterOffer;
        case r'send_offer_to_likers': return ListDetectedEventEventsItemGuardsHeldItem.sendOfferToLikers;
        case r'reply': return ListDetectedEventEventsItemGuardsHeldItem.reply;
        case r'auto_reply_vacation': return ListDetectedEventEventsItemGuardsHeldItem.autoReplyVacation;
        case r'leave_feedback': return ListDetectedEventEventsItemGuardsHeldItem.leaveFeedback;
        case r'await_confirmation': return ListDetectedEventEventsItemGuardsHeldItem.awaitConfirmation;
        case r'fire_automation': return ListDetectedEventEventsItemGuardsHeldItem.fireAutomation;
        case r'outbound_webhook': return ListDetectedEventEventsItemGuardsHeldItem.outboundWebhook;
        case r'confirm_job': return ListDetectedEventEventsItemGuardsHeldItem.confirmJob;
        case r'log_only': return ListDetectedEventEventsItemGuardsHeldItem.logOnly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDetectedEventEventsItemGuardsHeldItemTypeTransformer? _instance;
}

