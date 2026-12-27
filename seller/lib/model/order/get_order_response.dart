//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderResponse {
  /// Returns a new [GetOrderResponse] instance.
  GetOrderResponse({
    this.clientReferenceId,
    this.appShare,
    required this.carrierTracking,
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
    required this.status,
    required this.id,
    required this.platform,
    required this.createdAt,
    required this.updatedAt,
    required this.userId,
    this.notes,
    this.storefrontId,
    this.source_,
    this.assigneeMemberId,
    this.inventoryItemId,
    this.listingId,
    this.platformListingId,
    this.handlingTimeDays,
    this.platformOrderId,
    this.orderNumber,
    this.reportedByAppId,
    this.buyerUsername,
    this.pickupPoint = const {},
    this.consolidationId,
    required this.dutiesCents,
    this.dutiesRefundedAt,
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
    this.arrivalConditionRequestedAt,
    this.arrivalConditionSubmittedAt,
    this.arrivalConditionDeclinedAt,
    this.deliveryPhotoUrl,
    this.deliveryPhotoSource,
    this.purchaseOrderRef,
    this.arrivalConditionPhotos = const [],
    this.buyerEmail,
    required this.fulfillmentMethod,
    this.platformConfirmedAt,
    this.deletedAt,
  });

  String? clientReferenceId;

  GetOrderResponseAppShare? appShare;

  GetOrderResponseCarrierTrackingEnum carrierTracking;

  GetOrderResponseTrade? trade;

  GetOrderResponseBuyerCompany? buyerCompany;

  GetOrderResponseBuyerAddress? buyerAddress;

  num? shippingCharged;

  /// The listing's SKU (order.created `sku`).
  String? sku;

  /// Units on the order (order.created `quantity`).
  num quantity;

  /// DOLLARS (numbers, as order.created sends them). null = not known (no sale row, or details pending).
  num? salePrice;

  num? platformFee;

  num? taxCollected;

  /// 'exact' (the marketplace's charged fee) | 'estimated'.
  String? feeSource;

  bool detailsPending;

  List<GetOrderResponseLineItems> lineItems;

  String status;

  String id;

  String platform;

  DateTime createdAt;

  DateTime updatedAt;

  String userId;

  String? notes;

  String? storefrontId;

  String? source_;

  String? assigneeMemberId;

  String? inventoryItemId;

  String? listingId;

  String? platformListingId;

  num? handlingTimeDays;

  String? platformOrderId;

  String? orderNumber;

  String? reportedByAppId;

  String? buyerUsername;

  Map<String, Object>? pickupPoint;

  String? consolidationId;

  num dutiesCents;

  DateTime? dutiesRefundedAt;

  String salesChannel;

  String? channelLocationId;

  String channel;

  String? invoiceId;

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

  List<GetOrderResponseTrackingHistory>? trackingHistory;

  String? deliveryLocation;

  String? deliverySignature;

  DateTime? trackingSubmittedAt;

  String? trackingSubmitStatus;

  String? labelCost;

  String? costOfGoods;

  String? requestedCarrier;

  String? requestedService;

  DateTime? shipByAt;

  DateTime? shipByAlertedAt;

  num oversoldBy;

  DateTime? lastStatusCheckAt;

  DateTime? lastChatCheckAt;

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

  DateTime? arrivalConditionRequestedAt;

  DateTime? arrivalConditionSubmittedAt;

  DateTime? arrivalConditionDeclinedAt;

  String? deliveryPhotoUrl;

  String? deliveryPhotoSource;

  String? purchaseOrderRef;

  List<String> arrivalConditionPhotos;

  String? buyerEmail;

  String fulfillmentMethod;

  DateTime? platformConfirmedAt;

  DateTime? deletedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderResponse &&
    other.clientReferenceId == clientReferenceId &&
    other.appShare == appShare &&
    other.carrierTracking == carrierTracking &&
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
    other.status == status &&
    other.id == id &&
    other.platform == platform &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.userId == userId &&
    other.notes == notes &&
    other.storefrontId == storefrontId &&
    other.source_ == source_ &&
    other.assigneeMemberId == assigneeMemberId &&
    other.inventoryItemId == inventoryItemId &&
    other.listingId == listingId &&
    other.platformListingId == platformListingId &&
    other.handlingTimeDays == handlingTimeDays &&
    other.platformOrderId == platformOrderId &&
    other.orderNumber == orderNumber &&
    other.reportedByAppId == reportedByAppId &&
    other.buyerUsername == buyerUsername &&
    _deepEquality.equals(other.pickupPoint, pickupPoint) &&
    other.consolidationId == consolidationId &&
    other.dutiesCents == dutiesCents &&
    other.dutiesRefundedAt == dutiesRefundedAt &&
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
    other.arrivalConditionRequestedAt == arrivalConditionRequestedAt &&
    other.arrivalConditionSubmittedAt == arrivalConditionSubmittedAt &&
    other.arrivalConditionDeclinedAt == arrivalConditionDeclinedAt &&
    other.deliveryPhotoUrl == deliveryPhotoUrl &&
    other.deliveryPhotoSource == deliveryPhotoSource &&
    other.purchaseOrderRef == purchaseOrderRef &&
    _deepEquality.equals(other.arrivalConditionPhotos, arrivalConditionPhotos) &&
    other.buyerEmail == buyerEmail &&
    other.fulfillmentMethod == fulfillmentMethod &&
    other.platformConfirmedAt == platformConfirmedAt &&
    other.deletedAt == deletedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clientReferenceId == null ? 0 : clientReferenceId!.hashCode) +
    (appShare == null ? 0 : appShare!.hashCode) +
    (carrierTracking.hashCode) +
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
    (lineItems.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (platform.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (userId.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (assigneeMemberId == null ? 0 : assigneeMemberId!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (handlingTimeDays == null ? 0 : handlingTimeDays!.hashCode) +
    (platformOrderId == null ? 0 : platformOrderId!.hashCode) +
    (orderNumber == null ? 0 : orderNumber!.hashCode) +
    (reportedByAppId == null ? 0 : reportedByAppId!.hashCode) +
    (buyerUsername == null ? 0 : buyerUsername!.hashCode) +
    (pickupPoint == null ? 0 : pickupPoint!.hashCode) +
    (consolidationId == null ? 0 : consolidationId!.hashCode) +
    (dutiesCents.hashCode) +
    (dutiesRefundedAt == null ? 0 : dutiesRefundedAt!.hashCode) +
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
    (arrivalConditionRequestedAt == null ? 0 : arrivalConditionRequestedAt!.hashCode) +
    (arrivalConditionSubmittedAt == null ? 0 : arrivalConditionSubmittedAt!.hashCode) +
    (arrivalConditionDeclinedAt == null ? 0 : arrivalConditionDeclinedAt!.hashCode) +
    (deliveryPhotoUrl == null ? 0 : deliveryPhotoUrl!.hashCode) +
    (deliveryPhotoSource == null ? 0 : deliveryPhotoSource!.hashCode) +
    (purchaseOrderRef == null ? 0 : purchaseOrderRef!.hashCode) +
    (arrivalConditionPhotos.hashCode) +
    (buyerEmail == null ? 0 : buyerEmail!.hashCode) +
    (fulfillmentMethod.hashCode) +
    (platformConfirmedAt == null ? 0 : platformConfirmedAt!.hashCode) +
    (deletedAt == null ? 0 : deletedAt!.hashCode);

  @override
  String toString() => 'GetOrderResponse[clientReferenceId=$clientReferenceId, appShare=$appShare, carrierTracking=$carrierTracking, trade=$trade, buyerCompany=$buyerCompany, buyerAddress=$buyerAddress, shippingCharged=$shippingCharged, sku=$sku, quantity=$quantity, salePrice=$salePrice, platformFee=$platformFee, taxCollected=$taxCollected, feeSource=$feeSource, detailsPending=$detailsPending, lineItems=$lineItems, status=$status, id=$id, platform=$platform, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, notes=$notes, storefrontId=$storefrontId, source_=$source_, assigneeMemberId=$assigneeMemberId, inventoryItemId=$inventoryItemId, listingId=$listingId, platformListingId=$platformListingId, handlingTimeDays=$handlingTimeDays, platformOrderId=$platformOrderId, orderNumber=$orderNumber, reportedByAppId=$reportedByAppId, buyerUsername=$buyerUsername, pickupPoint=$pickupPoint, consolidationId=$consolidationId, dutiesCents=$dutiesCents, dutiesRefundedAt=$dutiesRefundedAt, salesChannel=$salesChannel, channelLocationId=$channelLocationId, channel=$channel, invoiceId=$invoiceId, buyerCompanyId=$buyerCompanyId, packagePresetId=$packagePresetId, carrier=$carrier, service=$service, trackingNumber=$trackingNumber, easypostShipmentId=$easypostShipmentId, easypostTrackerId=$easypostTrackerId, easypostRateId=$easypostRateId, shippingLabelUrl=$shippingLabelUrl, labelPurchasedAt=$labelPurchasedAt, shippedAt=$shippedAt, estimatedDelivery=$estimatedDelivery, deliveredAt=$deliveredAt, carrierStatus=$carrierStatus, carrierStatusDetail=$carrierStatusDetail, trackingHistory=$trackingHistory, deliveryLocation=$deliveryLocation, deliverySignature=$deliverySignature, trackingSubmittedAt=$trackingSubmittedAt, trackingSubmitStatus=$trackingSubmitStatus, labelCost=$labelCost, costOfGoods=$costOfGoods, requestedCarrier=$requestedCarrier, requestedService=$requestedService, shipByAt=$shipByAt, shipByAlertedAt=$shipByAlertedAt, oversoldBy=$oversoldBy, lastStatusCheckAt=$lastStatusCheckAt, lastChatCheckAt=$lastChatCheckAt, lastTrackingCheckAt=$lastTrackingCheckAt, isDisputed=$isDisputed, disputeReason=$disputeReason, disputePlatformCaseId=$disputePlatformCaseId, disputeResolvedAt=$disputeResolvedAt, refundAmount=$refundAmount, refundReason=$refundReason, refundPlatformId=$refundPlatformId, refundedAt=$refundedAt, cancelledAt=$cancelledAt, cancellationReason=$cancellationReason, arrivalConditionRequestedAt=$arrivalConditionRequestedAt, arrivalConditionSubmittedAt=$arrivalConditionSubmittedAt, arrivalConditionDeclinedAt=$arrivalConditionDeclinedAt, deliveryPhotoUrl=$deliveryPhotoUrl, deliveryPhotoSource=$deliveryPhotoSource, purchaseOrderRef=$purchaseOrderRef, arrivalConditionPhotos=$arrivalConditionPhotos, buyerEmail=$buyerEmail, fulfillmentMethod=$fulfillmentMethod, platformConfirmedAt=$platformConfirmedAt, deletedAt=$deletedAt]';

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
      json[r'carrierTracking'] = this.carrierTracking;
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
      json[r'lineItems'] = this.lineItems;
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.assigneeMemberId != null) {
      json[r'assigneeMemberId'] = this.assigneeMemberId;
    } else {
      json[r'assigneeMemberId'] = null;
    }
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
    if (this.handlingTimeDays != null) {
      json[r'handlingTimeDays'] = this.handlingTimeDays;
    } else {
      json[r'handlingTimeDays'] = null;
    }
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
    if (this.platformConfirmedAt != null) {
      json[r'platformConfirmedAt'] = this.platformConfirmedAt!.toUtc().toIso8601String();
    } else {
      json[r'platformConfirmedAt'] = null;
    }
    if (this.deletedAt != null) {
      json[r'deletedAt'] = this.deletedAt!.toUtc().toIso8601String();
    } else {
      json[r'deletedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetOrderResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'carrierTracking'), 'Required key "GetOrderResponse[carrierTracking]" is missing from JSON.');
        assert(json[r'carrierTracking'] != null, 'Required key "GetOrderResponse[carrierTracking]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetOrderResponse[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetOrderResponse[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'detailsPending'), 'Required key "GetOrderResponse[detailsPending]" is missing from JSON.');
        assert(json[r'detailsPending'] != null, 'Required key "GetOrderResponse[detailsPending]" has a null value in JSON.');
        assert(json.containsKey(r'lineItems'), 'Required key "GetOrderResponse[lineItems]" is missing from JSON.');
        assert(json[r'lineItems'] != null, 'Required key "GetOrderResponse[lineItems]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetOrderResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetOrderResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetOrderResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetOrderResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetOrderResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetOrderResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetOrderResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetOrderResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetOrderResponse[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetOrderResponse[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetOrderResponse[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetOrderResponse[userId]" has a null value in JSON.');
        assert(json.containsKey(r'dutiesCents'), 'Required key "GetOrderResponse[dutiesCents]" is missing from JSON.');
        assert(json[r'dutiesCents'] != null, 'Required key "GetOrderResponse[dutiesCents]" has a null value in JSON.');
        assert(json.containsKey(r'salesChannel'), 'Required key "GetOrderResponse[salesChannel]" is missing from JSON.');
        assert(json[r'salesChannel'] != null, 'Required key "GetOrderResponse[salesChannel]" has a null value in JSON.');
        assert(json.containsKey(r'channel'), 'Required key "GetOrderResponse[channel]" is missing from JSON.');
        assert(json[r'channel'] != null, 'Required key "GetOrderResponse[channel]" has a null value in JSON.');
        assert(json.containsKey(r'oversoldBy'), 'Required key "GetOrderResponse[oversoldBy]" is missing from JSON.');
        assert(json[r'oversoldBy'] != null, 'Required key "GetOrderResponse[oversoldBy]" has a null value in JSON.');
        assert(json.containsKey(r'isDisputed'), 'Required key "GetOrderResponse[isDisputed]" is missing from JSON.');
        assert(json[r'isDisputed'] != null, 'Required key "GetOrderResponse[isDisputed]" has a null value in JSON.');
        assert(json.containsKey(r'arrivalConditionPhotos'), 'Required key "GetOrderResponse[arrivalConditionPhotos]" is missing from JSON.');
        assert(json[r'arrivalConditionPhotos'] != null, 'Required key "GetOrderResponse[arrivalConditionPhotos]" has a null value in JSON.');
        assert(json.containsKey(r'fulfillmentMethod'), 'Required key "GetOrderResponse[fulfillmentMethod]" is missing from JSON.');
        assert(json[r'fulfillmentMethod'] != null, 'Required key "GetOrderResponse[fulfillmentMethod]" has a null value in JSON.');
        return true;
      }());

      return GetOrderResponse(
        clientReferenceId: mapValueOfType<String>(json, r'clientReferenceId'),
        appShare: GetOrderResponseAppShare.fromJson(json[r'appShare']),
        carrierTracking: GetOrderResponseCarrierTrackingEnum.fromJson(json[r'carrierTracking'])!,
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
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        notes: mapValueOfType<String>(json, r'notes'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        source_: mapValueOfType<String>(json, r'source'),
        assigneeMemberId: mapValueOfType<String>(json, r'assigneeMemberId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        handlingTimeDays: json[r'handlingTimeDays'] == null
            ? null
            : num.parse('${json[r'handlingTimeDays']}'),
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId'),
        orderNumber: mapValueOfType<String>(json, r'orderNumber'),
        reportedByAppId: mapValueOfType<String>(json, r'reportedByAppId'),
        buyerUsername: mapValueOfType<String>(json, r'buyerUsername'),
        pickupPoint: mapCastOfType<String, Object>(json, r'pickupPoint') ?? const {},
        consolidationId: mapValueOfType<String>(json, r'consolidationId'),
        dutiesCents: num.parse('${json[r'dutiesCents']}'),
        dutiesRefundedAt: mapDateTime(json, r'dutiesRefundedAt', r''),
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
        platformConfirmedAt: mapDateTime(json, r'platformConfirmedAt', r''),
        deletedAt: mapDateTime(json, r'deletedAt', r''),
      );
    }
    return null;
  }

  static List<GetOrderResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderResponse-objects as value to a dart map
  static Map<String, List<GetOrderResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'carrierTracking',
    'quantity',
    'detailsPending',
    'lineItems',
    'status',
    'id',
    'platform',
    'createdAt',
    'updatedAt',
    'userId',
    'dutiesCents',
    'salesChannel',
    'channel',
    'oversoldBy',
    'isDisputed',
    'arrivalConditionPhotos',
    'fulfillmentMethod',
  };
}


enum GetOrderResponseCarrierTrackingEnum {
  platform._(r'platform'),
  off._(r'off'),
  none._(r'none'),
  crossly._(r'crossly'),
  crosslyLabel._(r'crossly_label'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderResponseCarrierTrackingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderResponseCarrierTrackingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderResponseCarrierTrackingEnum? fromJson(dynamic value) => GetOrderResponseCarrierTrackingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderResponseCarrierTrackingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderResponseCarrierTrackingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderResponseCarrierTrackingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderResponseCarrierTrackingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderResponseCarrierTrackingEnum] to String,
/// and [decode] dynamic data back to [GetOrderResponseCarrierTrackingEnum].
class GetOrderResponseCarrierTrackingEnumTypeTransformer {
  factory GetOrderResponseCarrierTrackingEnumTypeTransformer() => _instance ??= const GetOrderResponseCarrierTrackingEnumTypeTransformer._();

  const GetOrderResponseCarrierTrackingEnumTypeTransformer._();

  String encode(GetOrderResponseCarrierTrackingEnum data) => data._value;

  /// Returns the instance of [GetOrderResponseCarrierTrackingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderResponseCarrierTrackingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderResponseCarrierTrackingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'platform': return GetOrderResponseCarrierTrackingEnum.platform;
        case r'off': return GetOrderResponseCarrierTrackingEnum.off;
        case r'none': return GetOrderResponseCarrierTrackingEnum.none;
        case r'crossly': return GetOrderResponseCarrierTrackingEnum.crossly;
        case r'crossly_label': return GetOrderResponseCarrierTrackingEnum.crosslyLabel;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderResponseCarrierTrackingEnumTypeTransformer? _instance;
}


