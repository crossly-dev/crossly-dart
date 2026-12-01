//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWebhookEventsItem {
  /// Returns a new [ListWebhookEventsItem] instance.
  ListWebhookEventsItem({
    @required this.id,
    @required this.group,
    @required this.trigger,
    @required this.label,
    @required this.description,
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
    (id == null ? 0 : id.hashCode) +
    (group == null ? 0 : group.hashCode) +
    (trigger == null ? 0 : trigger.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (description == null ? 0 : description.hashCode);

  @override
  String toString() => 'ListWebhookEventsItem[id=$id, group=$group, trigger=$trigger, label=$label, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'group'] = group;
      json[r'trigger'] = trigger;
      json[r'label'] = label;
      json[r'description'] = description;
    return json;
  }

  /// Returns a new [ListWebhookEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWebhookEventsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListWebhookEventsItem(
        id: ListWebhookEventsItemIdEnum.fromJson(json[r'id']),
        group: ListWebhookEventsItemGroupEnum.fromJson(json[r'group']),
        trigger: mapValueOfType<bool>(json, r'trigger'),
        label: mapValueOfType<String>(json, r'label'),
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<ListWebhookEventsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWebhookEventsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWebhookEventsItem>[];

  static Map<String, ListWebhookEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListWebhookEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListWebhookEventsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListWebhookEventsItem-objects as value to a dart map
  static Map<String, List<ListWebhookEventsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListWebhookEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListWebhookEventsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListWebhookEventsItemIdEnum {
  /// Instantiate a new enum with the provided [value].
  const ListWebhookEventsItemIdEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const salePeriodDetected = ListWebhookEventsItemIdEnum._(r'sale.detected');
  static const orderPeriodCreated = ListWebhookEventsItemIdEnum._(r'order.created');
  static const orderPeriodAddressAvailable = ListWebhookEventsItemIdEnum._(r'order.address_available');
  static const orderPeriodShipped = ListWebhookEventsItemIdEnum._(r'order.shipped');
  static const orderPeriodDelivered = ListWebhookEventsItemIdEnum._(r'order.delivered');
  static const orderPeriodCancelled = ListWebhookEventsItemIdEnum._(r'order.cancelled');
  static const refundPeriodIssued = ListWebhookEventsItemIdEnum._(r'refund.issued');
  static const orderPeriodRefunded = ListWebhookEventsItemIdEnum._(r'order.refunded');
  static const returnPeriodRequested = ListWebhookEventsItemIdEnum._(r'return.requested');
  static const returnPeriodResolved = ListWebhookEventsItemIdEnum._(r'return.resolved');
  static const listingPeriodSold = ListWebhookEventsItemIdEnum._(r'listing.sold');
  static const orderPeriodReturned = ListWebhookEventsItemIdEnum._(r'order.returned');
  static const orderPeriodDisputed = ListWebhookEventsItemIdEnum._(r'order.disputed');
  static const orderPeriodDisputeClosed = ListWebhookEventsItemIdEnum._(r'order.dispute_closed');
  static const orderPeriodShipBySoon = ListWebhookEventsItemIdEnum._(r'order.ship_by_soon');
  static const orderPeriodShipByOverdue = ListWebhookEventsItemIdEnum._(r'order.ship_by_overdue');
  static const trackingPeriodUpdated = ListWebhookEventsItemIdEnum._(r'tracking.updated');
  static const payoutPeriodSent = ListWebhookEventsItemIdEnum._(r'payout.sent');
  static const payoutPeriodReleased = ListWebhookEventsItemIdEnum._(r'payout.released');
  static const payoutPeriodFailed = ListWebhookEventsItemIdEnum._(r'payout.failed');
  static const feedbackPeriodReceived = ListWebhookEventsItemIdEnum._(r'feedback.received');
  static const listingPeriodCreated = ListWebhookEventsItemIdEnum._(r'listing.created');
  static const listingPeriodPriceChanged = ListWebhookEventsItemIdEnum._(r'listing.price_changed');
  static const listingPeriodDelisted = ListWebhookEventsItemIdEnum._(r'listing.delisted');
  static const listingPeriodLinked = ListWebhookEventsItemIdEnum._(r'listing.linked');
  static const listingPeriodUnlinked = ListWebhookEventsItemIdEnum._(r'listing.unlinked');
  static const listingPeriodUpdated = ListWebhookEventsItemIdEnum._(r'listing.updated');
  static const listingPeriodDelistRequested = ListWebhookEventsItemIdEnum._(r'listing.delist_requested');
  static const listingPeriodUpdateRequested = ListWebhookEventsItemIdEnum._(r'listing.update_requested');
  static const listingPeriodRelistRequested = ListWebhookEventsItemIdEnum._(r'listing.relist_requested');
  static const listingPeriodCommandExpired = ListWebhookEventsItemIdEnum._(r'listing.command_expired');
  static const orderPeriodTrackingRequested = ListWebhookEventsItemIdEnum._(r'order.tracking_requested');
  static const orderPeriodCancelRequested = ListWebhookEventsItemIdEnum._(r'order.cancel_requested');
  static const orderPeriodRefundRequested = ListWebhookEventsItemIdEnum._(r'order.refund_requested');
  static const orderPeriodMessageRequested = ListWebhookEventsItemIdEnum._(r'order.message_requested');
  static const commandPeriodExpired = ListWebhookEventsItemIdEnum._(r'command.expired');
  static const commandPeriodCancelled = ListWebhookEventsItemIdEnum._(r'command.cancelled');
  static const listingPeriodPublished = ListWebhookEventsItemIdEnum._(r'listing.published');
  static const listingPeriodPublishFailed = ListWebhookEventsItemIdEnum._(r'listing.publish_failed');
  static const listingPeriodPriceDropped = ListWebhookEventsItemIdEnum._(r'listing.price_dropped');
  static const listingPeriodDelistedExternally = ListWebhookEventsItemIdEnum._(r'listing.delisted_externally');
  static const listingPeriodDriftDetected = ListWebhookEventsItemIdEnum._(r'listing.drift_detected');
  static const listingPeriodFoundUntracked = ListWebhookEventsItemIdEnum._(r'listing.found_untracked');
  static const listingPeriodLiked = ListWebhookEventsItemIdEnum._(r'listing.liked');
  static const listingPeriodCommented = ListWebhookEventsItemIdEnum._(r'listing.commented');
  static const listingPeriodWatcherAdded = ListWebhookEventsItemIdEnum._(r'listing.watcher_added');
  static const listingPeriodAppUnlinked = ListWebhookEventsItemIdEnum._(r'listing.app_unlinked');
  static const bulkBatchPeriodCompleted = ListWebhookEventsItemIdEnum._(r'bulk_batch.completed');
  static const inventoryPeriodCreated = ListWebhookEventsItemIdEnum._(r'inventory.created');
  static const inventoryPeriodQuantityChanged = ListWebhookEventsItemIdEnum._(r'inventory.quantity_changed');
  static const inventoryPeriodLowStock = ListWebhookEventsItemIdEnum._(r'inventory.low_stock');
  static const inventoryPeriodZeroQty = ListWebhookEventsItemIdEnum._(r'inventory.zero_qty');
  static const inventoryPeriodRestocked = ListWebhookEventsItemIdEnum._(r'inventory.restocked');
  static const restockPromptPeriodCreated = ListWebhookEventsItemIdEnum._(r'restock_prompt.created');
  static const catalogMatchPeriodProposed = ListWebhookEventsItemIdEnum._(r'catalog_match.proposed');
  static const gradingPeriodSlabGraded = ListWebhookEventsItemIdEnum._(r'grading.slab_graded');
  static const passportPeriodCreated = ListWebhookEventsItemIdEnum._(r'passport.created');
  static const passportPeriodActivated = ListWebhookEventsItemIdEnum._(r'passport.activated');
  static const passportPeriodTagBound = ListWebhookEventsItemIdEnum._(r'passport.tag_bound');
  static const passportPeriodPrinted = ListWebhookEventsItemIdEnum._(r'passport.printed');
  static const passportPeriodTransferred = ListWebhookEventsItemIdEnum._(r'passport.transferred');
  static const passportPeriodClaimed = ListWebhookEventsItemIdEnum._(r'passport.claimed');
  static const passportPeriodCustodyChanged = ListWebhookEventsItemIdEnum._(r'passport.custody_changed');
  static const passportPeriodRevoked = ListWebhookEventsItemIdEnum._(r'passport.revoked');
  static const offerPeriodReceived = ListWebhookEventsItemIdEnum._(r'offer.received');
  static const offerPeriodAccepted = ListWebhookEventsItemIdEnum._(r'offer.accepted');
  static const offerPeriodDeclined = ListWebhookEventsItemIdEnum._(r'offer.declined');
  static const offerPeriodCountered = ListWebhookEventsItemIdEnum._(r'offer.countered');
  static const offerPeriodUpdated = ListWebhookEventsItemIdEnum._(r'offer.updated');
  static const tradeBlockPeriodOfferReceived = ListWebhookEventsItemIdEnum._(r'trade_block.offer_received');
  static const messagePeriodReceived = ListWebhookEventsItemIdEnum._(r'message.received');
  static const buyerPeriodQuestion = ListWebhookEventsItemIdEnum._(r'buyer.question');
  static const buyerPeriodBundleRequest = ListWebhookEventsItemIdEnum._(r'buyer.bundle_request');
  static const videoRequestPeriodReceived = ListWebhookEventsItemIdEnum._(r'video_request.received');
  static const marketPeriodCompetitorUnderprice = ListWebhookEventsItemIdEnum._(r'market.competitor_underprice');
  static const compWatchlistPeriodHit = ListWebhookEventsItemIdEnum._(r'comp_watchlist.hit');
  static const priceScoutPeriodDrop = ListWebhookEventsItemIdEnum._(r'price_scout.drop');
  static const repricePeriodProposed = ListWebhookEventsItemIdEnum._(r'reprice.proposed');
  static const saleEventPeriodStarted = ListWebhookEventsItemIdEnum._(r'sale_event.started');
  static const saleEventPeriodEnded = ListWebhookEventsItemIdEnum._(r'sale_event.ended');
  static const connectionPeriodDisconnected = ListWebhookEventsItemIdEnum._(r'connection.disconnected');
  static const connectionPeriodLost = ListWebhookEventsItemIdEnum._(r'connection.lost');
  static const connectionPeriodDegraded = ListWebhookEventsItemIdEnum._(r'connection.degraded');
  static const connectionPeriodRestored = ListWebhookEventsItemIdEnum._(r'connection.restored');
  static const connectionPeriodSessionExpiring = ListWebhookEventsItemIdEnum._(r'connection.session_expiring');
  static const sellingLimitPeriodReached = ListWebhookEventsItemIdEnum._(r'selling_limit.reached');
  static const importPeriodCompleted = ListWebhookEventsItemIdEnum._(r'import.completed');
  static const magicPeriodDraftReady = ListWebhookEventsItemIdEnum._(r'magic.draft_ready');
  static const shopPeriodFollowed = ListWebhookEventsItemIdEnum._(r'shop.followed');
  static const billingPeriodUsageThreshold = ListWebhookEventsItemIdEnum._(r'billing.usage_threshold');
  static const automationPeriodFailed = ListWebhookEventsItemIdEnum._(r'automation.failed');
  static const workflowPeriodEvent = ListWebhookEventsItemIdEnum._(r'workflow.event');
  static const detectedEventPeriodActed = ListWebhookEventsItemIdEnum._(r'detected_event.acted');
  static const detectedEventPeriodAsked = ListWebhookEventsItemIdEnum._(r'detected_event.asked');
  static const detectedEventPeriodFailed = ListWebhookEventsItemIdEnum._(r'detected_event.failed');
  static const detectedEventPeriodUndone = ListWebhookEventsItemIdEnum._(r'detected_event.undone');
  static const wholesalePeriodAccessRequested = ListWebhookEventsItemIdEnum._(r'wholesale.access_requested');
  static const wholesalePeriodAccessDecided = ListWebhookEventsItemIdEnum._(r'wholesale.access_decided');
  static const invoicePeriodIssued = ListWebhookEventsItemIdEnum._(r'invoice.issued');
  static const invoicePeriodPaid = ListWebhookEventsItemIdEnum._(r'invoice.paid');
  static const invoicePeriodOverdue = ListWebhookEventsItemIdEnum._(r'invoice.overdue');
  static const worldPeriodSale = ListWebhookEventsItemIdEnum._(r'world.sale');
  static const worldPeriodShowroomPeriodCreated = ListWebhookEventsItemIdEnum._(r'world.showroom.created');
  static const worldPeriodShowroomPeriodUpdated = ListWebhookEventsItemIdEnum._(r'world.showroom.updated');
  static const worldPeriodShowroomPeriodArchived = ListWebhookEventsItemIdEnum._(r'world.showroom.archived');
  static const worldPeriodShowroomPeriodBillingFailed = ListWebhookEventsItemIdEnum._(r'world.showroom.billing_failed');
  static const worldPeriodPlacementPeriodAssigned = ListWebhookEventsItemIdEnum._(r'world.placement.assigned');
  static const worldPeriodPlacementPeriodUnassigned = ListWebhookEventsItemIdEnum._(r'world.placement.unassigned');
  static const stallPeriodBooked = ListWebhookEventsItemIdEnum._(r'stall.booked');
  static const worldPeriodVenuePeriodBooked = ListWebhookEventsItemIdEnum._(r'world.venue.booked');
  static const worldPeriodConventionPeriodCreated = ListWebhookEventsItemIdEnum._(r'world.convention.created');
  static const worldPeriodConventionPeriodApplication = ListWebhookEventsItemIdEnum._(r'world.convention.application');
  static const worldPeriodConventionPeriodBoothAssigned = ListWebhookEventsItemIdEnum._(r'world.convention.booth_assigned');
  static const worldPeriodConventionPeriodCheckedIn = ListWebhookEventsItemIdEnum._(r'world.convention.checked_in');
  static const spacePeriodEventStarting = ListWebhookEventsItemIdEnum._(r'space.event_starting');
  static const dropPeriodWon = ListWebhookEventsItemIdEnum._(r'drop.won');
  static const dropPeriodScheduled = ListWebhookEventsItemIdEnum._(r'drop.scheduled');
  static const dropPeriodLive = ListWebhookEventsItemIdEnum._(r'drop.live');
  static const dropPeriodPaused = ListWebhookEventsItemIdEnum._(r'drop.paused');
  static const dropPeriodWaveReleased = ListWebhookEventsItemIdEnum._(r'drop.wave_released');
  static const dropPeriodSoldOut = ListWebhookEventsItemIdEnum._(r'drop.sold_out');
  static const dropPeriodEnded = ListWebhookEventsItemIdEnum._(r'drop.ended');
  static const dropPeriodRaffleDrawn = ListWebhookEventsItemIdEnum._(r'drop.raffle_drawn');
  static const dropPeriodRestockRunStarted = ListWebhookEventsItemIdEnum._(r'drop.restock_run_started');
  static const eventPeriodPublished = ListWebhookEventsItemIdEnum._(r'event.published');
  static const eventPeriodUpdated = ListWebhookEventsItemIdEnum._(r'event.updated');
  static const eventPeriodCancelled = ListWebhookEventsItemIdEnum._(r'event.cancelled');
  static const eventPeriodRsvp = ListWebhookEventsItemIdEnum._(r'event.rsvp');
  static const eventPeriodTicketIssued = ListWebhookEventsItemIdEnum._(r'event.ticket_issued');
  static const eventPeriodCheckedIn = ListWebhookEventsItemIdEnum._(r'event.checked_in');
  static const auctionPeriodLotSold = ListWebhookEventsItemIdEnum._(r'auction.lot_sold');
  static const livePeriodShowScheduled = ListWebhookEventsItemIdEnum._(r'live.show_scheduled');
  static const livePeriodShowStarted = ListWebhookEventsItemIdEnum._(r'live.show_started');
  static const livePeriodShowEnded = ListWebhookEventsItemIdEnum._(r'live.show_ended');
  static const roomPeriodVisitDigest = ListWebhookEventsItemIdEnum._(r'room.visit_digest');
  static const appraisalPeriodAnswered = ListWebhookEventsItemIdEnum._(r'appraisal.answered');
  static const worldPeriodHuntFinished = ListWebhookEventsItemIdEnum._(r'world.hunt_finished');
  static const worldPeriodTrialRecord = ListWebhookEventsItemIdEnum._(r'world.trial_record');
  static const worldPeriodPlotPeriodListed = ListWebhookEventsItemIdEnum._(r'world.plot.listed');
  static const worldPeriodPlotPeriodSold = ListWebhookEventsItemIdEnum._(r'world.plot.sold');
  static const worldPeriodPlotPeriodRented = ListWebhookEventsItemIdEnum._(r'world.plot.rented');
  static const worldPeriodPlotPeriodLeaseEnded = ListWebhookEventsItemIdEnum._(r'world.plot.lease_ended');
  static const worldPeriodStreetPeriodListed = ListWebhookEventsItemIdEnum._(r'world.street.listed');
  static const worldPeriodStreetPeriodSold = ListWebhookEventsItemIdEnum._(r'world.street.sold');
  static const worldPeriodStreetPeriodApplicationDecided = ListWebhookEventsItemIdEnum._(r'world.street.application_decided');
  static const worldPeriodTrespassPeriodAdded = ListWebhookEventsItemIdEnum._(r'world.trespass.added');
  static const worldPeriodTrespassPeriodRemoved = ListWebhookEventsItemIdEnum._(r'world.trespass.removed');
  static const worldPeriodJobPeriodPosted = ListWebhookEventsItemIdEnum._(r'world.job.posted');
  static const worldPeriodJobPeriodApplied = ListWebhookEventsItemIdEnum._(r'world.job.applied');
  static const worldPeriodJobPeriodAccepted = ListWebhookEventsItemIdEnum._(r'world.job.accepted');
  static const worldPeriodShiftPeriodCheckedIn = ListWebhookEventsItemIdEnum._(r'world.shift.checked_in');
  static const worldPeriodShiftPeriodCompleted = ListWebhookEventsItemIdEnum._(r'world.shift.completed');
  static const worldPeriodShiftPeriodNoShow = ListWebhookEventsItemIdEnum._(r'world.shift.no_show');
  static const worldPeriodRatingPeriodCreated = ListWebhookEventsItemIdEnum._(r'world.rating.created');
  static const worldPeriodAttendantPeriodAction = ListWebhookEventsItemIdEnum._(r'world.attendant.action');
  static const worldPeriodHuntBuilt = ListWebhookEventsItemIdEnum._(r'world.hunt_built');
  static const worldPeriodHuntWon = ListWebhookEventsItemIdEnum._(r'world.hunt_won');
  static const worldPeriodBreakLive = ListWebhookEventsItemIdEnum._(r'world.break_live');
  static const worldPeriodBreakEnded = ListWebhookEventsItemIdEnum._(r'world.break_ended');
  static const worldPeriodCosmeticPurchased = ListWebhookEventsItemIdEnum._(r'world.cosmetic_purchased');
  static const gamePeriodReviewed = ListWebhookEventsItemIdEnum._(r'game.reviewed');
  static const gamePeriodRewardGranted = ListWebhookEventsItemIdEnum._(r'game.reward_granted');
  static const gamePeriodPublished = ListWebhookEventsItemIdEnum._(r'game.published');
  static const gamePeriodPlayed = ListWebhookEventsItemIdEnum._(r'game.played');
  static const gamePeriodEnded = ListWebhookEventsItemIdEnum._(r'game.ended');
  static const gamePeriodReported = ListWebhookEventsItemIdEnum._(r'game.reported');
  static const contestPeriodEntered = ListWebhookEventsItemIdEnum._(r'contest.entered');
  static const contestPeriodSettled = ListWebhookEventsItemIdEnum._(r'contest.settled');
  static const contestPeriodPrizeWon = ListWebhookEventsItemIdEnum._(r'contest.prize_won');
  static const capabilityPeriodReviewed = ListWebhookEventsItemIdEnum._(r'capability.reviewed');
  static const capabilityPeriodDeclared = ListWebhookEventsItemIdEnum._(r'capability.declared');
  static const capabilityPeriodRevoked = ListWebhookEventsItemIdEnum._(r'capability.revoked');
  static const capabilityPeriodUsed = ListWebhookEventsItemIdEnum._(r'capability.used');
  static const experiencePeriodSubjectErased = ListWebhookEventsItemIdEnum._(r'experience.subject_erased');
  static const experiencePeriodReported = ListWebhookEventsItemIdEnum._(r'experience.reported');
  static const experiencePeriodModerated = ListWebhookEventsItemIdEnum._(r'experience.moderated');
  static const worldPeriodPurchase = ListWebhookEventsItemIdEnum._(r'world.purchase');
  static const worldPeriodSubscriptionRenewed = ListWebhookEventsItemIdEnum._(r'world.subscription_renewed');
  static const worldPeriodReceiptRefunded = ListWebhookEventsItemIdEnum._(r'world.receipt_refunded');
  static const worldPeriodPayoutSent = ListWebhookEventsItemIdEnum._(r'world.payout_sent');
  static const worldPeriodAlert = ListWebhookEventsItemIdEnum._(r'world.alert');
  static const worldPeriodRewardsCredited = ListWebhookEventsItemIdEnum._(r'world.rewards_credited');
  static const creatorPeriodCreationSubmitted = ListWebhookEventsItemIdEnum._(r'creator.creation_submitted');
  static const creatorPeriodCreationDecided = ListWebhookEventsItemIdEnum._(r'creator.creation_decided');
  static const creatorPeriodCreationLive = ListWebhookEventsItemIdEnum._(r'creator.creation_live');
  static const creatorPeriodCreationPaused = ListWebhookEventsItemIdEnum._(r'creator.creation_paused');
  static const creatorPeriodCreationSold = ListWebhookEventsItemIdEnum._(r'creator.creation_sold');
  static const creatorPeriodReviewCreated = ListWebhookEventsItemIdEnum._(r'creator.review_created');
  static const creatorPeriodCollectionStageChanged = ListWebhookEventsItemIdEnum._(r'creator.collection_stage_changed');
  static const carnivalGamePeriodCreated = ListWebhookEventsItemIdEnum._(r'carnival_game.created');
  static const carnivalGamePeriodUpdated = ListWebhookEventsItemIdEnum._(r'carnival_game.updated');
  static const carnivalGamePeriodAccessChanged = ListWebhookEventsItemIdEnum._(r'carnival_game.access_changed');
  static const carnivalGamePeriodDeleted = ListWebhookEventsItemIdEnum._(r'carnival_game.deleted');
  static const carnivalGamePeriodRestored = ListWebhookEventsItemIdEnum._(r'carnival_game.restored');
  static const carnivalGamePeriodPurged = ListWebhookEventsItemIdEnum._(r'carnival_game.purged');
  static const carnivalGamePeriodTransferRequested = ListWebhookEventsItemIdEnum._(r'carnival_game.transfer_requested');
  static const carnivalGamePeriodTransferred = ListWebhookEventsItemIdEnum._(r'carnival_game.transferred');
  static const appPeriodCertificationDecided = ListWebhookEventsItemIdEnum._(r'app.certification_decided');
  static const appPeriodVerificationDecided = ListWebhookEventsItemIdEnum._(r'app.verification_decided');
  static const rentalPeriodRequested = ListWebhookEventsItemIdEnum._(r'rental.requested');
  static const rentalPeriodBooked = ListWebhookEventsItemIdEnum._(r'rental.booked');
  static const rentalPeriodDeclined = ListWebhookEventsItemIdEnum._(r'rental.declined');
  static const rentalPeriodCancelled = ListWebhookEventsItemIdEnum._(r'rental.cancelled');
  static const rentalPeriodShipped = ListWebhookEventsItemIdEnum._(r'rental.shipped');
  static const rentalPeriodDelivered = ListWebhookEventsItemIdEnum._(r'rental.delivered');
  static const rentalPeriodExtended = ListWebhookEventsItemIdEnum._(r'rental.extended');
  static const rentalPeriodReturned = ListWebhookEventsItemIdEnum._(r'rental.returned');
  static const rentalPeriodClaimFiled = ListWebhookEventsItemIdEnum._(r'rental.claim_filed');
  static const rentalPeriodDepositReleased = ListWebhookEventsItemIdEnum._(r'rental.deposit_released');
  static const rentalPeriodBoughtOut = ListWebhookEventsItemIdEnum._(r'rental.bought_out');
  static const rentalPeriodNotReturned = ListWebhookEventsItemIdEnum._(r'rental.not_returned');
  static const rentalPeriodExtensionRequested = ListWebhookEventsItemIdEnum._(r'rental.extension_requested');
  static const rentalPeriodReturnShipped = ListWebhookEventsItemIdEnum._(r'rental.return_shipped');
  static const rentalPeriodInspected = ListWebhookEventsItemIdEnum._(r'rental.inspected');
  static const rentalPeriodOverdue = ListWebhookEventsItemIdEnum._(r'rental.overdue');
  static const rentalPeriodClaimDisputed = ListWebhookEventsItemIdEnum._(r'rental.claim_disputed');
  static const rentalPeriodClaimResolved = ListWebhookEventsItemIdEnum._(r'rental.claim_resolved');
  static const rentalPeriodPickupDue = ListWebhookEventsItemIdEnum._(r'rental.pickup_due');
  static const rentalPeriodReturnDue = ListWebhookEventsItemIdEnum._(r'rental.return_due');
  static const rentalPeriodStatusChanged = ListWebhookEventsItemIdEnum._(r'rental.status_changed');
  static const layawayPeriodPayment = ListWebhookEventsItemIdEnum._(r'layaway.payment');
  static const vaultPeriodAlert = ListWebhookEventsItemIdEnum._(r'vault.alert');
  static const vaultPeriodShipmentCreated = ListWebhookEventsItemIdEnum._(r'vault.shipment_created');
  static const vaultPeriodUnitReceived = ListWebhookEventsItemIdEnum._(r'vault.unit_received');
  static const vaultPeriodSaleAssigned = ListWebhookEventsItemIdEnum._(r'vault.sale_assigned');
  static const vaultPeriodAutoBuyPurchased = ListWebhookEventsItemIdEnum._(r'vault.auto_buy_purchased');
  static const gradingPeriodOrderPaid = ListWebhookEventsItemIdEnum._(r'grading.order_paid');
  static const gradingPeriodOrderStatusChanged = ListWebhookEventsItemIdEnum._(r'grading.order_status_changed');
  static const gradingPeriodCardGraded = ListWebhookEventsItemIdEnum._(r'grading.card_graded');
  static const adsPeriodTopupSucceeded = ListWebhookEventsItemIdEnum._(r'ads.topup_succeeded');
  static const adsPeriodTopupFailed = ListWebhookEventsItemIdEnum._(r'ads.topup_failed');
  static const adsPeriodAutoTopupFailed = ListWebhookEventsItemIdEnum._(r'ads.auto_topup_failed');
  static const adsPeriodBalanceLow = ListWebhookEventsItemIdEnum._(r'ads.balance_low');
  static const adsPeriodRefundIssued = ListWebhookEventsItemIdEnum._(r'ads.refund_issued');
  static const adsPeriodPausedForFunds = ListWebhookEventsItemIdEnum._(r'ads.paused_for_funds');
  static const adsPeriodPausedAll = ListWebhookEventsItemIdEnum._(r'ads.paused_all');
  static const adsPeriodResumedAll = ListWebhookEventsItemIdEnum._(r'ads.resumed_all');
  static const adsPeriodCampaignCreated = ListWebhookEventsItemIdEnum._(r'ads.campaign_created');
  static const adsPeriodCampaignUpdated = ListWebhookEventsItemIdEnum._(r'ads.campaign_updated');
  static const adsPeriodCampaignStatusChanged = ListWebhookEventsItemIdEnum._(r'ads.campaign_status_changed');
  static const adsPeriodPlatformAdAdded = ListWebhookEventsItemIdEnum._(r'ads.platform_ad_added');
  static const adsPeriodPlatformAdRemoved = ListWebhookEventsItemIdEnum._(r'ads.platform_ad_removed');
  static const adsPeriodPlatformAdFailed = ListWebhookEventsItemIdEnum._(r'ads.platform_ad_failed');
  static const adsPeriodPlatformCampaignCreated = ListWebhookEventsItemIdEnum._(r'ads.platform_campaign_created');
  static const adsPeriodPlatformAdStatusChanged = ListWebhookEventsItemIdEnum._(r'ads.platform_ad_status_changed');
  static const fundingPeriodApplicationDecided = ListWebhookEventsItemIdEnum._(r'funding.application_decided');
  static const fundingPeriodWaitlistPromoted = ListWebhookEventsItemIdEnum._(r'funding.waitlist_promoted');
  static const fundingPeriodDrawRequested = ListWebhookEventsItemIdEnum._(r'funding.draw_requested');
  static const fundingPeriodDrawDecided = ListWebhookEventsItemIdEnum._(r'funding.draw_decided');
  static const fundingPeriodDrawDisbursed = ListWebhookEventsItemIdEnum._(r'funding.draw_disbursed');
  static const fundingPeriodDrawSpent = ListWebhookEventsItemIdEnum._(r'funding.draw_spent');
  static const fundingPeriodRepaymentApplied = ListWebhookEventsItemIdEnum._(r'funding.repayment_applied');
  static const fundingPeriodDueSoon = ListWebhookEventsItemIdEnum._(r'funding.due_soon');
  static const fundingPeriodLate = ListWebhookEventsItemIdEnum._(r'funding.late');
  static const fundingPeriodLineFrozen = ListWebhookEventsItemIdEnum._(r'funding.line_frozen');
  static const groupBuyPeriodCreated = ListWebhookEventsItemIdEnum._(r'group_buy.created');
  static const groupBuyPeriodUpdated = ListWebhookEventsItemIdEnum._(r'group_buy.updated');
  static const groupBuyPeriodJoined = ListWebhookEventsItemIdEnum._(r'group_buy.joined');
  static const groupBuyPeriodLeft = ListWebhookEventsItemIdEnum._(r'group_buy.left');
  static const groupBuyPeriodTierReached = ListWebhookEventsItemIdEnum._(r'group_buy.tier_reached');
  static const groupBuyPeriodExtended = ListWebhookEventsItemIdEnum._(r'group_buy.extended');
  static const groupBuyPeriodClosed = ListWebhookEventsItemIdEnum._(r'group_buy.closed');
  static const groupBuyPeriodCancelled = ListWebhookEventsItemIdEnum._(r'group_buy.cancelled');
  static const loyaltyPeriodTierChanged = ListWebhookEventsItemIdEnum._(r'loyalty.tier_changed');
  static const loyaltyPeriodPointsAwarded = ListWebhookEventsItemIdEnum._(r'loyalty.points_awarded');
  static const loyaltyPeriodRewardRedeemed = ListWebhookEventsItemIdEnum._(r'loyalty.reward_redeemed');
  static const profilePeriodMilestoneEarned = ListWebhookEventsItemIdEnum._(r'profile.milestone_earned');
  static const clubPeriodJoined = ListWebhookEventsItemIdEnum._(r'club.joined');
  static const referralPeriodActivated = ListWebhookEventsItemIdEnum._(r'referral.activated');

  /// List of all possible values in this [enum][ListWebhookEventsItemIdEnum].
  static const values = <ListWebhookEventsItemIdEnum>[
    salePeriodDetected,
    orderPeriodCreated,
    orderPeriodAddressAvailable,
    orderPeriodShipped,
    orderPeriodDelivered,
    orderPeriodCancelled,
    refundPeriodIssued,
    orderPeriodRefunded,
    returnPeriodRequested,
    returnPeriodResolved,
    listingPeriodSold,
    orderPeriodReturned,
    orderPeriodDisputed,
    orderPeriodDisputeClosed,
    orderPeriodShipBySoon,
    orderPeriodShipByOverdue,
    trackingPeriodUpdated,
    payoutPeriodSent,
    payoutPeriodReleased,
    payoutPeriodFailed,
    feedbackPeriodReceived,
    listingPeriodCreated,
    listingPeriodPriceChanged,
    listingPeriodDelisted,
    listingPeriodLinked,
    listingPeriodUnlinked,
    listingPeriodUpdated,
    listingPeriodDelistRequested,
    listingPeriodUpdateRequested,
    listingPeriodRelistRequested,
    listingPeriodCommandExpired,
    orderPeriodTrackingRequested,
    orderPeriodCancelRequested,
    orderPeriodRefundRequested,
    orderPeriodMessageRequested,
    commandPeriodExpired,
    commandPeriodCancelled,
    listingPeriodPublished,
    listingPeriodPublishFailed,
    listingPeriodPriceDropped,
    listingPeriodDelistedExternally,
    listingPeriodDriftDetected,
    listingPeriodFoundUntracked,
    listingPeriodLiked,
    listingPeriodCommented,
    listingPeriodWatcherAdded,
    listingPeriodAppUnlinked,
    bulkBatchPeriodCompleted,
    inventoryPeriodCreated,
    inventoryPeriodQuantityChanged,
    inventoryPeriodLowStock,
    inventoryPeriodZeroQty,
    inventoryPeriodRestocked,
    restockPromptPeriodCreated,
    catalogMatchPeriodProposed,
    gradingPeriodSlabGraded,
    passportPeriodCreated,
    passportPeriodActivated,
    passportPeriodTagBound,
    passportPeriodPrinted,
    passportPeriodTransferred,
    passportPeriodClaimed,
    passportPeriodCustodyChanged,
    passportPeriodRevoked,
    offerPeriodReceived,
    offerPeriodAccepted,
    offerPeriodDeclined,
    offerPeriodCountered,
    offerPeriodUpdated,
    tradeBlockPeriodOfferReceived,
    messagePeriodReceived,
    buyerPeriodQuestion,
    buyerPeriodBundleRequest,
    videoRequestPeriodReceived,
    marketPeriodCompetitorUnderprice,
    compWatchlistPeriodHit,
    priceScoutPeriodDrop,
    repricePeriodProposed,
    saleEventPeriodStarted,
    saleEventPeriodEnded,
    connectionPeriodDisconnected,
    connectionPeriodLost,
    connectionPeriodDegraded,
    connectionPeriodRestored,
    connectionPeriodSessionExpiring,
    sellingLimitPeriodReached,
    importPeriodCompleted,
    magicPeriodDraftReady,
    shopPeriodFollowed,
    billingPeriodUsageThreshold,
    automationPeriodFailed,
    workflowPeriodEvent,
    detectedEventPeriodActed,
    detectedEventPeriodAsked,
    detectedEventPeriodFailed,
    detectedEventPeriodUndone,
    wholesalePeriodAccessRequested,
    wholesalePeriodAccessDecided,
    invoicePeriodIssued,
    invoicePeriodPaid,
    invoicePeriodOverdue,
    worldPeriodSale,
    worldPeriodShowroomPeriodCreated,
    worldPeriodShowroomPeriodUpdated,
    worldPeriodShowroomPeriodArchived,
    worldPeriodShowroomPeriodBillingFailed,
    worldPeriodPlacementPeriodAssigned,
    worldPeriodPlacementPeriodUnassigned,
    stallPeriodBooked,
    worldPeriodVenuePeriodBooked,
    worldPeriodConventionPeriodCreated,
    worldPeriodConventionPeriodApplication,
    worldPeriodConventionPeriodBoothAssigned,
    worldPeriodConventionPeriodCheckedIn,
    spacePeriodEventStarting,
    dropPeriodWon,
    dropPeriodScheduled,
    dropPeriodLive,
    dropPeriodPaused,
    dropPeriodWaveReleased,
    dropPeriodSoldOut,
    dropPeriodEnded,
    dropPeriodRaffleDrawn,
    dropPeriodRestockRunStarted,
    eventPeriodPublished,
    eventPeriodUpdated,
    eventPeriodCancelled,
    eventPeriodRsvp,
    eventPeriodTicketIssued,
    eventPeriodCheckedIn,
    auctionPeriodLotSold,
    livePeriodShowScheduled,
    livePeriodShowStarted,
    livePeriodShowEnded,
    roomPeriodVisitDigest,
    appraisalPeriodAnswered,
    worldPeriodHuntFinished,
    worldPeriodTrialRecord,
    worldPeriodPlotPeriodListed,
    worldPeriodPlotPeriodSold,
    worldPeriodPlotPeriodRented,
    worldPeriodPlotPeriodLeaseEnded,
    worldPeriodStreetPeriodListed,
    worldPeriodStreetPeriodSold,
    worldPeriodStreetPeriodApplicationDecided,
    worldPeriodTrespassPeriodAdded,
    worldPeriodTrespassPeriodRemoved,
    worldPeriodJobPeriodPosted,
    worldPeriodJobPeriodApplied,
    worldPeriodJobPeriodAccepted,
    worldPeriodShiftPeriodCheckedIn,
    worldPeriodShiftPeriodCompleted,
    worldPeriodShiftPeriodNoShow,
    worldPeriodRatingPeriodCreated,
    worldPeriodAttendantPeriodAction,
    worldPeriodHuntBuilt,
    worldPeriodHuntWon,
    worldPeriodBreakLive,
    worldPeriodBreakEnded,
    worldPeriodCosmeticPurchased,
    gamePeriodReviewed,
    gamePeriodRewardGranted,
    gamePeriodPublished,
    gamePeriodPlayed,
    gamePeriodEnded,
    gamePeriodReported,
    contestPeriodEntered,
    contestPeriodSettled,
    contestPeriodPrizeWon,
    capabilityPeriodReviewed,
    capabilityPeriodDeclared,
    capabilityPeriodRevoked,
    capabilityPeriodUsed,
    experiencePeriodSubjectErased,
    experiencePeriodReported,
    experiencePeriodModerated,
    worldPeriodPurchase,
    worldPeriodSubscriptionRenewed,
    worldPeriodReceiptRefunded,
    worldPeriodPayoutSent,
    worldPeriodAlert,
    worldPeriodRewardsCredited,
    creatorPeriodCreationSubmitted,
    creatorPeriodCreationDecided,
    creatorPeriodCreationLive,
    creatorPeriodCreationPaused,
    creatorPeriodCreationSold,
    creatorPeriodReviewCreated,
    creatorPeriodCollectionStageChanged,
    carnivalGamePeriodCreated,
    carnivalGamePeriodUpdated,
    carnivalGamePeriodAccessChanged,
    carnivalGamePeriodDeleted,
    carnivalGamePeriodRestored,
    carnivalGamePeriodPurged,
    carnivalGamePeriodTransferRequested,
    carnivalGamePeriodTransferred,
    appPeriodCertificationDecided,
    appPeriodVerificationDecided,
    rentalPeriodRequested,
    rentalPeriodBooked,
    rentalPeriodDeclined,
    rentalPeriodCancelled,
    rentalPeriodShipped,
    rentalPeriodDelivered,
    rentalPeriodExtended,
    rentalPeriodReturned,
    rentalPeriodClaimFiled,
    rentalPeriodDepositReleased,
    rentalPeriodBoughtOut,
    rentalPeriodNotReturned,
    rentalPeriodExtensionRequested,
    rentalPeriodReturnShipped,
    rentalPeriodInspected,
    rentalPeriodOverdue,
    rentalPeriodClaimDisputed,
    rentalPeriodClaimResolved,
    rentalPeriodPickupDue,
    rentalPeriodReturnDue,
    rentalPeriodStatusChanged,
    layawayPeriodPayment,
    vaultPeriodAlert,
    vaultPeriodShipmentCreated,
    vaultPeriodUnitReceived,
    vaultPeriodSaleAssigned,
    vaultPeriodAutoBuyPurchased,
    gradingPeriodOrderPaid,
    gradingPeriodOrderStatusChanged,
    gradingPeriodCardGraded,
    adsPeriodTopupSucceeded,
    adsPeriodTopupFailed,
    adsPeriodAutoTopupFailed,
    adsPeriodBalanceLow,
    adsPeriodRefundIssued,
    adsPeriodPausedForFunds,
    adsPeriodPausedAll,
    adsPeriodResumedAll,
    adsPeriodCampaignCreated,
    adsPeriodCampaignUpdated,
    adsPeriodCampaignStatusChanged,
    adsPeriodPlatformAdAdded,
    adsPeriodPlatformAdRemoved,
    adsPeriodPlatformAdFailed,
    adsPeriodPlatformCampaignCreated,
    adsPeriodPlatformAdStatusChanged,
    fundingPeriodApplicationDecided,
    fundingPeriodWaitlistPromoted,
    fundingPeriodDrawRequested,
    fundingPeriodDrawDecided,
    fundingPeriodDrawDisbursed,
    fundingPeriodDrawSpent,
    fundingPeriodRepaymentApplied,
    fundingPeriodDueSoon,
    fundingPeriodLate,
    fundingPeriodLineFrozen,
    groupBuyPeriodCreated,
    groupBuyPeriodUpdated,
    groupBuyPeriodJoined,
    groupBuyPeriodLeft,
    groupBuyPeriodTierReached,
    groupBuyPeriodExtended,
    groupBuyPeriodClosed,
    groupBuyPeriodCancelled,
    loyaltyPeriodTierChanged,
    loyaltyPeriodPointsAwarded,
    loyaltyPeriodRewardRedeemed,
    profilePeriodMilestoneEarned,
    clubPeriodJoined,
    referralPeriodActivated,
  ];

  static ListWebhookEventsItemIdEnum fromJson(dynamic value) =>
    ListWebhookEventsItemIdEnumTypeTransformer().decode(value);

  static List<ListWebhookEventsItemIdEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWebhookEventsItemIdEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWebhookEventsItemIdEnum>[];
}

/// Transformation class that can [encode] an instance of [ListWebhookEventsItemIdEnum] to String,
/// and [decode] dynamic data back to [ListWebhookEventsItemIdEnum].
class ListWebhookEventsItemIdEnumTypeTransformer {
  factory ListWebhookEventsItemIdEnumTypeTransformer() => _instance ??= const ListWebhookEventsItemIdEnumTypeTransformer._();

  const ListWebhookEventsItemIdEnumTypeTransformer._();

  String encode(ListWebhookEventsItemIdEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListWebhookEventsItemIdEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWebhookEventsItemIdEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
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
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListWebhookEventsItemIdEnumTypeTransformer] instance.
  static ListWebhookEventsItemIdEnumTypeTransformer _instance;
}


/// The picker group: the event family in the ONE event catalog (shared/events/catalog.ts).
class ListWebhookEventsItemGroupEnum {
  /// Instantiate a new enum with the provided [value].
  const ListWebhookEventsItemGroupEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listings = ListWebhookEventsItemGroupEnum._(r'Listings');
  static const wholesale = ListWebhookEventsItemGroupEnum._(r'Wholesale');
  static const ads = ListWebhookEventsItemGroupEnum._(r'Ads');
  static const branding = ListWebhookEventsItemGroupEnum._(r'Branding');
  static const market = ListWebhookEventsItemGroupEnum._(r'Market');
  static const account = ListWebhookEventsItemGroupEnum._(r'Account');
  static const sales = ListWebhookEventsItemGroupEnum._(r'Sales');
  static const offers = ListWebhookEventsItemGroupEnum._(r'Offers');
  static const messages = ListWebhookEventsItemGroupEnum._(r'Messages');
  static const inventory = ListWebhookEventsItemGroupEnum._(r'Inventory');
  static const world = ListWebhookEventsItemGroupEnum._(r'World');
  static const builders = ListWebhookEventsItemGroupEnum._(r'Builders');
  static const system = ListWebhookEventsItemGroupEnum._(r'System');

  /// List of all possible values in this [enum][ListWebhookEventsItemGroupEnum].
  static const values = <ListWebhookEventsItemGroupEnum>[
    listings,
    wholesale,
    ads,
    branding,
    market,
    account,
    sales,
    offers,
    messages,
    inventory,
    world,
    builders,
    system,
  ];

  static ListWebhookEventsItemGroupEnum fromJson(dynamic value) =>
    ListWebhookEventsItemGroupEnumTypeTransformer().decode(value);

  static List<ListWebhookEventsItemGroupEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWebhookEventsItemGroupEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWebhookEventsItemGroupEnum>[];
}

/// Transformation class that can [encode] an instance of [ListWebhookEventsItemGroupEnum] to String,
/// and [decode] dynamic data back to [ListWebhookEventsItemGroupEnum].
class ListWebhookEventsItemGroupEnumTypeTransformer {
  factory ListWebhookEventsItemGroupEnumTypeTransformer() => _instance ??= const ListWebhookEventsItemGroupEnumTypeTransformer._();

  const ListWebhookEventsItemGroupEnumTypeTransformer._();

  String encode(ListWebhookEventsItemGroupEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListWebhookEventsItemGroupEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWebhookEventsItemGroupEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'Listings': return ListWebhookEventsItemGroupEnum.listings;
        case r'Wholesale': return ListWebhookEventsItemGroupEnum.wholesale;
        case r'Ads': return ListWebhookEventsItemGroupEnum.ads;
        case r'Branding': return ListWebhookEventsItemGroupEnum.branding;
        case r'Market': return ListWebhookEventsItemGroupEnum.market;
        case r'Account': return ListWebhookEventsItemGroupEnum.account;
        case r'Sales': return ListWebhookEventsItemGroupEnum.sales;
        case r'Offers': return ListWebhookEventsItemGroupEnum.offers;
        case r'Messages': return ListWebhookEventsItemGroupEnum.messages;
        case r'Inventory': return ListWebhookEventsItemGroupEnum.inventory;
        case r'World': return ListWebhookEventsItemGroupEnum.world;
        case r'Builders': return ListWebhookEventsItemGroupEnum.builders;
        case r'System': return ListWebhookEventsItemGroupEnum.system;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListWebhookEventsItemGroupEnumTypeTransformer] instance.
  static ListWebhookEventsItemGroupEnumTypeTransformer _instance;
}


