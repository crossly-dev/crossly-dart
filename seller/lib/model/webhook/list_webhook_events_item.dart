//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWebhookEventsItem {
  /// Returns a new [ListWebhookEventsItem] instance.
  ListWebhookEventsItem({
    required this.id,
    required this.group,
    required this.trigger,
    required this.label,
    required this.description,
  });

  ListWebhookEventsItemIdEnum id;

  /// The picker group: the event family in the ONE event catalog (shared/events/catalog.ts).
  ListWebhookEventsItemGroupEnum group;

  /// A workflow can start on it too (`on.<id>`): the trigger side of the same catalog row.
  bool trigger;

  String label;

  String description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWebhookEventsItem &&
    other.id == id &&
    other.group == group &&
    other.trigger == trigger &&
    other.label == label &&
    other.description == description;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (group.hashCode) +
    (trigger.hashCode) +
    (label.hashCode) +
    (description.hashCode);

  @override
  String toString() => 'ListWebhookEventsItem[id=$id, group=$group, trigger=$trigger, label=$label, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'group'] = this.group;
      json[r'trigger'] = this.trigger;
      json[r'label'] = this.label;
      json[r'description'] = this.description;
    return json;
  }

  /// Returns a new [ListWebhookEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWebhookEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWebhookEventsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWebhookEventsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'group'), 'Required key "ListWebhookEventsItem[group]" is missing from JSON.');
        assert(json[r'group'] != null, 'Required key "ListWebhookEventsItem[group]" has a null value in JSON.');
        assert(json.containsKey(r'trigger'), 'Required key "ListWebhookEventsItem[trigger]" is missing from JSON.');
        assert(json[r'trigger'] != null, 'Required key "ListWebhookEventsItem[trigger]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListWebhookEventsItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListWebhookEventsItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ListWebhookEventsItem[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListWebhookEventsItem[description]" has a null value in JSON.');
        return true;
      }());

      return ListWebhookEventsItem(
        id: ListWebhookEventsItemIdEnum.fromJson(json[r'id'])!,
        group: ListWebhookEventsItemGroupEnum.fromJson(json[r'group'])!,
        trigger: mapValueOfType<bool>(json, r'trigger')!,
        label: mapValueOfType<String>(json, r'label')!,
        description: mapValueOfType<String>(json, r'description')!,
      );
    }
    return null;
  }

  static List<ListWebhookEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWebhookEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWebhookEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWebhookEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListWebhookEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWebhookEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWebhookEventsItem-objects as value to a dart map
  static Map<String, List<ListWebhookEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWebhookEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWebhookEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'group',
    'trigger',
    'label',
    'description',
  };
}


enum ListWebhookEventsItemIdEnum {
  salePeriodDetected._(r'sale.detected'),
  orderPeriodCreated._(r'order.created'),
  orderPeriodAddressAvailable._(r'order.address_available'),
  orderPeriodShipped._(r'order.shipped'),
  orderPeriodDelivered._(r'order.delivered'),
  orderPeriodCancelled._(r'order.cancelled'),
  refundPeriodIssued._(r'refund.issued'),
  orderPeriodRefunded._(r'order.refunded'),
  returnPeriodRequested._(r'return.requested'),
  returnPeriodResolved._(r'return.resolved'),
  listingPeriodSold._(r'listing.sold'),
  orderPeriodReturned._(r'order.returned'),
  orderPeriodDisputed._(r'order.disputed'),
  orderPeriodDisputeClosed._(r'order.dispute_closed'),
  orderPeriodShipBySoon._(r'order.ship_by_soon'),
  orderPeriodShipByOverdue._(r'order.ship_by_overdue'),
  trackingPeriodUpdated._(r'tracking.updated'),
  payoutPeriodSent._(r'payout.sent'),
  payoutPeriodReleased._(r'payout.released'),
  payoutPeriodFailed._(r'payout.failed'),
  feedbackPeriodReceived._(r'feedback.received'),
  listingPeriodCreated._(r'listing.created'),
  listingPeriodPriceChanged._(r'listing.price_changed'),
  listingPeriodDelisted._(r'listing.delisted'),
  listingPeriodLinked._(r'listing.linked'),
  listingPeriodUnlinked._(r'listing.unlinked'),
  listingPeriodUpdated._(r'listing.updated'),
  listingPeriodDelistRequested._(r'listing.delist_requested'),
  listingPeriodUpdateRequested._(r'listing.update_requested'),
  listingPeriodRelistRequested._(r'listing.relist_requested'),
  listingPeriodCommandExpired._(r'listing.command_expired'),
  orderPeriodTrackingRequested._(r'order.tracking_requested'),
  orderPeriodCancelRequested._(r'order.cancel_requested'),
  orderPeriodRefundRequested._(r'order.refund_requested'),
  orderPeriodMessageRequested._(r'order.message_requested'),
  commandPeriodExpired._(r'command.expired'),
  commandPeriodCancelled._(r'command.cancelled'),
  listingPeriodPublished._(r'listing.published'),
  listingPeriodPublishFailed._(r'listing.publish_failed'),
  listingPeriodPriceDropped._(r'listing.price_dropped'),
  listingPeriodDelistedExternally._(r'listing.delisted_externally'),
  listingPeriodDriftDetected._(r'listing.drift_detected'),
  listingPeriodFoundUntracked._(r'listing.found_untracked'),
  listingPeriodLiked._(r'listing.liked'),
  listingPeriodCommented._(r'listing.commented'),
  listingPeriodWatcherAdded._(r'listing.watcher_added'),
  listingPeriodAppUnlinked._(r'listing.app_unlinked'),
  bulkBatchPeriodCompleted._(r'bulk_batch.completed'),
  inventoryPeriodCreated._(r'inventory.created'),
  inventoryPeriodQuantityChanged._(r'inventory.quantity_changed'),
  inventoryPeriodLowStock._(r'inventory.low_stock'),
  inventoryPeriodZeroQty._(r'inventory.zero_qty'),
  inventoryPeriodRestocked._(r'inventory.restocked'),
  restockPromptPeriodCreated._(r'restock_prompt.created'),
  catalogMatchPeriodProposed._(r'catalog_match.proposed'),
  gradingPeriodSlabGraded._(r'grading.slab_graded'),
  passportPeriodCreated._(r'passport.created'),
  passportPeriodActivated._(r'passport.activated'),
  passportPeriodTagBound._(r'passport.tag_bound'),
  passportPeriodPrinted._(r'passport.printed'),
  passportPeriodTransferred._(r'passport.transferred'),
  passportPeriodClaimed._(r'passport.claimed'),
  passportPeriodCustodyChanged._(r'passport.custody_changed'),
  passportPeriodRevoked._(r'passport.revoked'),
  offerPeriodReceived._(r'offer.received'),
  offerPeriodAccepted._(r'offer.accepted'),
  offerPeriodDeclined._(r'offer.declined'),
  offerPeriodCountered._(r'offer.countered'),
  offerPeriodUpdated._(r'offer.updated'),
  tradeBlockPeriodOfferReceived._(r'trade_block.offer_received'),
  messagePeriodReceived._(r'message.received'),
  buyerPeriodQuestion._(r'buyer.question'),
  buyerPeriodBundleRequest._(r'buyer.bundle_request'),
  videoRequestPeriodReceived._(r'video_request.received'),
  marketPeriodCompetitorUnderprice._(r'market.competitor_underprice'),
  compWatchlistPeriodHit._(r'comp_watchlist.hit'),
  priceScoutPeriodDrop._(r'price_scout.drop'),
  repricePeriodProposed._(r'reprice.proposed'),
  saleEventPeriodStarted._(r'sale_event.started'),
  saleEventPeriodEnded._(r'sale_event.ended'),
  connectionPeriodDisconnected._(r'connection.disconnected'),
  connectionPeriodLost._(r'connection.lost'),
  connectionPeriodDegraded._(r'connection.degraded'),
  connectionPeriodRestored._(r'connection.restored'),
  connectionPeriodSessionExpiring._(r'connection.session_expiring'),
  sellingLimitPeriodReached._(r'selling_limit.reached'),
  importPeriodCompleted._(r'import.completed'),
  magicPeriodDraftReady._(r'magic.draft_ready'),
  shopPeriodFollowed._(r'shop.followed'),
  billingPeriodUsageThreshold._(r'billing.usage_threshold'),
  automationPeriodFailed._(r'automation.failed'),
  workflowPeriodEvent._(r'workflow.event'),
  detectedEventPeriodActed._(r'detected_event.acted'),
  detectedEventPeriodAsked._(r'detected_event.asked'),
  detectedEventPeriodFailed._(r'detected_event.failed'),
  detectedEventPeriodUndone._(r'detected_event.undone'),
  wholesalePeriodAccessRequested._(r'wholesale.access_requested'),
  wholesalePeriodAccessDecided._(r'wholesale.access_decided'),
  invoicePeriodIssued._(r'invoice.issued'),
  invoicePeriodPaid._(r'invoice.paid'),
  invoicePeriodOverdue._(r'invoice.overdue'),
  worldPeriodSale._(r'world.sale'),
  worldPeriodShowroomPeriodCreated._(r'world.showroom.created'),
  worldPeriodShowroomPeriodUpdated._(r'world.showroom.updated'),
  worldPeriodShowroomPeriodArchived._(r'world.showroom.archived'),
  worldPeriodShowroomPeriodBillingFailed._(r'world.showroom.billing_failed'),
  worldPeriodPlacementPeriodAssigned._(r'world.placement.assigned'),
  worldPeriodPlacementPeriodUnassigned._(r'world.placement.unassigned'),
  stallPeriodBooked._(r'stall.booked'),
  worldPeriodVenuePeriodBooked._(r'world.venue.booked'),
  worldPeriodConventionPeriodCreated._(r'world.convention.created'),
  worldPeriodConventionPeriodApplication._(r'world.convention.application'),
  worldPeriodConventionPeriodBoothAssigned._(r'world.convention.booth_assigned'),
  worldPeriodConventionPeriodCheckedIn._(r'world.convention.checked_in'),
  spacePeriodEventStarting._(r'space.event_starting'),
  dropPeriodWon._(r'drop.won'),
  dropPeriodScheduled._(r'drop.scheduled'),
  dropPeriodLive._(r'drop.live'),
  dropPeriodPaused._(r'drop.paused'),
  dropPeriodWaveReleased._(r'drop.wave_released'),
  dropPeriodSoldOut._(r'drop.sold_out'),
  dropPeriodEnded._(r'drop.ended'),
  dropPeriodRaffleDrawn._(r'drop.raffle_drawn'),
  dropPeriodRestockRunStarted._(r'drop.restock_run_started'),
  eventPeriodPublished._(r'event.published'),
  eventPeriodUpdated._(r'event.updated'),
  eventPeriodCancelled._(r'event.cancelled'),
  eventPeriodRsvp._(r'event.rsvp'),
  eventPeriodTicketIssued._(r'event.ticket_issued'),
  eventPeriodCheckedIn._(r'event.checked_in'),
  auctionPeriodLotSold._(r'auction.lot_sold'),
  livePeriodShowScheduled._(r'live.show_scheduled'),
  livePeriodShowStarted._(r'live.show_started'),
  livePeriodShowEnded._(r'live.show_ended'),
  roomPeriodVisitDigest._(r'room.visit_digest'),
  appraisalPeriodAnswered._(r'appraisal.answered'),
  worldPeriodHuntFinished._(r'world.hunt_finished'),
  worldPeriodTrialRecord._(r'world.trial_record'),
  worldPeriodPlotPeriodListed._(r'world.plot.listed'),
  worldPeriodPlotPeriodSold._(r'world.plot.sold'),
  worldPeriodPlotPeriodRented._(r'world.plot.rented'),
  worldPeriodPlotPeriodLeaseEnded._(r'world.plot.lease_ended'),
  worldPeriodStreetPeriodListed._(r'world.street.listed'),
  worldPeriodStreetPeriodSold._(r'world.street.sold'),
  worldPeriodStreetPeriodApplicationDecided._(r'world.street.application_decided'),
  worldPeriodTrespassPeriodAdded._(r'world.trespass.added'),
  worldPeriodTrespassPeriodRemoved._(r'world.trespass.removed'),
  worldPeriodJobPeriodPosted._(r'world.job.posted'),
  worldPeriodJobPeriodApplied._(r'world.job.applied'),
  worldPeriodJobPeriodAccepted._(r'world.job.accepted'),
  worldPeriodShiftPeriodCheckedIn._(r'world.shift.checked_in'),
  worldPeriodShiftPeriodCompleted._(r'world.shift.completed'),
  worldPeriodShiftPeriodNoShow._(r'world.shift.no_show'),
  worldPeriodRatingPeriodCreated._(r'world.rating.created'),
  worldPeriodAttendantPeriodAction._(r'world.attendant.action'),
  worldPeriodHuntBuilt._(r'world.hunt_built'),
  worldPeriodHuntWon._(r'world.hunt_won'),
  worldPeriodBreakLive._(r'world.break_live'),
  worldPeriodBreakEnded._(r'world.break_ended'),
  worldPeriodCosmeticPurchased._(r'world.cosmetic_purchased'),
  gamePeriodReviewed._(r'game.reviewed'),
  gamePeriodRewardGranted._(r'game.reward_granted'),
  gamePeriodPublished._(r'game.published'),
  gamePeriodPlayed._(r'game.played'),
  gamePeriodEnded._(r'game.ended'),
  gamePeriodReported._(r'game.reported'),
  contestPeriodEntered._(r'contest.entered'),
  contestPeriodSettled._(r'contest.settled'),
  contestPeriodPrizeWon._(r'contest.prize_won'),
  capabilityPeriodReviewed._(r'capability.reviewed'),
  capabilityPeriodDeclared._(r'capability.declared'),
  capabilityPeriodRevoked._(r'capability.revoked'),
  capabilityPeriodUsed._(r'capability.used'),
  experiencePeriodSubjectErased._(r'experience.subject_erased'),
  experiencePeriodReported._(r'experience.reported'),
  experiencePeriodModerated._(r'experience.moderated'),
  worldPeriodPurchase._(r'world.purchase'),
  worldPeriodSubscriptionRenewed._(r'world.subscription_renewed'),
  worldPeriodReceiptRefunded._(r'world.receipt_refunded'),
  worldPeriodPayoutSent._(r'world.payout_sent'),
  worldPeriodAlert._(r'world.alert'),
  worldPeriodRewardsCredited._(r'world.rewards_credited'),
  creatorPeriodCreationSubmitted._(r'creator.creation_submitted'),
  creatorPeriodCreationDecided._(r'creator.creation_decided'),
  creatorPeriodCreationLive._(r'creator.creation_live'),
  creatorPeriodCreationPaused._(r'creator.creation_paused'),
  creatorPeriodCreationSold._(r'creator.creation_sold'),
  creatorPeriodReviewCreated._(r'creator.review_created'),
  creatorPeriodCollectionStageChanged._(r'creator.collection_stage_changed'),
  carnivalGamePeriodCreated._(r'carnival_game.created'),
  carnivalGamePeriodUpdated._(r'carnival_game.updated'),
  carnivalGamePeriodAccessChanged._(r'carnival_game.access_changed'),
  carnivalGamePeriodDeleted._(r'carnival_game.deleted'),
  carnivalGamePeriodRestored._(r'carnival_game.restored'),
  carnivalGamePeriodPurged._(r'carnival_game.purged'),
  carnivalGamePeriodTransferRequested._(r'carnival_game.transfer_requested'),
  carnivalGamePeriodTransferred._(r'carnival_game.transferred'),
  appPeriodCertificationDecided._(r'app.certification_decided'),
  appPeriodVerificationDecided._(r'app.verification_decided'),
  rentalPeriodRequested._(r'rental.requested'),
  rentalPeriodBooked._(r'rental.booked'),
  rentalPeriodDeclined._(r'rental.declined'),
  rentalPeriodCancelled._(r'rental.cancelled'),
  rentalPeriodShipped._(r'rental.shipped'),
  rentalPeriodDelivered._(r'rental.delivered'),
  rentalPeriodExtended._(r'rental.extended'),
  rentalPeriodReturned._(r'rental.returned'),
  rentalPeriodClaimFiled._(r'rental.claim_filed'),
  rentalPeriodDepositReleased._(r'rental.deposit_released'),
  rentalPeriodBoughtOut._(r'rental.bought_out'),
  rentalPeriodNotReturned._(r'rental.not_returned'),
  rentalPeriodExtensionRequested._(r'rental.extension_requested'),
  rentalPeriodReturnShipped._(r'rental.return_shipped'),
  rentalPeriodInspected._(r'rental.inspected'),
  rentalPeriodOverdue._(r'rental.overdue'),
  rentalPeriodClaimDisputed._(r'rental.claim_disputed'),
  rentalPeriodClaimResolved._(r'rental.claim_resolved'),
  rentalPeriodPickupDue._(r'rental.pickup_due'),
  rentalPeriodReturnDue._(r'rental.return_due'),
  rentalPeriodStatusChanged._(r'rental.status_changed'),
  layawayPeriodPayment._(r'layaway.payment'),
  vaultPeriodAlert._(r'vault.alert'),
  vaultPeriodShipmentCreated._(r'vault.shipment_created'),
  vaultPeriodUnitReceived._(r'vault.unit_received'),
  vaultPeriodSaleAssigned._(r'vault.sale_assigned'),
  vaultPeriodAutoBuyPurchased._(r'vault.auto_buy_purchased'),
  gradingPeriodOrderPaid._(r'grading.order_paid'),
  gradingPeriodOrderStatusChanged._(r'grading.order_status_changed'),
  gradingPeriodCardGraded._(r'grading.card_graded'),
  adsPeriodTopupSucceeded._(r'ads.topup_succeeded'),
  adsPeriodTopupFailed._(r'ads.topup_failed'),
  adsPeriodAutoTopupFailed._(r'ads.auto_topup_failed'),
  adsPeriodBalanceLow._(r'ads.balance_low'),
  adsPeriodRefundIssued._(r'ads.refund_issued'),
  adsPeriodPausedForFunds._(r'ads.paused_for_funds'),
  adsPeriodPausedAll._(r'ads.paused_all'),
  adsPeriodResumedAll._(r'ads.resumed_all'),
  adsPeriodCampaignCreated._(r'ads.campaign_created'),
  adsPeriodCampaignUpdated._(r'ads.campaign_updated'),
  adsPeriodCampaignStatusChanged._(r'ads.campaign_status_changed'),
  adsPeriodPlatformAdAdded._(r'ads.platform_ad_added'),
  adsPeriodPlatformAdRemoved._(r'ads.platform_ad_removed'),
  adsPeriodPlatformAdFailed._(r'ads.platform_ad_failed'),
  adsPeriodPlatformCampaignCreated._(r'ads.platform_campaign_created'),
  adsPeriodPlatformAdStatusChanged._(r'ads.platform_ad_status_changed'),
  fundingPeriodApplicationDecided._(r'funding.application_decided'),
  fundingPeriodWaitlistPromoted._(r'funding.waitlist_promoted'),
  fundingPeriodDrawRequested._(r'funding.draw_requested'),
  fundingPeriodDrawDecided._(r'funding.draw_decided'),
  fundingPeriodDrawDisbursed._(r'funding.draw_disbursed'),
  fundingPeriodDrawSpent._(r'funding.draw_spent'),
  fundingPeriodRepaymentApplied._(r'funding.repayment_applied'),
  fundingPeriodDueSoon._(r'funding.due_soon'),
  fundingPeriodLate._(r'funding.late'),
  fundingPeriodLineFrozen._(r'funding.line_frozen'),
  groupBuyPeriodCreated._(r'group_buy.created'),
  groupBuyPeriodUpdated._(r'group_buy.updated'),
  groupBuyPeriodJoined._(r'group_buy.joined'),
  groupBuyPeriodLeft._(r'group_buy.left'),
  groupBuyPeriodTierReached._(r'group_buy.tier_reached'),
  groupBuyPeriodExtended._(r'group_buy.extended'),
  groupBuyPeriodClosed._(r'group_buy.closed'),
  groupBuyPeriodCancelled._(r'group_buy.cancelled'),
  loyaltyPeriodTierChanged._(r'loyalty.tier_changed'),
  loyaltyPeriodPointsAwarded._(r'loyalty.points_awarded'),
  loyaltyPeriodRewardRedeemed._(r'loyalty.reward_redeemed'),
  profilePeriodMilestoneEarned._(r'profile.milestone_earned'),
  clubPeriodJoined._(r'club.joined'),
  referralPeriodActivated._(r'referral.activated'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWebhookEventsItemIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWebhookEventsItemIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWebhookEventsItemIdEnum? fromJson(dynamic value) => ListWebhookEventsItemIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWebhookEventsItemIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWebhookEventsItemIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWebhookEventsItemIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWebhookEventsItemIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWebhookEventsItemIdEnum] to String,
/// and [decode] dynamic data back to [ListWebhookEventsItemIdEnum].
class ListWebhookEventsItemIdEnumTypeTransformer {
  factory ListWebhookEventsItemIdEnumTypeTransformer() => _instance ??= const ListWebhookEventsItemIdEnumTypeTransformer._();

  const ListWebhookEventsItemIdEnumTypeTransformer._();

  String encode(ListWebhookEventsItemIdEnum data) => data._value;

  /// Returns the instance of [ListWebhookEventsItemIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWebhookEventsItemIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWebhookEventsItemIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale.detected': return ListWebhookEventsItemIdEnum.salePeriodDetected;
        case r'order.created': return ListWebhookEventsItemIdEnum.orderPeriodCreated;
        case r'order.address_available': return ListWebhookEventsItemIdEnum.orderPeriodAddressAvailable;
        case r'order.shipped': return ListWebhookEventsItemIdEnum.orderPeriodShipped;
        case r'order.delivered': return ListWebhookEventsItemIdEnum.orderPeriodDelivered;
        case r'order.cancelled': return ListWebhookEventsItemIdEnum.orderPeriodCancelled;
        case r'refund.issued': return ListWebhookEventsItemIdEnum.refundPeriodIssued;
        case r'order.refunded': return ListWebhookEventsItemIdEnum.orderPeriodRefunded;
        case r'return.requested': return ListWebhookEventsItemIdEnum.returnPeriodRequested;
        case r'return.resolved': return ListWebhookEventsItemIdEnum.returnPeriodResolved;
        case r'listing.sold': return ListWebhookEventsItemIdEnum.listingPeriodSold;
        case r'order.returned': return ListWebhookEventsItemIdEnum.orderPeriodReturned;
        case r'order.disputed': return ListWebhookEventsItemIdEnum.orderPeriodDisputed;
        case r'order.dispute_closed': return ListWebhookEventsItemIdEnum.orderPeriodDisputeClosed;
        case r'order.ship_by_soon': return ListWebhookEventsItemIdEnum.orderPeriodShipBySoon;
        case r'order.ship_by_overdue': return ListWebhookEventsItemIdEnum.orderPeriodShipByOverdue;
        case r'tracking.updated': return ListWebhookEventsItemIdEnum.trackingPeriodUpdated;
        case r'payout.sent': return ListWebhookEventsItemIdEnum.payoutPeriodSent;
        case r'payout.released': return ListWebhookEventsItemIdEnum.payoutPeriodReleased;
        case r'payout.failed': return ListWebhookEventsItemIdEnum.payoutPeriodFailed;
        case r'feedback.received': return ListWebhookEventsItemIdEnum.feedbackPeriodReceived;
        case r'listing.created': return ListWebhookEventsItemIdEnum.listingPeriodCreated;
        case r'listing.price_changed': return ListWebhookEventsItemIdEnum.listingPeriodPriceChanged;
        case r'listing.delisted': return ListWebhookEventsItemIdEnum.listingPeriodDelisted;
        case r'listing.linked': return ListWebhookEventsItemIdEnum.listingPeriodLinked;
        case r'listing.unlinked': return ListWebhookEventsItemIdEnum.listingPeriodUnlinked;
        case r'listing.updated': return ListWebhookEventsItemIdEnum.listingPeriodUpdated;
        case r'listing.delist_requested': return ListWebhookEventsItemIdEnum.listingPeriodDelistRequested;
        case r'listing.update_requested': return ListWebhookEventsItemIdEnum.listingPeriodUpdateRequested;
        case r'listing.relist_requested': return ListWebhookEventsItemIdEnum.listingPeriodRelistRequested;
        case r'listing.command_expired': return ListWebhookEventsItemIdEnum.listingPeriodCommandExpired;
        case r'order.tracking_requested': return ListWebhookEventsItemIdEnum.orderPeriodTrackingRequested;
        case r'order.cancel_requested': return ListWebhookEventsItemIdEnum.orderPeriodCancelRequested;
        case r'order.refund_requested': return ListWebhookEventsItemIdEnum.orderPeriodRefundRequested;
        case r'order.message_requested': return ListWebhookEventsItemIdEnum.orderPeriodMessageRequested;
        case r'command.expired': return ListWebhookEventsItemIdEnum.commandPeriodExpired;
        case r'command.cancelled': return ListWebhookEventsItemIdEnum.commandPeriodCancelled;
        case r'listing.published': return ListWebhookEventsItemIdEnum.listingPeriodPublished;
        case r'listing.publish_failed': return ListWebhookEventsItemIdEnum.listingPeriodPublishFailed;
        case r'listing.price_dropped': return ListWebhookEventsItemIdEnum.listingPeriodPriceDropped;
        case r'listing.delisted_externally': return ListWebhookEventsItemIdEnum.listingPeriodDelistedExternally;
        case r'listing.drift_detected': return ListWebhookEventsItemIdEnum.listingPeriodDriftDetected;
        case r'listing.found_untracked': return ListWebhookEventsItemIdEnum.listingPeriodFoundUntracked;
        case r'listing.liked': return ListWebhookEventsItemIdEnum.listingPeriodLiked;
        case r'listing.commented': return ListWebhookEventsItemIdEnum.listingPeriodCommented;
        case r'listing.watcher_added': return ListWebhookEventsItemIdEnum.listingPeriodWatcherAdded;
        case r'listing.app_unlinked': return ListWebhookEventsItemIdEnum.listingPeriodAppUnlinked;
        case r'bulk_batch.completed': return ListWebhookEventsItemIdEnum.bulkBatchPeriodCompleted;
        case r'inventory.created': return ListWebhookEventsItemIdEnum.inventoryPeriodCreated;
        case r'inventory.quantity_changed': return ListWebhookEventsItemIdEnum.inventoryPeriodQuantityChanged;
        case r'inventory.low_stock': return ListWebhookEventsItemIdEnum.inventoryPeriodLowStock;
        case r'inventory.zero_qty': return ListWebhookEventsItemIdEnum.inventoryPeriodZeroQty;
        case r'inventory.restocked': return ListWebhookEventsItemIdEnum.inventoryPeriodRestocked;
        case r'restock_prompt.created': return ListWebhookEventsItemIdEnum.restockPromptPeriodCreated;
        case r'catalog_match.proposed': return ListWebhookEventsItemIdEnum.catalogMatchPeriodProposed;
        case r'grading.slab_graded': return ListWebhookEventsItemIdEnum.gradingPeriodSlabGraded;
        case r'passport.created': return ListWebhookEventsItemIdEnum.passportPeriodCreated;
        case r'passport.activated': return ListWebhookEventsItemIdEnum.passportPeriodActivated;
        case r'passport.tag_bound': return ListWebhookEventsItemIdEnum.passportPeriodTagBound;
        case r'passport.printed': return ListWebhookEventsItemIdEnum.passportPeriodPrinted;
        case r'passport.transferred': return ListWebhookEventsItemIdEnum.passportPeriodTransferred;
        case r'passport.claimed': return ListWebhookEventsItemIdEnum.passportPeriodClaimed;
        case r'passport.custody_changed': return ListWebhookEventsItemIdEnum.passportPeriodCustodyChanged;
        case r'passport.revoked': return ListWebhookEventsItemIdEnum.passportPeriodRevoked;
        case r'offer.received': return ListWebhookEventsItemIdEnum.offerPeriodReceived;
        case r'offer.accepted': return ListWebhookEventsItemIdEnum.offerPeriodAccepted;
        case r'offer.declined': return ListWebhookEventsItemIdEnum.offerPeriodDeclined;
        case r'offer.countered': return ListWebhookEventsItemIdEnum.offerPeriodCountered;
        case r'offer.updated': return ListWebhookEventsItemIdEnum.offerPeriodUpdated;
        case r'trade_block.offer_received': return ListWebhookEventsItemIdEnum.tradeBlockPeriodOfferReceived;
        case r'message.received': return ListWebhookEventsItemIdEnum.messagePeriodReceived;
        case r'buyer.question': return ListWebhookEventsItemIdEnum.buyerPeriodQuestion;
        case r'buyer.bundle_request': return ListWebhookEventsItemIdEnum.buyerPeriodBundleRequest;
        case r'video_request.received': return ListWebhookEventsItemIdEnum.videoRequestPeriodReceived;
        case r'market.competitor_underprice': return ListWebhookEventsItemIdEnum.marketPeriodCompetitorUnderprice;
        case r'comp_watchlist.hit': return ListWebhookEventsItemIdEnum.compWatchlistPeriodHit;
        case r'price_scout.drop': return ListWebhookEventsItemIdEnum.priceScoutPeriodDrop;
        case r'reprice.proposed': return ListWebhookEventsItemIdEnum.repricePeriodProposed;
        case r'sale_event.started': return ListWebhookEventsItemIdEnum.saleEventPeriodStarted;
        case r'sale_event.ended': return ListWebhookEventsItemIdEnum.saleEventPeriodEnded;
        case r'connection.disconnected': return ListWebhookEventsItemIdEnum.connectionPeriodDisconnected;
        case r'connection.lost': return ListWebhookEventsItemIdEnum.connectionPeriodLost;
        case r'connection.degraded': return ListWebhookEventsItemIdEnum.connectionPeriodDegraded;
        case r'connection.restored': return ListWebhookEventsItemIdEnum.connectionPeriodRestored;
        case r'connection.session_expiring': return ListWebhookEventsItemIdEnum.connectionPeriodSessionExpiring;
        case r'selling_limit.reached': return ListWebhookEventsItemIdEnum.sellingLimitPeriodReached;
        case r'import.completed': return ListWebhookEventsItemIdEnum.importPeriodCompleted;
        case r'magic.draft_ready': return ListWebhookEventsItemIdEnum.magicPeriodDraftReady;
        case r'shop.followed': return ListWebhookEventsItemIdEnum.shopPeriodFollowed;
        case r'billing.usage_threshold': return ListWebhookEventsItemIdEnum.billingPeriodUsageThreshold;
        case r'automation.failed': return ListWebhookEventsItemIdEnum.automationPeriodFailed;
        case r'workflow.event': return ListWebhookEventsItemIdEnum.workflowPeriodEvent;
        case r'detected_event.acted': return ListWebhookEventsItemIdEnum.detectedEventPeriodActed;
        case r'detected_event.asked': return ListWebhookEventsItemIdEnum.detectedEventPeriodAsked;
        case r'detected_event.failed': return ListWebhookEventsItemIdEnum.detectedEventPeriodFailed;
        case r'detected_event.undone': return ListWebhookEventsItemIdEnum.detectedEventPeriodUndone;
        case r'wholesale.access_requested': return ListWebhookEventsItemIdEnum.wholesalePeriodAccessRequested;
        case r'wholesale.access_decided': return ListWebhookEventsItemIdEnum.wholesalePeriodAccessDecided;
        case r'invoice.issued': return ListWebhookEventsItemIdEnum.invoicePeriodIssued;
        case r'invoice.paid': return ListWebhookEventsItemIdEnum.invoicePeriodPaid;
        case r'invoice.overdue': return ListWebhookEventsItemIdEnum.invoicePeriodOverdue;
        case r'world.sale': return ListWebhookEventsItemIdEnum.worldPeriodSale;
        case r'world.showroom.created': return ListWebhookEventsItemIdEnum.worldPeriodShowroomPeriodCreated;
        case r'world.showroom.updated': return ListWebhookEventsItemIdEnum.worldPeriodShowroomPeriodUpdated;
        case r'world.showroom.archived': return ListWebhookEventsItemIdEnum.worldPeriodShowroomPeriodArchived;
        case r'world.showroom.billing_failed': return ListWebhookEventsItemIdEnum.worldPeriodShowroomPeriodBillingFailed;
        case r'world.placement.assigned': return ListWebhookEventsItemIdEnum.worldPeriodPlacementPeriodAssigned;
        case r'world.placement.unassigned': return ListWebhookEventsItemIdEnum.worldPeriodPlacementPeriodUnassigned;
        case r'stall.booked': return ListWebhookEventsItemIdEnum.stallPeriodBooked;
        case r'world.venue.booked': return ListWebhookEventsItemIdEnum.worldPeriodVenuePeriodBooked;
        case r'world.convention.created': return ListWebhookEventsItemIdEnum.worldPeriodConventionPeriodCreated;
        case r'world.convention.application': return ListWebhookEventsItemIdEnum.worldPeriodConventionPeriodApplication;
        case r'world.convention.booth_assigned': return ListWebhookEventsItemIdEnum.worldPeriodConventionPeriodBoothAssigned;
        case r'world.convention.checked_in': return ListWebhookEventsItemIdEnum.worldPeriodConventionPeriodCheckedIn;
        case r'space.event_starting': return ListWebhookEventsItemIdEnum.spacePeriodEventStarting;
        case r'drop.won': return ListWebhookEventsItemIdEnum.dropPeriodWon;
        case r'drop.scheduled': return ListWebhookEventsItemIdEnum.dropPeriodScheduled;
        case r'drop.live': return ListWebhookEventsItemIdEnum.dropPeriodLive;
        case r'drop.paused': return ListWebhookEventsItemIdEnum.dropPeriodPaused;
        case r'drop.wave_released': return ListWebhookEventsItemIdEnum.dropPeriodWaveReleased;
        case r'drop.sold_out': return ListWebhookEventsItemIdEnum.dropPeriodSoldOut;
        case r'drop.ended': return ListWebhookEventsItemIdEnum.dropPeriodEnded;
        case r'drop.raffle_drawn': return ListWebhookEventsItemIdEnum.dropPeriodRaffleDrawn;
        case r'drop.restock_run_started': return ListWebhookEventsItemIdEnum.dropPeriodRestockRunStarted;
        case r'event.published': return ListWebhookEventsItemIdEnum.eventPeriodPublished;
        case r'event.updated': return ListWebhookEventsItemIdEnum.eventPeriodUpdated;
        case r'event.cancelled': return ListWebhookEventsItemIdEnum.eventPeriodCancelled;
        case r'event.rsvp': return ListWebhookEventsItemIdEnum.eventPeriodRsvp;
        case r'event.ticket_issued': return ListWebhookEventsItemIdEnum.eventPeriodTicketIssued;
        case r'event.checked_in': return ListWebhookEventsItemIdEnum.eventPeriodCheckedIn;
        case r'auction.lot_sold': return ListWebhookEventsItemIdEnum.auctionPeriodLotSold;
        case r'live.show_scheduled': return ListWebhookEventsItemIdEnum.livePeriodShowScheduled;
        case r'live.show_started': return ListWebhookEventsItemIdEnum.livePeriodShowStarted;
        case r'live.show_ended': return ListWebhookEventsItemIdEnum.livePeriodShowEnded;
        case r'room.visit_digest': return ListWebhookEventsItemIdEnum.roomPeriodVisitDigest;
        case r'appraisal.answered': return ListWebhookEventsItemIdEnum.appraisalPeriodAnswered;
        case r'world.hunt_finished': return ListWebhookEventsItemIdEnum.worldPeriodHuntFinished;
        case r'world.trial_record': return ListWebhookEventsItemIdEnum.worldPeriodTrialRecord;
        case r'world.plot.listed': return ListWebhookEventsItemIdEnum.worldPeriodPlotPeriodListed;
        case r'world.plot.sold': return ListWebhookEventsItemIdEnum.worldPeriodPlotPeriodSold;
        case r'world.plot.rented': return ListWebhookEventsItemIdEnum.worldPeriodPlotPeriodRented;
        case r'world.plot.lease_ended': return ListWebhookEventsItemIdEnum.worldPeriodPlotPeriodLeaseEnded;
        case r'world.street.listed': return ListWebhookEventsItemIdEnum.worldPeriodStreetPeriodListed;
        case r'world.street.sold': return ListWebhookEventsItemIdEnum.worldPeriodStreetPeriodSold;
        case r'world.street.application_decided': return ListWebhookEventsItemIdEnum.worldPeriodStreetPeriodApplicationDecided;
        case r'world.trespass.added': return ListWebhookEventsItemIdEnum.worldPeriodTrespassPeriodAdded;
        case r'world.trespass.removed': return ListWebhookEventsItemIdEnum.worldPeriodTrespassPeriodRemoved;
        case r'world.job.posted': return ListWebhookEventsItemIdEnum.worldPeriodJobPeriodPosted;
        case r'world.job.applied': return ListWebhookEventsItemIdEnum.worldPeriodJobPeriodApplied;
        case r'world.job.accepted': return ListWebhookEventsItemIdEnum.worldPeriodJobPeriodAccepted;
        case r'world.shift.checked_in': return ListWebhookEventsItemIdEnum.worldPeriodShiftPeriodCheckedIn;
        case r'world.shift.completed': return ListWebhookEventsItemIdEnum.worldPeriodShiftPeriodCompleted;
        case r'world.shift.no_show': return ListWebhookEventsItemIdEnum.worldPeriodShiftPeriodNoShow;
        case r'world.rating.created': return ListWebhookEventsItemIdEnum.worldPeriodRatingPeriodCreated;
        case r'world.attendant.action': return ListWebhookEventsItemIdEnum.worldPeriodAttendantPeriodAction;
        case r'world.hunt_built': return ListWebhookEventsItemIdEnum.worldPeriodHuntBuilt;
        case r'world.hunt_won': return ListWebhookEventsItemIdEnum.worldPeriodHuntWon;
        case r'world.break_live': return ListWebhookEventsItemIdEnum.worldPeriodBreakLive;
        case r'world.break_ended': return ListWebhookEventsItemIdEnum.worldPeriodBreakEnded;
        case r'world.cosmetic_purchased': return ListWebhookEventsItemIdEnum.worldPeriodCosmeticPurchased;
        case r'game.reviewed': return ListWebhookEventsItemIdEnum.gamePeriodReviewed;
        case r'game.reward_granted': return ListWebhookEventsItemIdEnum.gamePeriodRewardGranted;
        case r'game.published': return ListWebhookEventsItemIdEnum.gamePeriodPublished;
        case r'game.played': return ListWebhookEventsItemIdEnum.gamePeriodPlayed;
        case r'game.ended': return ListWebhookEventsItemIdEnum.gamePeriodEnded;
        case r'game.reported': return ListWebhookEventsItemIdEnum.gamePeriodReported;
        case r'contest.entered': return ListWebhookEventsItemIdEnum.contestPeriodEntered;
        case r'contest.settled': return ListWebhookEventsItemIdEnum.contestPeriodSettled;
        case r'contest.prize_won': return ListWebhookEventsItemIdEnum.contestPeriodPrizeWon;
        case r'capability.reviewed': return ListWebhookEventsItemIdEnum.capabilityPeriodReviewed;
        case r'capability.declared': return ListWebhookEventsItemIdEnum.capabilityPeriodDeclared;
        case r'capability.revoked': return ListWebhookEventsItemIdEnum.capabilityPeriodRevoked;
        case r'capability.used': return ListWebhookEventsItemIdEnum.capabilityPeriodUsed;
        case r'experience.subject_erased': return ListWebhookEventsItemIdEnum.experiencePeriodSubjectErased;
        case r'experience.reported': return ListWebhookEventsItemIdEnum.experiencePeriodReported;
        case r'experience.moderated': return ListWebhookEventsItemIdEnum.experiencePeriodModerated;
        case r'world.purchase': return ListWebhookEventsItemIdEnum.worldPeriodPurchase;
        case r'world.subscription_renewed': return ListWebhookEventsItemIdEnum.worldPeriodSubscriptionRenewed;
        case r'world.receipt_refunded': return ListWebhookEventsItemIdEnum.worldPeriodReceiptRefunded;
        case r'world.payout_sent': return ListWebhookEventsItemIdEnum.worldPeriodPayoutSent;
        case r'world.alert': return ListWebhookEventsItemIdEnum.worldPeriodAlert;
        case r'world.rewards_credited': return ListWebhookEventsItemIdEnum.worldPeriodRewardsCredited;
        case r'creator.creation_submitted': return ListWebhookEventsItemIdEnum.creatorPeriodCreationSubmitted;
        case r'creator.creation_decided': return ListWebhookEventsItemIdEnum.creatorPeriodCreationDecided;
        case r'creator.creation_live': return ListWebhookEventsItemIdEnum.creatorPeriodCreationLive;
        case r'creator.creation_paused': return ListWebhookEventsItemIdEnum.creatorPeriodCreationPaused;
        case r'creator.creation_sold': return ListWebhookEventsItemIdEnum.creatorPeriodCreationSold;
        case r'creator.review_created': return ListWebhookEventsItemIdEnum.creatorPeriodReviewCreated;
        case r'creator.collection_stage_changed': return ListWebhookEventsItemIdEnum.creatorPeriodCollectionStageChanged;
        case r'carnival_game.created': return ListWebhookEventsItemIdEnum.carnivalGamePeriodCreated;
        case r'carnival_game.updated': return ListWebhookEventsItemIdEnum.carnivalGamePeriodUpdated;
        case r'carnival_game.access_changed': return ListWebhookEventsItemIdEnum.carnivalGamePeriodAccessChanged;
        case r'carnival_game.deleted': return ListWebhookEventsItemIdEnum.carnivalGamePeriodDeleted;
        case r'carnival_game.restored': return ListWebhookEventsItemIdEnum.carnivalGamePeriodRestored;
        case r'carnival_game.purged': return ListWebhookEventsItemIdEnum.carnivalGamePeriodPurged;
        case r'carnival_game.transfer_requested': return ListWebhookEventsItemIdEnum.carnivalGamePeriodTransferRequested;
        case r'carnival_game.transferred': return ListWebhookEventsItemIdEnum.carnivalGamePeriodTransferred;
        case r'app.certification_decided': return ListWebhookEventsItemIdEnum.appPeriodCertificationDecided;
        case r'app.verification_decided': return ListWebhookEventsItemIdEnum.appPeriodVerificationDecided;
        case r'rental.requested': return ListWebhookEventsItemIdEnum.rentalPeriodRequested;
        case r'rental.booked': return ListWebhookEventsItemIdEnum.rentalPeriodBooked;
        case r'rental.declined': return ListWebhookEventsItemIdEnum.rentalPeriodDeclined;
        case r'rental.cancelled': return ListWebhookEventsItemIdEnum.rentalPeriodCancelled;
        case r'rental.shipped': return ListWebhookEventsItemIdEnum.rentalPeriodShipped;
        case r'rental.delivered': return ListWebhookEventsItemIdEnum.rentalPeriodDelivered;
        case r'rental.extended': return ListWebhookEventsItemIdEnum.rentalPeriodExtended;
        case r'rental.returned': return ListWebhookEventsItemIdEnum.rentalPeriodReturned;
        case r'rental.claim_filed': return ListWebhookEventsItemIdEnum.rentalPeriodClaimFiled;
        case r'rental.deposit_released': return ListWebhookEventsItemIdEnum.rentalPeriodDepositReleased;
        case r'rental.bought_out': return ListWebhookEventsItemIdEnum.rentalPeriodBoughtOut;
        case r'rental.not_returned': return ListWebhookEventsItemIdEnum.rentalPeriodNotReturned;
        case r'rental.extension_requested': return ListWebhookEventsItemIdEnum.rentalPeriodExtensionRequested;
        case r'rental.return_shipped': return ListWebhookEventsItemIdEnum.rentalPeriodReturnShipped;
        case r'rental.inspected': return ListWebhookEventsItemIdEnum.rentalPeriodInspected;
        case r'rental.overdue': return ListWebhookEventsItemIdEnum.rentalPeriodOverdue;
        case r'rental.claim_disputed': return ListWebhookEventsItemIdEnum.rentalPeriodClaimDisputed;
        case r'rental.claim_resolved': return ListWebhookEventsItemIdEnum.rentalPeriodClaimResolved;
        case r'rental.pickup_due': return ListWebhookEventsItemIdEnum.rentalPeriodPickupDue;
        case r'rental.return_due': return ListWebhookEventsItemIdEnum.rentalPeriodReturnDue;
        case r'rental.status_changed': return ListWebhookEventsItemIdEnum.rentalPeriodStatusChanged;
        case r'layaway.payment': return ListWebhookEventsItemIdEnum.layawayPeriodPayment;
        case r'vault.alert': return ListWebhookEventsItemIdEnum.vaultPeriodAlert;
        case r'vault.shipment_created': return ListWebhookEventsItemIdEnum.vaultPeriodShipmentCreated;
        case r'vault.unit_received': return ListWebhookEventsItemIdEnum.vaultPeriodUnitReceived;
        case r'vault.sale_assigned': return ListWebhookEventsItemIdEnum.vaultPeriodSaleAssigned;
        case r'vault.auto_buy_purchased': return ListWebhookEventsItemIdEnum.vaultPeriodAutoBuyPurchased;
        case r'grading.order_paid': return ListWebhookEventsItemIdEnum.gradingPeriodOrderPaid;
        case r'grading.order_status_changed': return ListWebhookEventsItemIdEnum.gradingPeriodOrderStatusChanged;
        case r'grading.card_graded': return ListWebhookEventsItemIdEnum.gradingPeriodCardGraded;
        case r'ads.topup_succeeded': return ListWebhookEventsItemIdEnum.adsPeriodTopupSucceeded;
        case r'ads.topup_failed': return ListWebhookEventsItemIdEnum.adsPeriodTopupFailed;
        case r'ads.auto_topup_failed': return ListWebhookEventsItemIdEnum.adsPeriodAutoTopupFailed;
        case r'ads.balance_low': return ListWebhookEventsItemIdEnum.adsPeriodBalanceLow;
        case r'ads.refund_issued': return ListWebhookEventsItemIdEnum.adsPeriodRefundIssued;
        case r'ads.paused_for_funds': return ListWebhookEventsItemIdEnum.adsPeriodPausedForFunds;
        case r'ads.paused_all': return ListWebhookEventsItemIdEnum.adsPeriodPausedAll;
        case r'ads.resumed_all': return ListWebhookEventsItemIdEnum.adsPeriodResumedAll;
        case r'ads.campaign_created': return ListWebhookEventsItemIdEnum.adsPeriodCampaignCreated;
        case r'ads.campaign_updated': return ListWebhookEventsItemIdEnum.adsPeriodCampaignUpdated;
        case r'ads.campaign_status_changed': return ListWebhookEventsItemIdEnum.adsPeriodCampaignStatusChanged;
        case r'ads.platform_ad_added': return ListWebhookEventsItemIdEnum.adsPeriodPlatformAdAdded;
        case r'ads.platform_ad_removed': return ListWebhookEventsItemIdEnum.adsPeriodPlatformAdRemoved;
        case r'ads.platform_ad_failed': return ListWebhookEventsItemIdEnum.adsPeriodPlatformAdFailed;
        case r'ads.platform_campaign_created': return ListWebhookEventsItemIdEnum.adsPeriodPlatformCampaignCreated;
        case r'ads.platform_ad_status_changed': return ListWebhookEventsItemIdEnum.adsPeriodPlatformAdStatusChanged;
        case r'funding.application_decided': return ListWebhookEventsItemIdEnum.fundingPeriodApplicationDecided;
        case r'funding.waitlist_promoted': return ListWebhookEventsItemIdEnum.fundingPeriodWaitlistPromoted;
        case r'funding.draw_requested': return ListWebhookEventsItemIdEnum.fundingPeriodDrawRequested;
        case r'funding.draw_decided': return ListWebhookEventsItemIdEnum.fundingPeriodDrawDecided;
        case r'funding.draw_disbursed': return ListWebhookEventsItemIdEnum.fundingPeriodDrawDisbursed;
        case r'funding.draw_spent': return ListWebhookEventsItemIdEnum.fundingPeriodDrawSpent;
        case r'funding.repayment_applied': return ListWebhookEventsItemIdEnum.fundingPeriodRepaymentApplied;
        case r'funding.due_soon': return ListWebhookEventsItemIdEnum.fundingPeriodDueSoon;
        case r'funding.late': return ListWebhookEventsItemIdEnum.fundingPeriodLate;
        case r'funding.line_frozen': return ListWebhookEventsItemIdEnum.fundingPeriodLineFrozen;
        case r'group_buy.created': return ListWebhookEventsItemIdEnum.groupBuyPeriodCreated;
        case r'group_buy.updated': return ListWebhookEventsItemIdEnum.groupBuyPeriodUpdated;
        case r'group_buy.joined': return ListWebhookEventsItemIdEnum.groupBuyPeriodJoined;
        case r'group_buy.left': return ListWebhookEventsItemIdEnum.groupBuyPeriodLeft;
        case r'group_buy.tier_reached': return ListWebhookEventsItemIdEnum.groupBuyPeriodTierReached;
        case r'group_buy.extended': return ListWebhookEventsItemIdEnum.groupBuyPeriodExtended;
        case r'group_buy.closed': return ListWebhookEventsItemIdEnum.groupBuyPeriodClosed;
        case r'group_buy.cancelled': return ListWebhookEventsItemIdEnum.groupBuyPeriodCancelled;
        case r'loyalty.tier_changed': return ListWebhookEventsItemIdEnum.loyaltyPeriodTierChanged;
        case r'loyalty.points_awarded': return ListWebhookEventsItemIdEnum.loyaltyPeriodPointsAwarded;
        case r'loyalty.reward_redeemed': return ListWebhookEventsItemIdEnum.loyaltyPeriodRewardRedeemed;
        case r'profile.milestone_earned': return ListWebhookEventsItemIdEnum.profilePeriodMilestoneEarned;
        case r'club.joined': return ListWebhookEventsItemIdEnum.clubPeriodJoined;
        case r'referral.activated': return ListWebhookEventsItemIdEnum.referralPeriodActivated;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWebhookEventsItemIdEnumTypeTransformer? _instance;
}


/// The picker group: the event family in the ONE event catalog (shared/events/catalog.ts).
enum ListWebhookEventsItemGroupEnum {
  listings._(r'Listings'),
  account._(r'Account'),
  sales._(r'Sales'),
  offers._(r'Offers'),
  messages._(r'Messages'),
  wholesale._(r'Wholesale'),
  ads._(r'Ads'),
  branding._(r'Branding'),
  market._(r'Market'),
  inventory._(r'Inventory'),
  world._(r'World'),
  builders._(r'Builders'),
  system._(r'System'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWebhookEventsItemGroupEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWebhookEventsItemGroupEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWebhookEventsItemGroupEnum? fromJson(dynamic value) => ListWebhookEventsItemGroupEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWebhookEventsItemGroupEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWebhookEventsItemGroupEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWebhookEventsItemGroupEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWebhookEventsItemGroupEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWebhookEventsItemGroupEnum] to String,
/// and [decode] dynamic data back to [ListWebhookEventsItemGroupEnum].
class ListWebhookEventsItemGroupEnumTypeTransformer {
  factory ListWebhookEventsItemGroupEnumTypeTransformer() => _instance ??= const ListWebhookEventsItemGroupEnumTypeTransformer._();

  const ListWebhookEventsItemGroupEnumTypeTransformer._();

  String encode(ListWebhookEventsItemGroupEnum data) => data._value;

  /// Returns the instance of [ListWebhookEventsItemGroupEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWebhookEventsItemGroupEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWebhookEventsItemGroupEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'Listings': return ListWebhookEventsItemGroupEnum.listings;
        case r'Account': return ListWebhookEventsItemGroupEnum.account;
        case r'Sales': return ListWebhookEventsItemGroupEnum.sales;
        case r'Offers': return ListWebhookEventsItemGroupEnum.offers;
        case r'Messages': return ListWebhookEventsItemGroupEnum.messages;
        case r'Wholesale': return ListWebhookEventsItemGroupEnum.wholesale;
        case r'Ads': return ListWebhookEventsItemGroupEnum.ads;
        case r'Branding': return ListWebhookEventsItemGroupEnum.branding;
        case r'Market': return ListWebhookEventsItemGroupEnum.market;
        case r'Inventory': return ListWebhookEventsItemGroupEnum.inventory;
        case r'World': return ListWebhookEventsItemGroupEnum.world;
        case r'Builders': return ListWebhookEventsItemGroupEnum.builders;
        case r'System': return ListWebhookEventsItemGroupEnum.system;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWebhookEventsItemGroupEnumTypeTransformer? _instance;
}


