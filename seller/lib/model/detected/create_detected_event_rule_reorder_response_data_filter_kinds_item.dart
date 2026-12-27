//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateDetectedEventRuleReorderResponseDataFilterKindsItem {
  sale._(r'sale'),
  refunded._(r'refunded'),
  multiItemSale._(r'multi_item_sale'),
  cancelRequested._(r'cancel_requested'),
  orderCancelled._(r'order_cancelled'),
  returnOpened._(r'return_opened'),
  returnClosed._(r'return_closed'),
  disputeOpened._(r'dispute_opened'),
  disputeClosed._(r'dispute_closed'),
  labelReady._(r'label_ready'),
  trackingAdded._(r'tracking_added'),
  shipped._(r'shipped'),
  delivered._(r'delivered'),
  payoutSent._(r'payout_sent'),
  listingCreated._(r'listing_created'),
  listingChanged._(r'listing_changed'),
  listingEnded._(r'listing_ended'),
  listingRemovedByPlatform._(r'listing_removed_by_platform'),
  listingFlagged._(r'listing_flagged'),
  relisted._(r'relisted'),
  platformPriceDrop._(r'platform_price_drop'),
  listingLikeAdded._(r'listing_like_added'),
  watcherAdded._(r'watcher_added'),
  offerReceived._(r'offer_received'),
  offerUpdated._(r'offer_updated'),
  messageReceived._(r'message_received'),
  buyerQuestion._(r'buyer_question'),
  bundleRequest._(r'bundle_request'),
  feedbackReceived._(r'feedback_received'),
  reviewLeft._(r'review_left'),
  accountNotice._(r'account_notice'),
  connectionLost._(r'connection_lost'),
  connectionRestored._(r'connection_restored'),
  platformPolicyChange._(r'platform_policy_change'),
  contradiction._(r'contradiction'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDetectedEventRuleReorderResponseDataFilterKindsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDetectedEventRuleReorderResponseDataFilterKindsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDetectedEventRuleReorderResponseDataFilterKindsItem? fromJson(dynamic value) => CreateDetectedEventRuleReorderResponseDataFilterKindsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDetectedEventRuleReorderResponseDataFilterKindsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDetectedEventRuleReorderResponseDataFilterKindsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleReorderResponseDataFilterKindsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleReorderResponseDataFilterKindsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDetectedEventRuleReorderResponseDataFilterKindsItem] to String,
/// and [decode] dynamic data back to [CreateDetectedEventRuleReorderResponseDataFilterKindsItem].
class CreateDetectedEventRuleReorderResponseDataFilterKindsItemTypeTransformer {
  factory CreateDetectedEventRuleReorderResponseDataFilterKindsItemTypeTransformer() => _instance ??= const CreateDetectedEventRuleReorderResponseDataFilterKindsItemTypeTransformer._();

  const CreateDetectedEventRuleReorderResponseDataFilterKindsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateDetectedEventRuleReorderResponseDataFilterKindsItem data) => data._value;

  /// Returns the instance of [CreateDetectedEventRuleReorderResponseDataFilterKindsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDetectedEventRuleReorderResponseDataFilterKindsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDetectedEventRuleReorderResponseDataFilterKindsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.sale;
        case r'refunded': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.refunded;
        case r'multi_item_sale': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.multiItemSale;
        case r'cancel_requested': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.cancelRequested;
        case r'order_cancelled': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.orderCancelled;
        case r'return_opened': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.returnOpened;
        case r'return_closed': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.returnClosed;
        case r'dispute_opened': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.disputeOpened;
        case r'dispute_closed': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.disputeClosed;
        case r'label_ready': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.labelReady;
        case r'tracking_added': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.trackingAdded;
        case r'shipped': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.shipped;
        case r'delivered': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.delivered;
        case r'payout_sent': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.payoutSent;
        case r'listing_created': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.listingCreated;
        case r'listing_changed': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.listingChanged;
        case r'listing_ended': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.listingEnded;
        case r'listing_removed_by_platform': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.listingRemovedByPlatform;
        case r'listing_flagged': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.listingFlagged;
        case r'relisted': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.relisted;
        case r'platform_price_drop': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.platformPriceDrop;
        case r'listing_like_added': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.listingLikeAdded;
        case r'watcher_added': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.watcherAdded;
        case r'offer_received': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.offerReceived;
        case r'offer_updated': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.offerUpdated;
        case r'message_received': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.messageReceived;
        case r'buyer_question': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.buyerQuestion;
        case r'bundle_request': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.bundleRequest;
        case r'feedback_received': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.feedbackReceived;
        case r'review_left': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.reviewLeft;
        case r'account_notice': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.accountNotice;
        case r'connection_lost': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.connectionLost;
        case r'connection_restored': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.connectionRestored;
        case r'platform_policy_change': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.platformPolicyChange;
        case r'contradiction': return CreateDetectedEventRuleReorderResponseDataFilterKindsItem.contradiction;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDetectedEventRuleReorderResponseDataFilterKindsItemTypeTransformer? _instance;
}

