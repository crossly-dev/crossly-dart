//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerRentalResponseData {
  /// Returns a new [BuyerRentalResponseData] instance.
  BuyerRentalResponseData({
    required this.id,
    required this.platformListingId,
    required this.renterUserId,
    required this.sellerUserId,
    this.storefrontId,
    required this.startDate,
    required this.endDate,
    required this.days,
    required this.rentCents,
    required this.shippingCents,
    required this.depositCents,
    required this.crosslyFeeCents,
    required this.status,
    this.stripePaymentIntentId,
    this.payoutAccountId,
    this.shipTo = const {},
    this.shipFrom = const {},
    this.outboundLabelUrl,
    this.outboundTracking,
    this.returnLabelUrl,
    this.returnTracking,
    this.shippedAt,
    this.returnedAt,
    required this.claimCents,
    this.claimNote,
    this.claimPhotos = const [],
    this.claimedAt,
    required this.claimDisputed,
    required this.depositRefundedCents,
    this.approvalDueAt,
    this.conditionPhotosOut = const [],
    this.conditionPhotosIn = const [],
    required this.unitIndex,
    this.charges = const {},
    this.terms = const {},
    required this.fulfilment,
    required this.damageWaiver,
    required this.cleaningFeeCents,
    required this.damageWaiverCents,
    required this.lateFeeCents,
    required this.rentRefundedCents,
    required this.payoutTiming,
    this.payoutReleasedAt,
    this.approvedAt,
    this.deliveredAt,
    this.returnShippedAt,
    this.inspectedAt,
    this.conditionPhotosReturn = const [],
    this.inspection = const [],
    this.boughtOutAt,
    this.buyoutCents,
    this.notReturnedAt,
    this.orderId,
    this.closedAt,
    this.cancelledAt,
    required this.createdAt,
  });

  String id;

  String platformListingId;

  String renterUserId;

  String sellerUserId;

  /// 1056: the store the booking was made in — its offer's. SET NULL: a booking is money history and outlives its store.
  String? storefrontId;

  String startDate;

  String endDate;

  num days;

  num rentCents;

  num shippingCents;

  num depositCents;

  num crosslyFeeCents;

  String status;

  String? stripePaymentIntentId;

  /// 1060: the Stripe Connect account this row's money was sent to (the store's or the owner's), stamped at charge time.
  String? payoutAccountId;

  Map<String, Object> shipTo;

  Map<String, Object>? shipFrom;

  String? outboundLabelUrl;

  String? outboundTracking;

  String? returnLabelUrl;

  String? returnTracking;

  DateTime? shippedAt;

  DateTime? returnedAt;

  num claimCents;

  String? claimNote;

  List<String> claimPhotos;

  DateTime? claimedAt;

  bool claimDisputed;

  num depositRefundedCents;

  /// 0482: when a requested booking lapses if the seller hasn't approved it.
  DateTime? approvalDueAt;

  /// 0482: the item's condition, photographed by the seller before it ships and by the renter on arrival.
  List<String> conditionPhotosOut;

  List<String> conditionPhotosIn;

  /// 1129: the unit of the offer this booking holds (1-based).
  num unitIndex;

  /// 1129: the quote it was charged at — lines, fees, waiver, discounts (shared/rentals RentalQuote).
  Map<String, Object> charges;

  /// 1129: the resolved options at booking (cancellation tiers, late fees, buy-out), so a later edit never rewrites a booking's terms.
  Map<String, Object> terms;

  /// 1129: 'ship' | 'pickup'.
  String fulfilment;

  bool damageWaiver;

  num cleaningFeeCents;

  num damageWaiverCents;

  num lateFeeCents;

  /// 1129: rent handed back (cancellation tier, early return).
  num rentRefundedCents;

  /// 1129: 'on_start' (transferred with the charge) | 'on_return' (held until it is back).
  String payoutTiming;

  DateTime? payoutReleasedAt;

  DateTime? approvedAt;

  DateTime? deliveredAt;

  DateTime? returnShippedAt;

  DateTime? inspectedAt;

  /// 1129: the seller's photos of it as it came back.
  List<String> conditionPhotosReturn;

  /// 1129: the inspection checklist as ticked ({ item, ok }).
  List<BuyerRentalResponseDataInspection> inspection;

  DateTime? boughtOutAt;

  num? buyoutCents;

  DateTime? notReturnedAt;

  /// 1129: the Orders row this booking shows as (orders.channel 'rental').
  String? orderId;

  DateTime? closedAt;

  DateTime? cancelledAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerRentalResponseData &&
    other.id == id &&
    other.platformListingId == platformListingId &&
    other.renterUserId == renterUserId &&
    other.sellerUserId == sellerUserId &&
    other.storefrontId == storefrontId &&
    other.startDate == startDate &&
    other.endDate == endDate &&
    other.days == days &&
    other.rentCents == rentCents &&
    other.shippingCents == shippingCents &&
    other.depositCents == depositCents &&
    other.crosslyFeeCents == crosslyFeeCents &&
    other.status == status &&
    other.stripePaymentIntentId == stripePaymentIntentId &&
    other.payoutAccountId == payoutAccountId &&
    _deepEquality.equals(other.shipTo, shipTo) &&
    _deepEquality.equals(other.shipFrom, shipFrom) &&
    other.outboundLabelUrl == outboundLabelUrl &&
    other.outboundTracking == outboundTracking &&
    other.returnLabelUrl == returnLabelUrl &&
    other.returnTracking == returnTracking &&
    other.shippedAt == shippedAt &&
    other.returnedAt == returnedAt &&
    other.claimCents == claimCents &&
    other.claimNote == claimNote &&
    _deepEquality.equals(other.claimPhotos, claimPhotos) &&
    other.claimedAt == claimedAt &&
    other.claimDisputed == claimDisputed &&
    other.depositRefundedCents == depositRefundedCents &&
    other.approvalDueAt == approvalDueAt &&
    _deepEquality.equals(other.conditionPhotosOut, conditionPhotosOut) &&
    _deepEquality.equals(other.conditionPhotosIn, conditionPhotosIn) &&
    other.unitIndex == unitIndex &&
    _deepEquality.equals(other.charges, charges) &&
    _deepEquality.equals(other.terms, terms) &&
    other.fulfilment == fulfilment &&
    other.damageWaiver == damageWaiver &&
    other.cleaningFeeCents == cleaningFeeCents &&
    other.damageWaiverCents == damageWaiverCents &&
    other.lateFeeCents == lateFeeCents &&
    other.rentRefundedCents == rentRefundedCents &&
    other.payoutTiming == payoutTiming &&
    other.payoutReleasedAt == payoutReleasedAt &&
    other.approvedAt == approvedAt &&
    other.deliveredAt == deliveredAt &&
    other.returnShippedAt == returnShippedAt &&
    other.inspectedAt == inspectedAt &&
    _deepEquality.equals(other.conditionPhotosReturn, conditionPhotosReturn) &&
    _deepEquality.equals(other.inspection, inspection) &&
    other.boughtOutAt == boughtOutAt &&
    other.buyoutCents == buyoutCents &&
    other.notReturnedAt == notReturnedAt &&
    other.orderId == orderId &&
    other.closedAt == closedAt &&
    other.cancelledAt == cancelledAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platformListingId.hashCode) +
    (renterUserId.hashCode) +
    (sellerUserId.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (startDate.hashCode) +
    (endDate.hashCode) +
    (days.hashCode) +
    (rentCents.hashCode) +
    (shippingCents.hashCode) +
    (depositCents.hashCode) +
    (crosslyFeeCents.hashCode) +
    (status.hashCode) +
    (stripePaymentIntentId == null ? 0 : stripePaymentIntentId!.hashCode) +
    (payoutAccountId == null ? 0 : payoutAccountId!.hashCode) +
    (shipTo.hashCode) +
    (shipFrom == null ? 0 : shipFrom!.hashCode) +
    (outboundLabelUrl == null ? 0 : outboundLabelUrl!.hashCode) +
    (outboundTracking == null ? 0 : outboundTracking!.hashCode) +
    (returnLabelUrl == null ? 0 : returnLabelUrl!.hashCode) +
    (returnTracking == null ? 0 : returnTracking!.hashCode) +
    (shippedAt == null ? 0 : shippedAt!.hashCode) +
    (returnedAt == null ? 0 : returnedAt!.hashCode) +
    (claimCents.hashCode) +
    (claimNote == null ? 0 : claimNote!.hashCode) +
    (claimPhotos.hashCode) +
    (claimedAt == null ? 0 : claimedAt!.hashCode) +
    (claimDisputed.hashCode) +
    (depositRefundedCents.hashCode) +
    (approvalDueAt == null ? 0 : approvalDueAt!.hashCode) +
    (conditionPhotosOut.hashCode) +
    (conditionPhotosIn.hashCode) +
    (unitIndex.hashCode) +
    (charges.hashCode) +
    (terms.hashCode) +
    (fulfilment.hashCode) +
    (damageWaiver.hashCode) +
    (cleaningFeeCents.hashCode) +
    (damageWaiverCents.hashCode) +
    (lateFeeCents.hashCode) +
    (rentRefundedCents.hashCode) +
    (payoutTiming.hashCode) +
    (payoutReleasedAt == null ? 0 : payoutReleasedAt!.hashCode) +
    (approvedAt == null ? 0 : approvedAt!.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode) +
    (returnShippedAt == null ? 0 : returnShippedAt!.hashCode) +
    (inspectedAt == null ? 0 : inspectedAt!.hashCode) +
    (conditionPhotosReturn.hashCode) +
    (inspection.hashCode) +
    (boughtOutAt == null ? 0 : boughtOutAt!.hashCode) +
    (buyoutCents == null ? 0 : buyoutCents!.hashCode) +
    (notReturnedAt == null ? 0 : notReturnedAt!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (cancelledAt == null ? 0 : cancelledAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'BuyerRentalResponseData[id=$id, platformListingId=$platformListingId, renterUserId=$renterUserId, sellerUserId=$sellerUserId, storefrontId=$storefrontId, startDate=$startDate, endDate=$endDate, days=$days, rentCents=$rentCents, shippingCents=$shippingCents, depositCents=$depositCents, crosslyFeeCents=$crosslyFeeCents, status=$status, stripePaymentIntentId=$stripePaymentIntentId, payoutAccountId=$payoutAccountId, shipTo=$shipTo, shipFrom=$shipFrom, outboundLabelUrl=$outboundLabelUrl, outboundTracking=$outboundTracking, returnLabelUrl=$returnLabelUrl, returnTracking=$returnTracking, shippedAt=$shippedAt, returnedAt=$returnedAt, claimCents=$claimCents, claimNote=$claimNote, claimPhotos=$claimPhotos, claimedAt=$claimedAt, claimDisputed=$claimDisputed, depositRefundedCents=$depositRefundedCents, approvalDueAt=$approvalDueAt, conditionPhotosOut=$conditionPhotosOut, conditionPhotosIn=$conditionPhotosIn, unitIndex=$unitIndex, charges=$charges, terms=$terms, fulfilment=$fulfilment, damageWaiver=$damageWaiver, cleaningFeeCents=$cleaningFeeCents, damageWaiverCents=$damageWaiverCents, lateFeeCents=$lateFeeCents, rentRefundedCents=$rentRefundedCents, payoutTiming=$payoutTiming, payoutReleasedAt=$payoutReleasedAt, approvedAt=$approvedAt, deliveredAt=$deliveredAt, returnShippedAt=$returnShippedAt, inspectedAt=$inspectedAt, conditionPhotosReturn=$conditionPhotosReturn, inspection=$inspection, boughtOutAt=$boughtOutAt, buyoutCents=$buyoutCents, notReturnedAt=$notReturnedAt, orderId=$orderId, closedAt=$closedAt, cancelledAt=$cancelledAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platformListingId'] = this.platformListingId;
      json[r'renterUserId'] = this.renterUserId;
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'startDate'] = this.startDate;
      json[r'endDate'] = this.endDate;
      json[r'days'] = this.days;
      json[r'rentCents'] = this.rentCents;
      json[r'shippingCents'] = this.shippingCents;
      json[r'depositCents'] = this.depositCents;
      json[r'crosslyFeeCents'] = this.crosslyFeeCents;
      json[r'status'] = this.status;
    if (this.stripePaymentIntentId != null) {
      json[r'stripePaymentIntentId'] = this.stripePaymentIntentId;
    } else {
      json[r'stripePaymentIntentId'] = null;
    }
    if (this.payoutAccountId != null) {
      json[r'payoutAccountId'] = this.payoutAccountId;
    } else {
      json[r'payoutAccountId'] = null;
    }
      json[r'shipTo'] = this.shipTo;
    if (this.shipFrom != null) {
      json[r'shipFrom'] = this.shipFrom;
    } else {
      json[r'shipFrom'] = null;
    }
    if (this.outboundLabelUrl != null) {
      json[r'outboundLabelUrl'] = this.outboundLabelUrl;
    } else {
      json[r'outboundLabelUrl'] = null;
    }
    if (this.outboundTracking != null) {
      json[r'outboundTracking'] = this.outboundTracking;
    } else {
      json[r'outboundTracking'] = null;
    }
    if (this.returnLabelUrl != null) {
      json[r'returnLabelUrl'] = this.returnLabelUrl;
    } else {
      json[r'returnLabelUrl'] = null;
    }
    if (this.returnTracking != null) {
      json[r'returnTracking'] = this.returnTracking;
    } else {
      json[r'returnTracking'] = null;
    }
    if (this.shippedAt != null) {
      json[r'shippedAt'] = this.shippedAt!.toUtc().toIso8601String();
    } else {
      json[r'shippedAt'] = null;
    }
    if (this.returnedAt != null) {
      json[r'returnedAt'] = this.returnedAt!.toUtc().toIso8601String();
    } else {
      json[r'returnedAt'] = null;
    }
      json[r'claimCents'] = this.claimCents;
    if (this.claimNote != null) {
      json[r'claimNote'] = this.claimNote;
    } else {
      json[r'claimNote'] = null;
    }
      json[r'claimPhotos'] = this.claimPhotos;
    if (this.claimedAt != null) {
      json[r'claimedAt'] = this.claimedAt!.toUtc().toIso8601String();
    } else {
      json[r'claimedAt'] = null;
    }
      json[r'claimDisputed'] = this.claimDisputed;
      json[r'depositRefundedCents'] = this.depositRefundedCents;
    if (this.approvalDueAt != null) {
      json[r'approvalDueAt'] = this.approvalDueAt!.toUtc().toIso8601String();
    } else {
      json[r'approvalDueAt'] = null;
    }
      json[r'conditionPhotosOut'] = this.conditionPhotosOut;
      json[r'conditionPhotosIn'] = this.conditionPhotosIn;
      json[r'unitIndex'] = this.unitIndex;
      json[r'charges'] = this.charges;
      json[r'terms'] = this.terms;
      json[r'fulfilment'] = this.fulfilment;
      json[r'damageWaiver'] = this.damageWaiver;
      json[r'cleaningFeeCents'] = this.cleaningFeeCents;
      json[r'damageWaiverCents'] = this.damageWaiverCents;
      json[r'lateFeeCents'] = this.lateFeeCents;
      json[r'rentRefundedCents'] = this.rentRefundedCents;
      json[r'payoutTiming'] = this.payoutTiming;
    if (this.payoutReleasedAt != null) {
      json[r'payoutReleasedAt'] = this.payoutReleasedAt!.toUtc().toIso8601String();
    } else {
      json[r'payoutReleasedAt'] = null;
    }
    if (this.approvedAt != null) {
      json[r'approvedAt'] = this.approvedAt!.toUtc().toIso8601String();
    } else {
      json[r'approvedAt'] = null;
    }
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt!.toUtc().toIso8601String();
    } else {
      json[r'deliveredAt'] = null;
    }
    if (this.returnShippedAt != null) {
      json[r'returnShippedAt'] = this.returnShippedAt!.toUtc().toIso8601String();
    } else {
      json[r'returnShippedAt'] = null;
    }
    if (this.inspectedAt != null) {
      json[r'inspectedAt'] = this.inspectedAt!.toUtc().toIso8601String();
    } else {
      json[r'inspectedAt'] = null;
    }
      json[r'conditionPhotosReturn'] = this.conditionPhotosReturn;
      json[r'inspection'] = this.inspection;
    if (this.boughtOutAt != null) {
      json[r'boughtOutAt'] = this.boughtOutAt!.toUtc().toIso8601String();
    } else {
      json[r'boughtOutAt'] = null;
    }
    if (this.buyoutCents != null) {
      json[r'buyoutCents'] = this.buyoutCents;
    } else {
      json[r'buyoutCents'] = null;
    }
    if (this.notReturnedAt != null) {
      json[r'notReturnedAt'] = this.notReturnedAt!.toUtc().toIso8601String();
    } else {
      json[r'notReturnedAt'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt!.toUtc().toIso8601String();
    } else {
      json[r'closedAt'] = null;
    }
    if (this.cancelledAt != null) {
      json[r'cancelledAt'] = this.cancelledAt!.toUtc().toIso8601String();
    } else {
      json[r'cancelledAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [BuyerRentalResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerRentalResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "BuyerRentalResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "BuyerRentalResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "BuyerRentalResponseData[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "BuyerRentalResponseData[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'renterUserId'), 'Required key "BuyerRentalResponseData[renterUserId]" is missing from JSON.');
        assert(json[r'renterUserId'] != null, 'Required key "BuyerRentalResponseData[renterUserId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "BuyerRentalResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "BuyerRentalResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'startDate'), 'Required key "BuyerRentalResponseData[startDate]" is missing from JSON.');
        assert(json[r'startDate'] != null, 'Required key "BuyerRentalResponseData[startDate]" has a null value in JSON.');
        assert(json.containsKey(r'endDate'), 'Required key "BuyerRentalResponseData[endDate]" is missing from JSON.');
        assert(json[r'endDate'] != null, 'Required key "BuyerRentalResponseData[endDate]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "BuyerRentalResponseData[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "BuyerRentalResponseData[days]" has a null value in JSON.');
        assert(json.containsKey(r'rentCents'), 'Required key "BuyerRentalResponseData[rentCents]" is missing from JSON.');
        assert(json[r'rentCents'] != null, 'Required key "BuyerRentalResponseData[rentCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "BuyerRentalResponseData[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "BuyerRentalResponseData[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "BuyerRentalResponseData[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "BuyerRentalResponseData[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'crosslyFeeCents'), 'Required key "BuyerRentalResponseData[crosslyFeeCents]" is missing from JSON.');
        assert(json[r'crosslyFeeCents'] != null, 'Required key "BuyerRentalResponseData[crosslyFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "BuyerRentalResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "BuyerRentalResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'shipTo'), 'Required key "BuyerRentalResponseData[shipTo]" is missing from JSON.');
        assert(json[r'shipTo'] != null, 'Required key "BuyerRentalResponseData[shipTo]" has a null value in JSON.');
        assert(json.containsKey(r'claimCents'), 'Required key "BuyerRentalResponseData[claimCents]" is missing from JSON.');
        assert(json[r'claimCents'] != null, 'Required key "BuyerRentalResponseData[claimCents]" has a null value in JSON.');
        assert(json.containsKey(r'claimPhotos'), 'Required key "BuyerRentalResponseData[claimPhotos]" is missing from JSON.');
        assert(json[r'claimPhotos'] != null, 'Required key "BuyerRentalResponseData[claimPhotos]" has a null value in JSON.');
        assert(json.containsKey(r'claimDisputed'), 'Required key "BuyerRentalResponseData[claimDisputed]" is missing from JSON.');
        assert(json[r'claimDisputed'] != null, 'Required key "BuyerRentalResponseData[claimDisputed]" has a null value in JSON.');
        assert(json.containsKey(r'depositRefundedCents'), 'Required key "BuyerRentalResponseData[depositRefundedCents]" is missing from JSON.');
        assert(json[r'depositRefundedCents'] != null, 'Required key "BuyerRentalResponseData[depositRefundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'conditionPhotosOut'), 'Required key "BuyerRentalResponseData[conditionPhotosOut]" is missing from JSON.');
        assert(json[r'conditionPhotosOut'] != null, 'Required key "BuyerRentalResponseData[conditionPhotosOut]" has a null value in JSON.');
        assert(json.containsKey(r'conditionPhotosIn'), 'Required key "BuyerRentalResponseData[conditionPhotosIn]" is missing from JSON.');
        assert(json[r'conditionPhotosIn'] != null, 'Required key "BuyerRentalResponseData[conditionPhotosIn]" has a null value in JSON.');
        assert(json.containsKey(r'unitIndex'), 'Required key "BuyerRentalResponseData[unitIndex]" is missing from JSON.');
        assert(json[r'unitIndex'] != null, 'Required key "BuyerRentalResponseData[unitIndex]" has a null value in JSON.');
        assert(json.containsKey(r'charges'), 'Required key "BuyerRentalResponseData[charges]" is missing from JSON.');
        assert(json[r'charges'] != null, 'Required key "BuyerRentalResponseData[charges]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "BuyerRentalResponseData[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "BuyerRentalResponseData[terms]" has a null value in JSON.');
        assert(json.containsKey(r'fulfilment'), 'Required key "BuyerRentalResponseData[fulfilment]" is missing from JSON.');
        assert(json[r'fulfilment'] != null, 'Required key "BuyerRentalResponseData[fulfilment]" has a null value in JSON.');
        assert(json.containsKey(r'damageWaiver'), 'Required key "BuyerRentalResponseData[damageWaiver]" is missing from JSON.');
        assert(json[r'damageWaiver'] != null, 'Required key "BuyerRentalResponseData[damageWaiver]" has a null value in JSON.');
        assert(json.containsKey(r'cleaningFeeCents'), 'Required key "BuyerRentalResponseData[cleaningFeeCents]" is missing from JSON.');
        assert(json[r'cleaningFeeCents'] != null, 'Required key "BuyerRentalResponseData[cleaningFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'damageWaiverCents'), 'Required key "BuyerRentalResponseData[damageWaiverCents]" is missing from JSON.');
        assert(json[r'damageWaiverCents'] != null, 'Required key "BuyerRentalResponseData[damageWaiverCents]" has a null value in JSON.');
        assert(json.containsKey(r'lateFeeCents'), 'Required key "BuyerRentalResponseData[lateFeeCents]" is missing from JSON.');
        assert(json[r'lateFeeCents'] != null, 'Required key "BuyerRentalResponseData[lateFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'rentRefundedCents'), 'Required key "BuyerRentalResponseData[rentRefundedCents]" is missing from JSON.');
        assert(json[r'rentRefundedCents'] != null, 'Required key "BuyerRentalResponseData[rentRefundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'payoutTiming'), 'Required key "BuyerRentalResponseData[payoutTiming]" is missing from JSON.');
        assert(json[r'payoutTiming'] != null, 'Required key "BuyerRentalResponseData[payoutTiming]" has a null value in JSON.');
        assert(json.containsKey(r'conditionPhotosReturn'), 'Required key "BuyerRentalResponseData[conditionPhotosReturn]" is missing from JSON.');
        assert(json[r'conditionPhotosReturn'] != null, 'Required key "BuyerRentalResponseData[conditionPhotosReturn]" has a null value in JSON.');
        assert(json.containsKey(r'inspection'), 'Required key "BuyerRentalResponseData[inspection]" is missing from JSON.');
        assert(json[r'inspection'] != null, 'Required key "BuyerRentalResponseData[inspection]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "BuyerRentalResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "BuyerRentalResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return BuyerRentalResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        renterUserId: mapValueOfType<String>(json, r'renterUserId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        startDate: mapValueOfType<String>(json, r'startDate')!,
        endDate: mapValueOfType<String>(json, r'endDate')!,
        days: num.parse('${json[r'days']}'),
        rentCents: num.parse('${json[r'rentCents']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        depositCents: num.parse('${json[r'depositCents']}'),
        crosslyFeeCents: num.parse('${json[r'crosslyFeeCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        stripePaymentIntentId: mapValueOfType<String>(json, r'stripePaymentIntentId'),
        payoutAccountId: mapValueOfType<String>(json, r'payoutAccountId'),
        shipTo: mapCastOfType<String, Object>(json, r'shipTo')!,
        shipFrom: mapCastOfType<String, Object>(json, r'shipFrom') ?? const {},
        outboundLabelUrl: mapValueOfType<String>(json, r'outboundLabelUrl'),
        outboundTracking: mapValueOfType<String>(json, r'outboundTracking'),
        returnLabelUrl: mapValueOfType<String>(json, r'returnLabelUrl'),
        returnTracking: mapValueOfType<String>(json, r'returnTracking'),
        shippedAt: mapDateTime(json, r'shippedAt', r''),
        returnedAt: mapDateTime(json, r'returnedAt', r''),
        claimCents: num.parse('${json[r'claimCents']}'),
        claimNote: mapValueOfType<String>(json, r'claimNote'),
        claimPhotos: json[r'claimPhotos'] is Iterable
            ? (json[r'claimPhotos'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        claimedAt: mapDateTime(json, r'claimedAt', r''),
        claimDisputed: mapValueOfType<bool>(json, r'claimDisputed')!,
        depositRefundedCents: num.parse('${json[r'depositRefundedCents']}'),
        approvalDueAt: mapDateTime(json, r'approvalDueAt', r''),
        conditionPhotosOut: json[r'conditionPhotosOut'] is Iterable
            ? (json[r'conditionPhotosOut'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        conditionPhotosIn: json[r'conditionPhotosIn'] is Iterable
            ? (json[r'conditionPhotosIn'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        unitIndex: num.parse('${json[r'unitIndex']}'),
        charges: mapCastOfType<String, Object>(json, r'charges')!,
        terms: mapCastOfType<String, Object>(json, r'terms')!,
        fulfilment: mapValueOfType<String>(json, r'fulfilment')!,
        damageWaiver: mapValueOfType<bool>(json, r'damageWaiver')!,
        cleaningFeeCents: num.parse('${json[r'cleaningFeeCents']}'),
        damageWaiverCents: num.parse('${json[r'damageWaiverCents']}'),
        lateFeeCents: num.parse('${json[r'lateFeeCents']}'),
        rentRefundedCents: num.parse('${json[r'rentRefundedCents']}'),
        payoutTiming: mapValueOfType<String>(json, r'payoutTiming')!,
        payoutReleasedAt: mapDateTime(json, r'payoutReleasedAt', r''),
        approvedAt: mapDateTime(json, r'approvedAt', r''),
        deliveredAt: mapDateTime(json, r'deliveredAt', r''),
        returnShippedAt: mapDateTime(json, r'returnShippedAt', r''),
        inspectedAt: mapDateTime(json, r'inspectedAt', r''),
        conditionPhotosReturn: json[r'conditionPhotosReturn'] is Iterable
            ? (json[r'conditionPhotosReturn'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        inspection: BuyerRentalResponseDataInspection.listFromJson(json[r'inspection']),
        boughtOutAt: mapDateTime(json, r'boughtOutAt', r''),
        buyoutCents: json[r'buyoutCents'] == null
            ? null
            : num.parse('${json[r'buyoutCents']}'),
        notReturnedAt: mapDateTime(json, r'notReturnedAt', r''),
        orderId: mapValueOfType<String>(json, r'orderId'),
        closedAt: mapDateTime(json, r'closedAt', r''),
        cancelledAt: mapDateTime(json, r'cancelledAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<BuyerRentalResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerRentalResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerRentalResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerRentalResponseData> mapFromJson(dynamic json) {
    final map = <String, BuyerRentalResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerRentalResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerRentalResponseData-objects as value to a dart map
  static Map<String, List<BuyerRentalResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerRentalResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerRentalResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platformListingId',
    'renterUserId',
    'sellerUserId',
    'startDate',
    'endDate',
    'days',
    'rentCents',
    'shippingCents',
    'depositCents',
    'crosslyFeeCents',
    'status',
    'shipTo',
    'claimCents',
    'claimPhotos',
    'claimDisputed',
    'depositRefundedCents',
    'conditionPhotosOut',
    'conditionPhotosIn',
    'unitIndex',
    'charges',
    'terms',
    'fulfilment',
    'damageWaiver',
    'cleaningFeeCents',
    'damageWaiverCents',
    'lateFeeCents',
    'rentRefundedCents',
    'payoutTiming',
    'conditionPhotosReturn',
    'inspection',
    'createdAt',
  };
}

