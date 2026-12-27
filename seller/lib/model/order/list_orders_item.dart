//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrdersItem {
  /// Returns a new [ListOrdersItem] instance.
  ListOrdersItem({
    this.clientReferenceId,
    this.appShare,
    this.trade,
    this.buyerCompany,
    this.buyerAddress,
    this.shippingCharged,
    this.sku,
    required this.quantity,
    this.salePrice,
    this.platformFee,
    this.taxCollected,
    this.feeSource,
    required this.detailsPending,
    this.lineItems = const [],
    required this.id,
    required this.userId,
    this.inventoryItemId,
    this.listingId,
    this.platformListingId,
    required this.platform,
    this.platformOrderId,
    this.orderNumber,
    this.reportedByAppId,
    this.storefrontId,
    this.buyerUsername,
    this.pickupPoint = const {},
    this.consolidationId,
    required this.dutiesCents,
    this.dutiesRefundedAt,
    required this.status,
    required this.salesChannel,
    this.channelLocationId,
    required this.channel,
    this.invoiceId,
    this.buyerCompanyId,
    this.packagePresetId,
    this.carrier,
    this.service,
    this.trackingNumber,
    this.easypostShipmentId,
    this.easypostTrackerId,
    this.easypostRateId,
    this.shippingLabelUrl,
    this.labelPurchasedAt,
    this.shippedAt,
    this.estimatedDelivery,
    this.deliveredAt,
    this.carrierStatus,
    this.carrierStatusDetail,
    this.trackingHistory = const [],
    this.deliveryLocation,
    this.deliverySignature,
    this.trackingSubmittedAt,
    this.trackingSubmitStatus,
    this.labelCost,
    this.costOfGoods,
    this.requestedCarrier,
    this.requestedService,
    this.handlingTimeDays,
    this.shipByAt,
    this.shipByAlertedAt,
    required this.oversoldBy,
    this.lastStatusCheckAt,
    this.lastChatCheckAt,
    this.lastTrackingCheckAt,
    required this.isDisputed,
    this.disputeReason,
    this.disputePlatformCaseId,
    this.disputeResolvedAt,
    this.refundAmount,
    this.refundReason,
    this.refundPlatformId,
    this.refundedAt,
    this.cancelledAt,
    this.cancellationReason,
    this.notes,
    this.arrivalConditionRequestedAt,
    this.arrivalConditionSubmittedAt,
    this.arrivalConditionDeclinedAt,
    this.deliveryPhotoUrl,
    this.deliveryPhotoSource,
    this.purchaseOrderRef,
    this.arrivalConditionPhotos = const [],
    this.buyerEmail,
    required this.fulfillmentMethod,
    this.source_,
    this.platformConfirmedAt,
    this.assigneeMemberId,
    required this.createdAt,
    required this.updatedAt,
    this.deletedAt,
  });

  String? clientReferenceId;

  GetOrderResponseAppShare? appShare;

  GetOrderResponseTrade? trade;

  GetOrderResponseBuyerCompany? buyerCompany;

  GetOrderResponseBuyerAddress? buyerAddress;

  num? shippingCharged;

  /// The listing's SKU (order.created `sku`).
  String? sku;

  /// Units purchased in this order (default 1). Drives how many units the Available→Reserved→Sold state machine moves. See migration 0139. Units on the order (order.created `quantity`).
  num quantity;

  /// DOLLARS (numbers, as order.created sends them). null = not known (no sale row, or details pending).
  num? salePrice;

  num? platformFee;

  num? taxCollected;

  /// 'exact' (the marketplace's charged fee) | 'estimated'.
  String? feeSource;

  bool detailsPending;

  List<GetOrderResponseLineItems>? lineItems;

  String id;

  String userId;

  String? inventoryItemId;

  String? listingId;

  String? platformListingId;

  String platform;

  String? platformOrderId;

  /// 1570: a Crossly sale's readable checkout number (services/order-numbers); null elsewhere. platformOrderId = pi id.
  String? orderNumber;

  /// 1066 (order relay): the developer app that reported this order through an inbound item.sold (FK oauth_apps.id ON DELETE SET NULL in SQL). Null for every order Crossly detected itself. Read by action authority.
  String? reportedByAppId;

  /// Crossly orders only: the seller's storefront this sale came from. Null for every non-crossly platform. See db/schema/storefronts.ts.
  String? storefrontId;

  String? buyerUsername;

  /// C8 (0448): the carrier location the parcel is held at — services/pickup-points.ts.
  Map<String, Object>? pickupPoint;

  /// D4 (0448): set when this seller ships to the consolidation hub, not the buyer — services/hub/.
  String? consolidationId;

  /// X4 (0479): import duties + taxes + fees the buyer paid at checkout for this parcel (services/landed-cost/); the label ships DDP.
  num dutiesCents;

  /// X4: refunded because the order never shipped.
  DateTime? dutiesRefundedAt;

  String status;

  /// Where the sale happened, as distinct from which platform it was on.  Shopify POS orders arrive through the same Orders API as web orders, so before this they were detected as ordinary online sales and landed in `needs_fulfillment` — queued for a shipment that will never happen, because the customer already walked out with the item.  'online' for everything else, which is what every pre-existing row is.
  String salesChannel;

  /// POS location that rang it up. Null for online sales.
  String? channelLocationId;

  /// 1121 — which BUSINESS channel sold it: retail | wholesale | auction | live | world | pos (@crosslister/shared/wholesale ORDER_CHANNELS). Orthogonal to `salesChannel` (online vs in person): a wholesale order is usually online. Written at sale record time (sale/detect/order-write.ts).
  String channel;

  /// 1121 — the on-account invoice this order was placed on (crossly_invoices.id).
  String? invoiceId;

  /// 1121 — the buyer company (W7 crossly_buyer_companies; no FK until that table exists).
  String? buyerCompanyId;

  String? packagePresetId;

  String? carrier;

  String? service;

  String? trackingNumber;

  String? easypostShipmentId;

  String? easypostTrackerId;

  String? easypostRateId;

  String? shippingLabelUrl;

  DateTime? labelPurchasedAt;

  DateTime? shippedAt;

  String? estimatedDelivery;

  DateTime? deliveredAt;

  String? carrierStatus;

  String? carrierStatusDetail;

  /// Every carrier scan, newest first (migration 0243).  The two columns above are the CURRENT state, overwritten on each refresh. For a dispute that proves nothing: \"delivered\" with no date, no location and no chain of scans is a claim, not evidence. Shippo returns the full history on every track call; it used to be discarded.
  List<GetOrderResponseTrackingHistory>? trackingHistory;

  /// Where the carrier says it was left, when they say.
  String? deliveryLocation;

  /// Signature name, where the service captured one. Most residential deliveries have none — absence is not evidence of non-delivery.
  String? deliverySignature;

  DateTime? trackingSubmittedAt;

  String? trackingSubmitStatus;

  String? labelCost;

  String? costOfGoods;

  String? requestedCarrier;

  String? requestedService;

  num? handlingTimeDays;

  DateTime? shipByAt;

  DateTime? shipByAlertedAt;

  /// Units this order could NOT be covered from stock — an oversell (0 = normal). Set at detection by recordSale's shortfall; the seller must cancel or refund. See migration 0156.
  num oversoldBy;

  /// Last time this order's status was reconciled against the platform. NULL = never. Drives the targeted sweeper for orders that fall off page 1 of the sold-list walk. See migration 0157.
  DateTime? lastStatusCheckAt;

  /// Last time this order's platform CHAT thread was pulled. NULL = never. Separate from lastStatusCheckAt because the cadences differ by an order of magnitude — a buyer question needs answering in minutes, a status reconcile can wait an hour. See migration 0158.
  DateTime? lastChatCheckAt;

  /// Last time the shipping-tracking poller refreshed this order's tracking. NULL = never. The sweep's cursor (oldest first, NULLS FIRST) so in-transit orders past the batch size can't starve. See migration 1611.
  DateTime? lastTrackingCheckAt;

  bool isDisputed;

  String? disputeReason;

  String? disputePlatformCaseId;

  DateTime? disputeResolvedAt;

  String? refundAmount;

  String? refundReason;

  String? refundPlatformId;

  DateTime? refundedAt;

  DateTime? cancelledAt;

  String? cancellationReason;

  String? notes;

  /// The arrival-condition ask, recorded on the ORDER rather than read off the seller's toggle at review time. The seller can flip that toggle later; what a reviewer needs is what was asked of THIS buyer on THIS delivery — including that they were asked and declined.
  DateTime? arrivalConditionRequestedAt;

  DateTime? arrivalConditionSubmittedAt;

  DateTime? arrivalConditionDeclinedAt;

  /// The courier's proof-of-delivery photo, when one can be obtained. Third-party provenance, which makes it the strongest seal frame we can get — see services/evidence/delivery-photo.ts.
  String? deliveryPhotoUrl;

  /// Where it came from: 'carrier_api:ups' | 'trackified' | 'platform:<p>' | 'pasted' | 'uploaded' (shared delivery-photo-source.ts).
  String? deliveryPhotoSource;

  /// The buyer's OWN purchase-order reference.  A trade buyer's accounts department reconciles on their number, not ours. An order without it is one somebody has to chase by hand, which is the difference between getting paid on day 30 and day 75.
  String? purchaseOrderRef;

  /// Buyer's arrival photos. Always read as a set, for one delivery.
  List<String> arrivalConditionPhotos;

  String? buyerEmail;

  /// `'ship'` | `'pickup'` | `'mixed'` — a DERIVED summary of this order's lines, for reads that only need the headline.  The authority is `crossly_order_items.fulfillment_method`: a buyer can collect part of one seller's order and have the rest posted, so the order-level value is 'mixed' whenever its lines disagree. Anything that acts on the difference — buying a label, packing a parcel — must read the lines, not this (migrations 0219, 0220).
  String fulfillmentMethod;

  /// 1074 — 'email' = the sale was found by the email monitor, not reported by the platform: the order is incomplete (no buyer address, label or confirmed fees) until the platform reports it. NULL = platform-reported.
  String? source_;

  /// 1074 — when the platform itself reported this email-found order (same order id). Clears the banner.
  DateTime? platformConfirmedAt;

  /// The teammate this order is assigned to (team_members.id, migration 1613); NULL = unassigned. Written only through the work-assignment service (api-orders services/work-assignment). Hot table: nullable, no default; the partial index is built CONCURRENTLY in 1613.
  String? assigneeMemberId;

  DateTime createdAt;

  DateTime updatedAt;

  /// Soft-delete tombstone for bulk-delete on /orders. UI list + count queries filter WHERE deleted_at IS NULL.
  DateTime? deletedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOrdersItem &&
    other.clientReferenceId == clientReferenceId &&
    other.appShare == appShare &&
    other.trade == trade &&
    other.buyerCompany == buyerCompany &&
    other.buyerAddress == buyerAddress &&
    other.shippingCharged == shippingCharged &&
    other.sku == sku &&
    other.quantity == quantity &&
    other.salePrice == salePrice &&
    other.platformFee == platformFee &&
    other.taxCollected == taxCollected &&
    other.feeSource == feeSource &&
    other.detailsPending == detailsPending &&
    _deepEquality.equals(other.lineItems, lineItems) &&
    other.id == id &&
    other.userId == userId &&
    other.inventoryItemId == inventoryItemId &&
    other.listingId == listingId &&
    other.platformListingId == platformListingId &&
    other.platform == platform &&
    other.platformOrderId == platformOrderId &&
    other.orderNumber == orderNumber &&
    other.reportedByAppId == reportedByAppId &&
    other.storefrontId == storefrontId &&
    other.buyerUsername == buyerUsername &&
    _deepEquality.equals(other.pickupPoint, pickupPoint) &&
    other.consolidationId == consolidationId &&
    other.dutiesCents == dutiesCents &&
    other.dutiesRefundedAt == dutiesRefundedAt &&
    other.status == status &&
    other.salesChannel == salesChannel &&
    other.channelLocationId == channelLocationId &&
    other.channel == channel &&
    other.invoiceId == invoiceId &&
    other.buyerCompanyId == buyerCompanyId &&
    other.packagePresetId == packagePresetId &&
    other.carrier == carrier &&
    other.service == service &&
    other.trackingNumber == trackingNumber &&
    other.easypostShipmentId == easypostShipmentId &&
    other.easypostTrackerId == easypostTrackerId &&
    other.easypostRateId == easypostRateId &&
    other.shippingLabelUrl == shippingLabelUrl &&
    other.labelPurchasedAt == labelPurchasedAt &&
    other.shippedAt == shippedAt &&
    other.estimatedDelivery == estimatedDelivery &&
    other.deliveredAt == deliveredAt &&
    other.carrierStatus == carrierStatus &&
    other.carrierStatusDetail == carrierStatusDetail &&
    _deepEquality.equals(other.trackingHistory, trackingHistory) &&
    other.deliveryLocation == deliveryLocation &&
    other.deliverySignature == deliverySignature &&
    other.trackingSubmittedAt == trackingSubmittedAt &&
    other.trackingSubmitStatus == trackingSubmitStatus &&
    other.labelCost == labelCost &&
    other.costOfGoods == costOfGoods &&
    other.requestedCarrier == requestedCarrier &&
    other.requestedService == requestedService &&
    other.handlingTimeDays == handlingTimeDays &&
    other.shipByAt == shipByAt &&
    other.shipByAlertedAt == shipByAlertedAt &&
    other.oversoldBy == oversoldBy &&
    other.lastStatusCheckAt == lastStatusCheckAt &&
    other.lastChatCheckAt == lastChatCheckAt &&
    other.lastTrackingCheckAt == lastTrackingCheckAt &&
    other.isDisputed == isDisputed &&
    other.disputeReason == disputeReason &&
    other.disputePlatformCaseId == disputePlatformCaseId &&
    other.disputeResolvedAt == disputeResolvedAt &&
    other.refundAmount == refundAmount &&
    other.refundReason == refundReason &&
    other.refundPlatformId == refundPlatformId &&
    other.refundedAt == refundedAt &&
    other.cancelledAt == cancelledAt &&
    other.cancellationReason == cancellationReason &&
    other.notes == notes &&
    other.arrivalConditionRequestedAt == arrivalConditionRequestedAt &&
    other.arrivalConditionSubmittedAt == arrivalConditionSubmittedAt &&
    other.arrivalConditionDeclinedAt == arrivalConditionDeclinedAt &&
    other.deliveryPhotoUrl == deliveryPhotoUrl &&
    other.deliveryPhotoSource == deliveryPhotoSource &&
    other.purchaseOrderRef == purchaseOrderRef &&
    _deepEquality.equals(other.arrivalConditionPhotos, arrivalConditionPhotos) &&
    other.buyerEmail == buyerEmail &&
    other.fulfillmentMethod == fulfillmentMethod &&
    other.source_ == source_ &&
    other.platformConfirmedAt == platformConfirmedAt &&
    other.assigneeMemberId == assigneeMemberId &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.deletedAt == deletedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clientReferenceId == null ? 0 : clientReferenceId!.hashCode) +
    (appShare == null ? 0 : appShare!.hashCode) +
    (trade == null ? 0 : trade!.hashCode) +
    (buyerCompany == null ? 0 : buyerCompany!.hashCode) +
    (buyerAddress == null ? 0 : buyerAddress!.hashCode) +
    (shippingCharged == null ? 0 : shippingCharged!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (quantity.hashCode) +
    (salePrice == null ? 0 : salePrice!.hashCode) +
    (platformFee == null ? 0 : platformFee!.hashCode) +
    (taxCollected == null ? 0 : taxCollected!.hashCode) +
    (feeSource == null ? 0 : feeSource!.hashCode) +
    (detailsPending.hashCode) +
    (lineItems == null ? 0 : lineItems!.hashCode) +
    (id.hashCode) +
    (userId.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (platform.hashCode) +
    (platformOrderId == null ? 0 : platformOrderId!.hashCode) +
    (orderNumber == null ? 0 : orderNumber!.hashCode) +
    (reportedByAppId == null ? 0 : reportedByAppId!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (buyerUsername == null ? 0 : buyerUsername!.hashCode) +
    (pickupPoint == null ? 0 : pickupPoint!.hashCode) +
    (consolidationId == null ? 0 : consolidationId!.hashCode) +
    (dutiesCents.hashCode) +
    (dutiesRefundedAt == null ? 0 : dutiesRefundedAt!.hashCode) +
    (status.hashCode) +
    (salesChannel.hashCode) +
    (channelLocationId == null ? 0 : channelLocationId!.hashCode) +
    (channel.hashCode) +
    (invoiceId == null ? 0 : invoiceId!.hashCode) +
    (buyerCompanyId == null ? 0 : buyerCompanyId!.hashCode) +
    (packagePresetId == null ? 0 : packagePresetId!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (service == null ? 0 : service!.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (easypostShipmentId == null ? 0 : easypostShipmentId!.hashCode) +
    (easypostTrackerId == null ? 0 : easypostTrackerId!.hashCode) +
    (easypostRateId == null ? 0 : easypostRateId!.hashCode) +
    (shippingLabelUrl == null ? 0 : shippingLabelUrl!.hashCode) +
    (labelPurchasedAt == null ? 0 : labelPurchasedAt!.hashCode) +
    (shippedAt == null ? 0 : shippedAt!.hashCode) +
    (estimatedDelivery == null ? 0 : estimatedDelivery!.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode) +
    (carrierStatus == null ? 0 : carrierStatus!.hashCode) +
    (carrierStatusDetail == null ? 0 : carrierStatusDetail!.hashCode) +
    (trackingHistory == null ? 0 : trackingHistory!.hashCode) +
    (deliveryLocation == null ? 0 : deliveryLocation!.hashCode) +
    (deliverySignature == null ? 0 : deliverySignature!.hashCode) +
    (trackingSubmittedAt == null ? 0 : trackingSubmittedAt!.hashCode) +
    (trackingSubmitStatus == null ? 0 : trackingSubmitStatus!.hashCode) +
    (labelCost == null ? 0 : labelCost!.hashCode) +
    (costOfGoods == null ? 0 : costOfGoods!.hashCode) +
    (requestedCarrier == null ? 0 : requestedCarrier!.hashCode) +
    (requestedService == null ? 0 : requestedService!.hashCode) +
    (handlingTimeDays == null ? 0 : handlingTimeDays!.hashCode) +
    (shipByAt == null ? 0 : shipByAt!.hashCode) +
    (shipByAlertedAt == null ? 0 : shipByAlertedAt!.hashCode) +
    (oversoldBy.hashCode) +
    (lastStatusCheckAt == null ? 0 : lastStatusCheckAt!.hashCode) +
    (lastChatCheckAt == null ? 0 : lastChatCheckAt!.hashCode) +
    (lastTrackingCheckAt == null ? 0 : lastTrackingCheckAt!.hashCode) +
    (isDisputed.hashCode) +
    (disputeReason == null ? 0 : disputeReason!.hashCode) +
    (disputePlatformCaseId == null ? 0 : disputePlatformCaseId!.hashCode) +
    (disputeResolvedAt == null ? 0 : disputeResolvedAt!.hashCode) +
    (refundAmount == null ? 0 : refundAmount!.hashCode) +
    (refundReason == null ? 0 : refundReason!.hashCode) +
    (refundPlatformId == null ? 0 : refundPlatformId!.hashCode) +
    (refundedAt == null ? 0 : refundedAt!.hashCode) +
    (cancelledAt == null ? 0 : cancelledAt!.hashCode) +
    (cancellationReason == null ? 0 : cancellationReason!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (arrivalConditionRequestedAt == null ? 0 : arrivalConditionRequestedAt!.hashCode) +
    (arrivalConditionSubmittedAt == null ? 0 : arrivalConditionSubmittedAt!.hashCode) +
    (arrivalConditionDeclinedAt == null ? 0 : arrivalConditionDeclinedAt!.hashCode) +
    (deliveryPhotoUrl == null ? 0 : deliveryPhotoUrl!.hashCode) +
    (deliveryPhotoSource == null ? 0 : deliveryPhotoSource!.hashCode) +
    (purchaseOrderRef == null ? 0 : purchaseOrderRef!.hashCode) +
    (arrivalConditionPhotos.hashCode) +
    (buyerEmail == null ? 0 : buyerEmail!.hashCode) +
    (fulfillmentMethod.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (platformConfirmedAt == null ? 0 : platformConfirmedAt!.hashCode) +
    (assigneeMemberId == null ? 0 : assigneeMemberId!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (deletedAt == null ? 0 : deletedAt!.hashCode);

  @override
  String toString() => 'ListOrdersItem[clientReferenceId=$clientReferenceId, appShare=$appShare, trade=$trade, buyerCompany=$buyerCompany, buyerAddress=$buyerAddress, shippingCharged=$shippingCharged, sku=$sku, quantity=$quantity, salePrice=$salePrice, platformFee=$platformFee, taxCollected=$taxCollected, feeSource=$feeSource, detailsPending=$detailsPending, lineItems=$lineItems, id=$id, userId=$userId, inventoryItemId=$inventoryItemId, listingId=$listingId, platformListingId=$platformListingId, platform=$platform, platformOrderId=$platformOrderId, orderNumber=$orderNumber, reportedByAppId=$reportedByAppId, storefrontId=$storefrontId, buyerUsername=$buyerUsername, pickupPoint=$pickupPoint, consolidationId=$consolidationId, dutiesCents=$dutiesCents, dutiesRefundedAt=$dutiesRefundedAt, status=$status, salesChannel=$salesChannel, channelLocationId=$channelLocationId, channel=$channel, invoiceId=$invoiceId, buyerCompanyId=$buyerCompanyId, packagePresetId=$packagePresetId, carrier=$carrier, service=$service, trackingNumber=$trackingNumber, easypostShipmentId=$easypostShipmentId, easypostTrackerId=$easypostTrackerId, easypostRateId=$easypostRateId, shippingLabelUrl=$shippingLabelUrl, labelPurchasedAt=$labelPurchasedAt, shippedAt=$shippedAt, estimatedDelivery=$estimatedDelivery, deliveredAt=$deliveredAt, carrierStatus=$carrierStatus, carrierStatusDetail=$carrierStatusDetail, trackingHistory=$trackingHistory, deliveryLocation=$deliveryLocation, deliverySignature=$deliverySignature, trackingSubmittedAt=$trackingSubmittedAt, trackingSubmitStatus=$trackingSubmitStatus, labelCost=$labelCost, costOfGoods=$costOfGoods, requestedCarrier=$requestedCarrier, requestedService=$requestedService, handlingTimeDays=$handlingTimeDays, shipByAt=$shipByAt, shipByAlertedAt=$shipByAlertedAt, oversoldBy=$oversoldBy, lastStatusCheckAt=$lastStatusCheckAt, lastChatCheckAt=$lastChatCheckAt, lastTrackingCheckAt=$lastTrackingCheckAt, isDisputed=$isDisputed, disputeReason=$disputeReason, disputePlatformCaseId=$disputePlatformCaseId, disputeResolvedAt=$disputeResolvedAt, refundAmount=$refundAmount, refundReason=$refundReason, refundPlatformId=$refundPlatformId, refundedAt=$refundedAt, cancelledAt=$cancelledAt, cancellationReason=$cancellationReason, notes=$notes, arrivalConditionRequestedAt=$arrivalConditionRequestedAt, arrivalConditionSubmittedAt=$arrivalConditionSubmittedAt, arrivalConditionDeclinedAt=$arrivalConditionDeclinedAt, deliveryPhotoUrl=$deliveryPhotoUrl, deliveryPhotoSource=$deliveryPhotoSource, purchaseOrderRef=$purchaseOrderRef, arrivalConditionPhotos=$arrivalConditionPhotos, buyerEmail=$buyerEmail, fulfillmentMethod=$fulfillmentMethod, source_=$source_, platformConfirmedAt=$platformConfirmedAt, assigneeMemberId=$assigneeMemberId, createdAt=$createdAt, updatedAt=$updatedAt, deletedAt=$deletedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.clientReferenceId != null) {
      json[r'clientReferenceId'] = this.clientReferenceId;
    } else {
      json[r'clientReferenceId'] = null;
    }
    if (this.appShare != null) {
      json[r'appShare'] = this.appShare;
    } else {
      json[r'appShare'] = null;
    }
    if (this.trade != null) {
      json[r'trade'] = this.trade;
    } else {
      json[r'trade'] = null;
    }
    if (this.buyerCompany != null) {
      json[r'buyerCompany'] = this.buyerCompany;
    } else {
      json[r'buyerCompany'] = null;
    }
    if (this.buyerAddress != null) {
      json[r'buyerAddress'] = this.buyerAddress;
    } else {
      json[r'buyerAddress'] = null;
    }
    if (this.shippingCharged != null) {
      json[r'shippingCharged'] = this.shippingCharged;
    } else {
      json[r'shippingCharged'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
      json[r'quantity'] = this.quantity;
    if (this.salePrice != null) {
      json[r'salePrice'] = this.salePrice;
    } else {
      json[r'salePrice'] = null;
    }
    if (this.platformFee != null) {
      json[r'platformFee'] = this.platformFee;
    } else {
      json[r'platformFee'] = null;
    }
    if (this.taxCollected != null) {
      json[r'taxCollected'] = this.taxCollected;
    } else {
      json[r'taxCollected'] = null;
    }
    if (this.feeSource != null) {
      json[r'feeSource'] = this.feeSource;
    } else {
      json[r'feeSource'] = null;
    }
      json[r'detailsPending'] = this.detailsPending;
    if (this.lineItems != null) {
      json[r'lineItems'] = this.lineItems;
    } else {
      json[r'lineItems'] = null;
    }
      json[r'id'] = this.id;
      json[r'userId'] = this.userId;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
      json[r'platform'] = this.platform;
    if (this.platformOrderId != null) {
      json[r'platformOrderId'] = this.platformOrderId;
    } else {
      json[r'platformOrderId'] = null;
    }
    if (this.orderNumber != null) {
      json[r'orderNumber'] = this.orderNumber;
    } else {
      json[r'orderNumber'] = null;
    }
    if (this.reportedByAppId != null) {
      json[r'reportedByAppId'] = this.reportedByAppId;
    } else {
      json[r'reportedByAppId'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.buyerUsername != null) {
      json[r'buyerUsername'] = this.buyerUsername;
    } else {
      json[r'buyerUsername'] = null;
    }
    if (this.pickupPoint != null) {
      json[r'pickupPoint'] = this.pickupPoint;
    } else {
      json[r'pickupPoint'] = null;
    }
    if (this.consolidationId != null) {
      json[r'consolidationId'] = this.consolidationId;
    } else {
      json[r'consolidationId'] = null;
    }
      json[r'dutiesCents'] = this.dutiesCents;
    if (this.dutiesRefundedAt != null) {
      json[r'dutiesRefundedAt'] = this.dutiesRefundedAt!.toUtc().toIso8601String();
    } else {
      json[r'dutiesRefundedAt'] = null;
    }
      json[r'status'] = this.status;
      json[r'salesChannel'] = this.salesChannel;
    if (this.channelLocationId != null) {
      json[r'channelLocationId'] = this.channelLocationId;
    } else {
      json[r'channelLocationId'] = null;
    }
      json[r'channel'] = this.channel;
    if (this.invoiceId != null) {
      json[r'invoiceId'] = this.invoiceId;
    } else {
      json[r'invoiceId'] = null;
    }
    if (this.buyerCompanyId != null) {
      json[r'buyerCompanyId'] = this.buyerCompanyId;
    } else {
      json[r'buyerCompanyId'] = null;
    }
    if (this.packagePresetId != null) {
      json[r'packagePresetId'] = this.packagePresetId;
    } else {
      json[r'packagePresetId'] = null;
    }
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.service != null) {
      json[r'service'] = this.service;
    } else {
      json[r'service'] = null;
    }
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
    if (this.easypostShipmentId != null) {
      json[r'easypostShipmentId'] = this.easypostShipmentId;
    } else {
      json[r'easypostShipmentId'] = null;
    }
    if (this.easypostTrackerId != null) {
      json[r'easypostTrackerId'] = this.easypostTrackerId;
    } else {
      json[r'easypostTrackerId'] = null;
    }
    if (this.easypostRateId != null) {
      json[r'easypostRateId'] = this.easypostRateId;
    } else {
      json[r'easypostRateId'] = null;
    }
    if (this.shippingLabelUrl != null) {
      json[r'shippingLabelUrl'] = this.shippingLabelUrl;
    } else {
      json[r'shippingLabelUrl'] = null;
    }
    if (this.labelPurchasedAt != null) {
      json[r'labelPurchasedAt'] = this.labelPurchasedAt!.toUtc().toIso8601String();
    } else {
      json[r'labelPurchasedAt'] = null;
    }
    if (this.shippedAt != null) {
      json[r'shippedAt'] = this.shippedAt!.toUtc().toIso8601String();
    } else {
      json[r'shippedAt'] = null;
    }
    if (this.estimatedDelivery != null) {
      json[r'estimatedDelivery'] = this.estimatedDelivery;
    } else {
      json[r'estimatedDelivery'] = null;
    }
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt!.toUtc().toIso8601String();
    } else {
      json[r'deliveredAt'] = null;
    }
    if (this.carrierStatus != null) {
      json[r'carrierStatus'] = this.carrierStatus;
    } else {
      json[r'carrierStatus'] = null;
    }
    if (this.carrierStatusDetail != null) {
      json[r'carrierStatusDetail'] = this.carrierStatusDetail;
    } else {
      json[r'carrierStatusDetail'] = null;
    }
    if (this.trackingHistory != null) {
      json[r'trackingHistory'] = this.trackingHistory;
    } else {
      json[r'trackingHistory'] = null;
    }
    if (this.deliveryLocation != null) {
      json[r'deliveryLocation'] = this.deliveryLocation;
    } else {
      json[r'deliveryLocation'] = null;
    }
    if (this.deliverySignature != null) {
      json[r'deliverySignature'] = this.deliverySignature;
    } else {
      json[r'deliverySignature'] = null;
    }
    if (this.trackingSubmittedAt != null) {
      json[r'trackingSubmittedAt'] = this.trackingSubmittedAt!.toUtc().toIso8601String();
    } else {
      json[r'trackingSubmittedAt'] = null;
    }
    if (this.trackingSubmitStatus != null) {
      json[r'trackingSubmitStatus'] = this.trackingSubmitStatus;
    } else {
      json[r'trackingSubmitStatus'] = null;
    }
    if (this.labelCost != null) {
      json[r'labelCost'] = this.labelCost;
    } else {
      json[r'labelCost'] = null;
    }
    if (this.costOfGoods != null) {
      json[r'costOfGoods'] = this.costOfGoods;
    } else {
      json[r'costOfGoods'] = null;
    }
    if (this.requestedCarrier != null) {
      json[r'requestedCarrier'] = this.requestedCarrier;
    } else {
      json[r'requestedCarrier'] = null;
    }
    if (this.requestedService != null) {
      json[r'requestedService'] = this.requestedService;
    } else {
      json[r'requestedService'] = null;
    }
    if (this.handlingTimeDays != null) {
      json[r'handlingTimeDays'] = this.handlingTimeDays;
    } else {
      json[r'handlingTimeDays'] = null;
    }
    if (this.shipByAt != null) {
      json[r'shipByAt'] = this.shipByAt!.toUtc().toIso8601String();
    } else {
      json[r'shipByAt'] = null;
    }
    if (this.shipByAlertedAt != null) {
      json[r'shipByAlertedAt'] = this.shipByAlertedAt!.toUtc().toIso8601String();
    } else {
      json[r'shipByAlertedAt'] = null;
    }
      json[r'oversoldBy'] = this.oversoldBy;
    if (this.lastStatusCheckAt != null) {
      json[r'lastStatusCheckAt'] = this.lastStatusCheckAt!.toUtc().toIso8601String();
    } else {
      json[r'lastStatusCheckAt'] = null;
    }
    if (this.lastChatCheckAt != null) {
      json[r'lastChatCheckAt'] = this.lastChatCheckAt!.toUtc().toIso8601String();
    } else {
      json[r'lastChatCheckAt'] = null;
    }
    if (this.lastTrackingCheckAt != null) {
      json[r'lastTrackingCheckAt'] = this.lastTrackingCheckAt!.toUtc().toIso8601String();
    } else {
      json[r'lastTrackingCheckAt'] = null;
    }
      json[r'isDisputed'] = this.isDisputed;
    if (this.disputeReason != null) {
      json[r'disputeReason'] = this.disputeReason;
    } else {
      json[r'disputeReason'] = null;
    }
    if (this.disputePlatformCaseId != null) {
      json[r'disputePlatformCaseId'] = this.disputePlatformCaseId;
    } else {
      json[r'disputePlatformCaseId'] = null;
    }
    if (this.disputeResolvedAt != null) {
      json[r'disputeResolvedAt'] = this.disputeResolvedAt!.toUtc().toIso8601String();
    } else {
      json[r'disputeResolvedAt'] = null;
    }
    if (this.refundAmount != null) {
      json[r'refundAmount'] = this.refundAmount;
    } else {
      json[r'refundAmount'] = null;
    }
    if (this.refundReason != null) {
      json[r'refundReason'] = this.refundReason;
    } else {
      json[r'refundReason'] = null;
    }
    if (this.refundPlatformId != null) {
      json[r'refundPlatformId'] = this.refundPlatformId;
    } else {
      json[r'refundPlatformId'] = null;
    }
    if (this.refundedAt != null) {
      json[r'refundedAt'] = this.refundedAt!.toUtc().toIso8601String();
    } else {
      json[r'refundedAt'] = null;
    }
    if (this.cancelledAt != null) {
      json[r'cancelledAt'] = this.cancelledAt!.toUtc().toIso8601String();
    } else {
      json[r'cancelledAt'] = null;
    }
    if (this.cancellationReason != null) {
      json[r'cancellationReason'] = this.cancellationReason;
    } else {
      json[r'cancellationReason'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.arrivalConditionRequestedAt != null) {
      json[r'arrivalConditionRequestedAt'] = this.arrivalConditionRequestedAt!.toUtc().toIso8601String();
    } else {
      json[r'arrivalConditionRequestedAt'] = null;
    }
    if (this.arrivalConditionSubmittedAt != null) {
      json[r'arrivalConditionSubmittedAt'] = this.arrivalConditionSubmittedAt!.toUtc().toIso8601String();
    } else {
      json[r'arrivalConditionSubmittedAt'] = null;
    }
    if (this.arrivalConditionDeclinedAt != null) {
      json[r'arrivalConditionDeclinedAt'] = this.arrivalConditionDeclinedAt!.toUtc().toIso8601String();
    } else {
      json[r'arrivalConditionDeclinedAt'] = null;
    }
    if (this.deliveryPhotoUrl != null) {
      json[r'deliveryPhotoUrl'] = this.deliveryPhotoUrl;
    } else {
      json[r'deliveryPhotoUrl'] = null;
    }
    if (this.deliveryPhotoSource != null) {
      json[r'deliveryPhotoSource'] = this.deliveryPhotoSource;
    } else {
      json[r'deliveryPhotoSource'] = null;
    }
    if (this.purchaseOrderRef != null) {
      json[r'purchaseOrderRef'] = this.purchaseOrderRef;
    } else {
      json[r'purchaseOrderRef'] = null;
    }
      json[r'arrivalConditionPhotos'] = this.arrivalConditionPhotos;
    if (this.buyerEmail != null) {
      json[r'buyerEmail'] = this.buyerEmail;
    } else {
      json[r'buyerEmail'] = null;
    }
      json[r'fulfillmentMethod'] = this.fulfillmentMethod;
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.platformConfirmedAt != null) {
      json[r'platformConfirmedAt'] = this.platformConfirmedAt!.toUtc().toIso8601String();
    } else {
      json[r'platformConfirmedAt'] = null;
    }
    if (this.assigneeMemberId != null) {
      json[r'assigneeMemberId'] = this.assigneeMemberId;
    } else {
      json[r'assigneeMemberId'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.deletedAt != null) {
      json[r'deletedAt'] = this.deletedAt!.toUtc().toIso8601String();
    } else {
      json[r'deletedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListOrdersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrdersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quantity'), 'Required key "ListOrdersItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListOrdersItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'detailsPending'), 'Required key "ListOrdersItem[detailsPending]" is missing from JSON.');
        assert(json[r'detailsPending'] != null, 'Required key "ListOrdersItem[detailsPending]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListOrdersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListOrdersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListOrdersItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListOrdersItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListOrdersItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListOrdersItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'dutiesCents'), 'Required key "ListOrdersItem[dutiesCents]" is missing from JSON.');
        assert(json[r'dutiesCents'] != null, 'Required key "ListOrdersItem[dutiesCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListOrdersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListOrdersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'salesChannel'), 'Required key "ListOrdersItem[salesChannel]" is missing from JSON.');
        assert(json[r'salesChannel'] != null, 'Required key "ListOrdersItem[salesChannel]" has a null value in JSON.');
        assert(json.containsKey(r'channel'), 'Required key "ListOrdersItem[channel]" is missing from JSON.');
        assert(json[r'channel'] != null, 'Required key "ListOrdersItem[channel]" has a null value in JSON.');
        assert(json.containsKey(r'oversoldBy'), 'Required key "ListOrdersItem[oversoldBy]" is missing from JSON.');
        assert(json[r'oversoldBy'] != null, 'Required key "ListOrdersItem[oversoldBy]" has a null value in JSON.');
        assert(json.containsKey(r'isDisputed'), 'Required key "ListOrdersItem[isDisputed]" is missing from JSON.');
        assert(json[r'isDisputed'] != null, 'Required key "ListOrdersItem[isDisputed]" has a null value in JSON.');
        assert(json.containsKey(r'arrivalConditionPhotos'), 'Required key "ListOrdersItem[arrivalConditionPhotos]" is missing from JSON.');
        assert(json[r'arrivalConditionPhotos'] != null, 'Required key "ListOrdersItem[arrivalConditionPhotos]" has a null value in JSON.');
        assert(json.containsKey(r'fulfillmentMethod'), 'Required key "ListOrdersItem[fulfillmentMethod]" is missing from JSON.');
        assert(json[r'fulfillmentMethod'] != null, 'Required key "ListOrdersItem[fulfillmentMethod]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListOrdersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListOrdersItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListOrdersItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListOrdersItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListOrdersItem(
        clientReferenceId: mapValueOfType<String>(json, r'clientReferenceId'),
        appShare: GetOrderResponseAppShare.fromJson(json[r'appShare']),
        trade: GetOrderResponseTrade.fromJson(json[r'trade']),
        buyerCompany: GetOrderResponseBuyerCompany.fromJson(json[r'buyerCompany']),
        buyerAddress: GetOrderResponseBuyerAddress.fromJson(json[r'buyerAddress']),
        shippingCharged: json[r'shippingCharged'] == null
            ? null
            : num.parse('${json[r'shippingCharged']}'),
        sku: mapValueOfType<String>(json, r'sku'),
        quantity: num.parse('${json[r'quantity']}'),
        salePrice: json[r'salePrice'] == null
            ? null
            : num.parse('${json[r'salePrice']}'),
        platformFee: json[r'platformFee'] == null
            ? null
            : num.parse('${json[r'platformFee']}'),
        taxCollected: json[r'taxCollected'] == null
            ? null
            : num.parse('${json[r'taxCollected']}'),
        feeSource: mapValueOfType<String>(json, r'feeSource'),
        detailsPending: mapValueOfType<bool>(json, r'detailsPending')!,
        lineItems: GetOrderResponseLineItems.listFromJson(json[r'lineItems']),
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        platform: mapValueOfType<String>(json, r'platform')!,
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId'),
        orderNumber: mapValueOfType<String>(json, r'orderNumber'),
        reportedByAppId: mapValueOfType<String>(json, r'reportedByAppId'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        buyerUsername: mapValueOfType<String>(json, r'buyerUsername'),
        pickupPoint: mapCastOfType<String, Object>(json, r'pickupPoint') ?? const {},
        consolidationId: mapValueOfType<String>(json, r'consolidationId'),
        dutiesCents: num.parse('${json[r'dutiesCents']}'),
        dutiesRefundedAt: mapDateTime(json, r'dutiesRefundedAt', r''),
        status: mapValueOfType<String>(json, r'status')!,
        salesChannel: mapValueOfType<String>(json, r'salesChannel')!,
        channelLocationId: mapValueOfType<String>(json, r'channelLocationId'),
        channel: mapValueOfType<String>(json, r'channel')!,
        invoiceId: mapValueOfType<String>(json, r'invoiceId'),
        buyerCompanyId: mapValueOfType<String>(json, r'buyerCompanyId'),
        packagePresetId: mapValueOfType<String>(json, r'packagePresetId'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        service: mapValueOfType<String>(json, r'service'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        easypostShipmentId: mapValueOfType<String>(json, r'easypostShipmentId'),
        easypostTrackerId: mapValueOfType<String>(json, r'easypostTrackerId'),
        easypostRateId: mapValueOfType<String>(json, r'easypostRateId'),
        shippingLabelUrl: mapValueOfType<String>(json, r'shippingLabelUrl'),
        labelPurchasedAt: mapDateTime(json, r'labelPurchasedAt', r''),
        shippedAt: mapDateTime(json, r'shippedAt', r''),
        estimatedDelivery: mapValueOfType<String>(json, r'estimatedDelivery'),
        deliveredAt: mapDateTime(json, r'deliveredAt', r''),
        carrierStatus: mapValueOfType<String>(json, r'carrierStatus'),
        carrierStatusDetail: mapValueOfType<String>(json, r'carrierStatusDetail'),
        trackingHistory: GetOrderResponseTrackingHistory.listFromJson(json[r'trackingHistory']),
        deliveryLocation: mapValueOfType<String>(json, r'deliveryLocation'),
        deliverySignature: mapValueOfType<String>(json, r'deliverySignature'),
        trackingSubmittedAt: mapDateTime(json, r'trackingSubmittedAt', r''),
        trackingSubmitStatus: mapValueOfType<String>(json, r'trackingSubmitStatus'),
        labelCost: mapValueOfType<String>(json, r'labelCost'),
        costOfGoods: mapValueOfType<String>(json, r'costOfGoods'),
        requestedCarrier: mapValueOfType<String>(json, r'requestedCarrier'),
        requestedService: mapValueOfType<String>(json, r'requestedService'),
        handlingTimeDays: json[r'handlingTimeDays'] == null
            ? null
            : num.parse('${json[r'handlingTimeDays']}'),
        shipByAt: mapDateTime(json, r'shipByAt', r''),
        shipByAlertedAt: mapDateTime(json, r'shipByAlertedAt', r''),
        oversoldBy: num.parse('${json[r'oversoldBy']}'),
        lastStatusCheckAt: mapDateTime(json, r'lastStatusCheckAt', r''),
        lastChatCheckAt: mapDateTime(json, r'lastChatCheckAt', r''),
        lastTrackingCheckAt: mapDateTime(json, r'lastTrackingCheckAt', r''),
        isDisputed: mapValueOfType<bool>(json, r'isDisputed')!,
        disputeReason: mapValueOfType<String>(json, r'disputeReason'),
        disputePlatformCaseId: mapValueOfType<String>(json, r'disputePlatformCaseId'),
        disputeResolvedAt: mapDateTime(json, r'disputeResolvedAt', r''),
        refundAmount: mapValueOfType<String>(json, r'refundAmount'),
        refundReason: mapValueOfType<String>(json, r'refundReason'),
        refundPlatformId: mapValueOfType<String>(json, r'refundPlatformId'),
        refundedAt: mapDateTime(json, r'refundedAt', r''),
        cancelledAt: mapDateTime(json, r'cancelledAt', r''),
        cancellationReason: mapValueOfType<String>(json, r'cancellationReason'),
        notes: mapValueOfType<String>(json, r'notes'),
        arrivalConditionRequestedAt: mapDateTime(json, r'arrivalConditionRequestedAt', r''),
        arrivalConditionSubmittedAt: mapDateTime(json, r'arrivalConditionSubmittedAt', r''),
        arrivalConditionDeclinedAt: mapDateTime(json, r'arrivalConditionDeclinedAt', r''),
        deliveryPhotoUrl: mapValueOfType<String>(json, r'deliveryPhotoUrl'),
        deliveryPhotoSource: mapValueOfType<String>(json, r'deliveryPhotoSource'),
        purchaseOrderRef: mapValueOfType<String>(json, r'purchaseOrderRef'),
        arrivalConditionPhotos: json[r'arrivalConditionPhotos'] is Iterable
            ? (json[r'arrivalConditionPhotos'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        buyerEmail: mapValueOfType<String>(json, r'buyerEmail'),
        fulfillmentMethod: mapValueOfType<String>(json, r'fulfillmentMethod')!,
        source_: mapValueOfType<String>(json, r'source'),
        platformConfirmedAt: mapDateTime(json, r'platformConfirmedAt', r''),
        assigneeMemberId: mapValueOfType<String>(json, r'assigneeMemberId'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        deletedAt: mapDateTime(json, r'deletedAt', r''),
      );
    }
    return null;
  }

  static List<ListOrdersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOrdersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOrdersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOrdersItem> mapFromJson(dynamic json) {
    final map = <String, ListOrdersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOrdersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOrdersItem-objects as value to a dart map
  static Map<String, List<ListOrdersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOrdersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOrdersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quantity',
    'detailsPending',
    'id',
    'userId',
    'platform',
    'dutiesCents',
    'status',
    'salesChannel',
    'channel',
    'oversoldBy',
    'isDisputed',
    'arrivalConditionPhotos',
    'fulfillmentMethod',
    'createdAt',
    'updatedAt',
  };
}

