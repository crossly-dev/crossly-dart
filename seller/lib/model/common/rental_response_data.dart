//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class RentalResponseData {
  /// Returns a new [RentalResponseData] instance.
  RentalResponseData({
    required this.status,
    required this.id,
    required this.createdAt,
    this.storefrontId,
    required this.days,
    required this.platformListingId,
    this.shippedAt,
    this.deliveredAt,
    this.cancelledAt,
    this.orderId,
    this.inspectedAt,
    this.returnLabelUrl,
    required this.sellerUserId,
    this.stripePaymentIntentId,
    this.payoutAccountId,
    required this.crosslyFeeCents,
    required this.shippingCents,
    this.closedAt,
    this.approvedAt,
    this.terms = const {},
    required this.depositCents,
    this.outboundLabelUrl,
    this.claimedAt,
    required this.fulfilment,
    this.shipTo = const {},
    required this.renterUserId,
    required this.startDate,
    required this.endDate,
    required this.rentCents,
    this.shipFrom = const {},
    this.outboundTracking,
    this.returnTracking,
    this.returnedAt,
    required this.claimCents,
    this.claimNote,
    this.claimPhotos = const [],
    required this.claimDisputed,
    required this.depositRefundedCents,
    this.approvalDueAt,
    this.conditionPhotosOut = const [],
    this.conditionPhotosIn = const [],
    required this.unitIndex,
    this.charges = const {},
    required this.damageWaiver,
    required this.cleaningFeeCents,
    required this.damageWaiverCents,
    required this.lateFeeCents,
    required this.rentRefundedCents,
    required this.payoutTiming,
    this.payoutReleasedAt,
    this.returnShippedAt,
    this.conditionPhotosReturn = const [],
    this.inspection = const [],
    this.boughtOutAt,
    this.buyoutCents,
    this.notReturnedAt,
  });

  String status;

  String id;

  DateTime createdAt;

  String? storefrontId;

  num days;

  String platformListingId;

  DateTime? shippedAt;

  DateTime? deliveredAt;

  DateTime? cancelledAt;

  String? orderId;

  DateTime? inspectedAt;

  String? returnLabelUrl;

  String sellerUserId;

  String? stripePaymentIntentId;

  String? payoutAccountId;

  num crosslyFeeCents;

  num shippingCents;

  DateTime? closedAt;

  DateTime? approvedAt;

  Map<String, Object> terms;

  num depositCents;

  String? outboundLabelUrl;

  DateTime? claimedAt;

  String fulfilment;

  Map<String, Object> shipTo;

  String renterUserId;

  String startDate;

  String endDate;

  num rentCents;

  Map<String, Object>? shipFrom;

  String? outboundTracking;

  String? returnTracking;

  DateTime? returnedAt;

  num claimCents;

  String? claimNote;

  List<String> claimPhotos;

  bool claimDisputed;

  num depositRefundedCents;

  DateTime? approvalDueAt;

  List<String> conditionPhotosOut;

  List<String> conditionPhotosIn;

  num unitIndex;

  Map<String, Object> charges;

  bool damageWaiver;

  num cleaningFeeCents;

  num damageWaiverCents;

  num lateFeeCents;

  num rentRefundedCents;

  String payoutTiming;

  DateTime? payoutReleasedAt;

  DateTime? returnShippedAt;

  List<String> conditionPhotosReturn;

  List<ItemOk> inspection;

  DateTime? boughtOutAt;

  num? buyoutCents;

  DateTime? notReturnedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is RentalResponseData &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.storefrontId == storefrontId &&
    other.days == days &&
    other.platformListingId == platformListingId &&
    other.shippedAt == shippedAt &&
    other.deliveredAt == deliveredAt &&
    other.cancelledAt == cancelledAt &&
    other.orderId == orderId &&
    other.inspectedAt == inspectedAt &&
    other.returnLabelUrl == returnLabelUrl &&
    other.sellerUserId == sellerUserId &&
    other.stripePaymentIntentId == stripePaymentIntentId &&
    other.payoutAccountId == payoutAccountId &&
    other.crosslyFeeCents == crosslyFeeCents &&
    other.shippingCents == shippingCents &&
    other.closedAt == closedAt &&
    other.approvedAt == approvedAt &&
    _deepEquality.equals(other.terms, terms) &&
    other.depositCents == depositCents &&
    other.outboundLabelUrl == outboundLabelUrl &&
    other.claimedAt == claimedAt &&
    other.fulfilment == fulfilment &&
    _deepEquality.equals(other.shipTo, shipTo) &&
    other.renterUserId == renterUserId &&
    other.startDate == startDate &&
    other.endDate == endDate &&
    other.rentCents == rentCents &&
    _deepEquality.equals(other.shipFrom, shipFrom) &&
    other.outboundTracking == outboundTracking &&
    other.returnTracking == returnTracking &&
    other.returnedAt == returnedAt &&
    other.claimCents == claimCents &&
    other.claimNote == claimNote &&
    _deepEquality.equals(other.claimPhotos, claimPhotos) &&
    other.claimDisputed == claimDisputed &&
    other.depositRefundedCents == depositRefundedCents &&
    other.approvalDueAt == approvalDueAt &&
    _deepEquality.equals(other.conditionPhotosOut, conditionPhotosOut) &&
    _deepEquality.equals(other.conditionPhotosIn, conditionPhotosIn) &&
    other.unitIndex == unitIndex &&
    _deepEquality.equals(other.charges, charges) &&
    other.damageWaiver == damageWaiver &&
    other.cleaningFeeCents == cleaningFeeCents &&
    other.damageWaiverCents == damageWaiverCents &&
    other.lateFeeCents == lateFeeCents &&
    other.rentRefundedCents == rentRefundedCents &&
    other.payoutTiming == payoutTiming &&
    other.payoutReleasedAt == payoutReleasedAt &&
    other.returnShippedAt == returnShippedAt &&
    _deepEquality.equals(other.conditionPhotosReturn, conditionPhotosReturn) &&
    _deepEquality.equals(other.inspection, inspection) &&
    other.boughtOutAt == boughtOutAt &&
    other.buyoutCents == buyoutCents &&
    other.notReturnedAt == notReturnedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (days.hashCode) +
    (platformListingId.hashCode) +
    (shippedAt == null ? 0 : shippedAt!.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode) +
    (cancelledAt == null ? 0 : cancelledAt!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (inspectedAt == null ? 0 : inspectedAt!.hashCode) +
    (returnLabelUrl == null ? 0 : returnLabelUrl!.hashCode) +
    (sellerUserId.hashCode) +
    (stripePaymentIntentId == null ? 0 : stripePaymentIntentId!.hashCode) +
    (payoutAccountId == null ? 0 : payoutAccountId!.hashCode) +
    (crosslyFeeCents.hashCode) +
    (shippingCents.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (approvedAt == null ? 0 : approvedAt!.hashCode) +
    (terms.hashCode) +
    (depositCents.hashCode) +
    (outboundLabelUrl == null ? 0 : outboundLabelUrl!.hashCode) +
    (claimedAt == null ? 0 : claimedAt!.hashCode) +
    (fulfilment.hashCode) +
    (shipTo.hashCode) +
    (renterUserId.hashCode) +
    (startDate.hashCode) +
    (endDate.hashCode) +
    (rentCents.hashCode) +
    (shipFrom == null ? 0 : shipFrom!.hashCode) +
    (outboundTracking == null ? 0 : outboundTracking!.hashCode) +
    (returnTracking == null ? 0 : returnTracking!.hashCode) +
    (returnedAt == null ? 0 : returnedAt!.hashCode) +
    (claimCents.hashCode) +
    (claimNote == null ? 0 : claimNote!.hashCode) +
    (claimPhotos.hashCode) +
    (claimDisputed.hashCode) +
    (depositRefundedCents.hashCode) +
    (approvalDueAt == null ? 0 : approvalDueAt!.hashCode) +
    (conditionPhotosOut.hashCode) +
    (conditionPhotosIn.hashCode) +
    (unitIndex.hashCode) +
    (charges.hashCode) +
    (damageWaiver.hashCode) +
    (cleaningFeeCents.hashCode) +
    (damageWaiverCents.hashCode) +
    (lateFeeCents.hashCode) +
    (rentRefundedCents.hashCode) +
    (payoutTiming.hashCode) +
    (payoutReleasedAt == null ? 0 : payoutReleasedAt!.hashCode) +
    (returnShippedAt == null ? 0 : returnShippedAt!.hashCode) +
    (conditionPhotosReturn.hashCode) +
    (inspection.hashCode) +
    (boughtOutAt == null ? 0 : boughtOutAt!.hashCode) +
    (buyoutCents == null ? 0 : buyoutCents!.hashCode) +
    (notReturnedAt == null ? 0 : notReturnedAt!.hashCode);

  @override
  String toString() => 'RentalResponseData[status=$status, id=$id, createdAt=$createdAt, storefrontId=$storefrontId, days=$days, platformListingId=$platformListingId, shippedAt=$shippedAt, deliveredAt=$deliveredAt, cancelledAt=$cancelledAt, orderId=$orderId, inspectedAt=$inspectedAt, returnLabelUrl=$returnLabelUrl, sellerUserId=$sellerUserId, stripePaymentIntentId=$stripePaymentIntentId, payoutAccountId=$payoutAccountId, crosslyFeeCents=$crosslyFeeCents, shippingCents=$shippingCents, closedAt=$closedAt, approvedAt=$approvedAt, terms=$terms, depositCents=$depositCents, outboundLabelUrl=$outboundLabelUrl, claimedAt=$claimedAt, fulfilment=$fulfilment, shipTo=$shipTo, renterUserId=$renterUserId, startDate=$startDate, endDate=$endDate, rentCents=$rentCents, shipFrom=$shipFrom, outboundTracking=$outboundTracking, returnTracking=$returnTracking, returnedAt=$returnedAt, claimCents=$claimCents, claimNote=$claimNote, claimPhotos=$claimPhotos, claimDisputed=$claimDisputed, depositRefundedCents=$depositRefundedCents, approvalDueAt=$approvalDueAt, conditionPhotosOut=$conditionPhotosOut, conditionPhotosIn=$conditionPhotosIn, unitIndex=$unitIndex, charges=$charges, damageWaiver=$damageWaiver, cleaningFeeCents=$cleaningFeeCents, damageWaiverCents=$damageWaiverCents, lateFeeCents=$lateFeeCents, rentRefundedCents=$rentRefundedCents, payoutTiming=$payoutTiming, payoutReleasedAt=$payoutReleasedAt, returnShippedAt=$returnShippedAt, conditionPhotosReturn=$conditionPhotosReturn, inspection=$inspection, boughtOutAt=$boughtOutAt, buyoutCents=$buyoutCents, notReturnedAt=$notReturnedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'days'] = this.days;
      json[r'platformListingId'] = this.platformListingId;
    if (this.shippedAt != null) {
      json[r'shippedAt'] = this.shippedAt!.toUtc().toIso8601String();
    } else {
      json[r'shippedAt'] = null;
    }
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt!.toUtc().toIso8601String();
    } else {
      json[r'deliveredAt'] = null;
    }
    if (this.cancelledAt != null) {
      json[r'cancelledAt'] = this.cancelledAt!.toUtc().toIso8601String();
    } else {
      json[r'cancelledAt'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.inspectedAt != null) {
      json[r'inspectedAt'] = this.inspectedAt!.toUtc().toIso8601String();
    } else {
      json[r'inspectedAt'] = null;
    }
    if (this.returnLabelUrl != null) {
      json[r'returnLabelUrl'] = this.returnLabelUrl;
    } else {
      json[r'returnLabelUrl'] = null;
    }
      json[r'sellerUserId'] = this.sellerUserId;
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
      json[r'crosslyFeeCents'] = this.crosslyFeeCents;
      json[r'shippingCents'] = this.shippingCents;
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt!.toUtc().toIso8601String();
    } else {
      json[r'closedAt'] = null;
    }
    if (this.approvedAt != null) {
      json[r'approvedAt'] = this.approvedAt!.toUtc().toIso8601String();
    } else {
      json[r'approvedAt'] = null;
    }
      json[r'terms'] = this.terms;
      json[r'depositCents'] = this.depositCents;
    if (this.outboundLabelUrl != null) {
      json[r'outboundLabelUrl'] = this.outboundLabelUrl;
    } else {
      json[r'outboundLabelUrl'] = null;
    }
    if (this.claimedAt != null) {
      json[r'claimedAt'] = this.claimedAt!.toUtc().toIso8601String();
    } else {
      json[r'claimedAt'] = null;
    }
      json[r'fulfilment'] = this.fulfilment;
      json[r'shipTo'] = this.shipTo;
      json[r'renterUserId'] = this.renterUserId;
      json[r'startDate'] = this.startDate;
      json[r'endDate'] = this.endDate;
      json[r'rentCents'] = this.rentCents;
    if (this.shipFrom != null) {
      json[r'shipFrom'] = this.shipFrom;
    } else {
      json[r'shipFrom'] = null;
    }
    if (this.outboundTracking != null) {
      json[r'outboundTracking'] = this.outboundTracking;
    } else {
      json[r'outboundTracking'] = null;
    }
    if (this.returnTracking != null) {
      json[r'returnTracking'] = this.returnTracking;
    } else {
      json[r'returnTracking'] = null;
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
    if (this.returnShippedAt != null) {
      json[r'returnShippedAt'] = this.returnShippedAt!.toUtc().toIso8601String();
    } else {
      json[r'returnShippedAt'] = null;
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
    return json;
  }

  /// Returns a new [RentalResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static RentalResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "RentalResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "RentalResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "RentalResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "RentalResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "RentalResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "RentalResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "RentalResponseData[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "RentalResponseData[days]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "RentalResponseData[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "RentalResponseData[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "RentalResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "RentalResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'crosslyFeeCents'), 'Required key "RentalResponseData[crosslyFeeCents]" is missing from JSON.');
        assert(json[r'crosslyFeeCents'] != null, 'Required key "RentalResponseData[crosslyFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "RentalResponseData[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "RentalResponseData[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "RentalResponseData[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "RentalResponseData[terms]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "RentalResponseData[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "RentalResponseData[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'fulfilment'), 'Required key "RentalResponseData[fulfilment]" is missing from JSON.');
        assert(json[r'fulfilment'] != null, 'Required key "RentalResponseData[fulfilment]" has a null value in JSON.');
        assert(json.containsKey(r'shipTo'), 'Required key "RentalResponseData[shipTo]" is missing from JSON.');
        assert(json[r'shipTo'] != null, 'Required key "RentalResponseData[shipTo]" has a null value in JSON.');
        assert(json.containsKey(r'renterUserId'), 'Required key "RentalResponseData[renterUserId]" is missing from JSON.');
        assert(json[r'renterUserId'] != null, 'Required key "RentalResponseData[renterUserId]" has a null value in JSON.');
        assert(json.containsKey(r'startDate'), 'Required key "RentalResponseData[startDate]" is missing from JSON.');
        assert(json[r'startDate'] != null, 'Required key "RentalResponseData[startDate]" has a null value in JSON.');
        assert(json.containsKey(r'endDate'), 'Required key "RentalResponseData[endDate]" is missing from JSON.');
        assert(json[r'endDate'] != null, 'Required key "RentalResponseData[endDate]" has a null value in JSON.');
        assert(json.containsKey(r'rentCents'), 'Required key "RentalResponseData[rentCents]" is missing from JSON.');
        assert(json[r'rentCents'] != null, 'Required key "RentalResponseData[rentCents]" has a null value in JSON.');
        assert(json.containsKey(r'claimCents'), 'Required key "RentalResponseData[claimCents]" is missing from JSON.');
        assert(json[r'claimCents'] != null, 'Required key "RentalResponseData[claimCents]" has a null value in JSON.');
        assert(json.containsKey(r'claimPhotos'), 'Required key "RentalResponseData[claimPhotos]" is missing from JSON.');
        assert(json[r'claimPhotos'] != null, 'Required key "RentalResponseData[claimPhotos]" has a null value in JSON.');
        assert(json.containsKey(r'claimDisputed'), 'Required key "RentalResponseData[claimDisputed]" is missing from JSON.');
        assert(json[r'claimDisputed'] != null, 'Required key "RentalResponseData[claimDisputed]" has a null value in JSON.');
        assert(json.containsKey(r'depositRefundedCents'), 'Required key "RentalResponseData[depositRefundedCents]" is missing from JSON.');
        assert(json[r'depositRefundedCents'] != null, 'Required key "RentalResponseData[depositRefundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'conditionPhotosOut'), 'Required key "RentalResponseData[conditionPhotosOut]" is missing from JSON.');
        assert(json[r'conditionPhotosOut'] != null, 'Required key "RentalResponseData[conditionPhotosOut]" has a null value in JSON.');
        assert(json.containsKey(r'conditionPhotosIn'), 'Required key "RentalResponseData[conditionPhotosIn]" is missing from JSON.');
        assert(json[r'conditionPhotosIn'] != null, 'Required key "RentalResponseData[conditionPhotosIn]" has a null value in JSON.');
        assert(json.containsKey(r'unitIndex'), 'Required key "RentalResponseData[unitIndex]" is missing from JSON.');
        assert(json[r'unitIndex'] != null, 'Required key "RentalResponseData[unitIndex]" has a null value in JSON.');
        assert(json.containsKey(r'charges'), 'Required key "RentalResponseData[charges]" is missing from JSON.');
        assert(json[r'charges'] != null, 'Required key "RentalResponseData[charges]" has a null value in JSON.');
        assert(json.containsKey(r'damageWaiver'), 'Required key "RentalResponseData[damageWaiver]" is missing from JSON.');
        assert(json[r'damageWaiver'] != null, 'Required key "RentalResponseData[damageWaiver]" has a null value in JSON.');
        assert(json.containsKey(r'cleaningFeeCents'), 'Required key "RentalResponseData[cleaningFeeCents]" is missing from JSON.');
        assert(json[r'cleaningFeeCents'] != null, 'Required key "RentalResponseData[cleaningFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'damageWaiverCents'), 'Required key "RentalResponseData[damageWaiverCents]" is missing from JSON.');
        assert(json[r'damageWaiverCents'] != null, 'Required key "RentalResponseData[damageWaiverCents]" has a null value in JSON.');
        assert(json.containsKey(r'lateFeeCents'), 'Required key "RentalResponseData[lateFeeCents]" is missing from JSON.');
        assert(json[r'lateFeeCents'] != null, 'Required key "RentalResponseData[lateFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'rentRefundedCents'), 'Required key "RentalResponseData[rentRefundedCents]" is missing from JSON.');
        assert(json[r'rentRefundedCents'] != null, 'Required key "RentalResponseData[rentRefundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'payoutTiming'), 'Required key "RentalResponseData[payoutTiming]" is missing from JSON.');
        assert(json[r'payoutTiming'] != null, 'Required key "RentalResponseData[payoutTiming]" has a null value in JSON.');
        assert(json.containsKey(r'conditionPhotosReturn'), 'Required key "RentalResponseData[conditionPhotosReturn]" is missing from JSON.');
        assert(json[r'conditionPhotosReturn'] != null, 'Required key "RentalResponseData[conditionPhotosReturn]" has a null value in JSON.');
        assert(json.containsKey(r'inspection'), 'Required key "RentalResponseData[inspection]" is missing from JSON.');
        assert(json[r'inspection'] != null, 'Required key "RentalResponseData[inspection]" has a null value in JSON.');
        return true;
      }());

      return RentalResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        days: num.parse('${json[r'days']}'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        shippedAt: mapDateTime(json, r'shippedAt', r''),
        deliveredAt: mapDateTime(json, r'deliveredAt', r''),
        cancelledAt: mapDateTime(json, r'cancelledAt', r''),
        orderId: mapValueOfType<String>(json, r'orderId'),
        inspectedAt: mapDateTime(json, r'inspectedAt', r''),
        returnLabelUrl: mapValueOfType<String>(json, r'returnLabelUrl'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        stripePaymentIntentId: mapValueOfType<String>(json, r'stripePaymentIntentId'),
        payoutAccountId: mapValueOfType<String>(json, r'payoutAccountId'),
        crosslyFeeCents: num.parse('${json[r'crosslyFeeCents']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        closedAt: mapDateTime(json, r'closedAt', r''),
        approvedAt: mapDateTime(json, r'approvedAt', r''),
        terms: mapCastOfType<String, Object>(json, r'terms')!,
        depositCents: num.parse('${json[r'depositCents']}'),
        outboundLabelUrl: mapValueOfType<String>(json, r'outboundLabelUrl'),
        claimedAt: mapDateTime(json, r'claimedAt', r''),
        fulfilment: mapValueOfType<String>(json, r'fulfilment')!,
        shipTo: mapCastOfType<String, Object>(json, r'shipTo')!,
        renterUserId: mapValueOfType<String>(json, r'renterUserId')!,
        startDate: mapValueOfType<String>(json, r'startDate')!,
        endDate: mapValueOfType<String>(json, r'endDate')!,
        rentCents: num.parse('${json[r'rentCents']}'),
        shipFrom: mapCastOfType<String, Object>(json, r'shipFrom') ?? const {},
        outboundTracking: mapValueOfType<String>(json, r'outboundTracking'),
        returnTracking: mapValueOfType<String>(json, r'returnTracking'),
        returnedAt: mapDateTime(json, r'returnedAt', r''),
        claimCents: num.parse('${json[r'claimCents']}'),
        claimNote: mapValueOfType<String>(json, r'claimNote'),
        claimPhotos: json[r'claimPhotos'] is Iterable
            ? (json[r'claimPhotos'] as Iterable).cast<String>().toList(growable: false)
            : const [],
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
        damageWaiver: mapValueOfType<bool>(json, r'damageWaiver')!,
        cleaningFeeCents: num.parse('${json[r'cleaningFeeCents']}'),
        damageWaiverCents: num.parse('${json[r'damageWaiverCents']}'),
        lateFeeCents: num.parse('${json[r'lateFeeCents']}'),
        rentRefundedCents: num.parse('${json[r'rentRefundedCents']}'),
        payoutTiming: mapValueOfType<String>(json, r'payoutTiming')!,
        payoutReleasedAt: mapDateTime(json, r'payoutReleasedAt', r''),
        returnShippedAt: mapDateTime(json, r'returnShippedAt', r''),
        conditionPhotosReturn: json[r'conditionPhotosReturn'] is Iterable
            ? (json[r'conditionPhotosReturn'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        inspection: ItemOk.listFromJson(json[r'inspection']),
        boughtOutAt: mapDateTime(json, r'boughtOutAt', r''),
        buyoutCents: json[r'buyoutCents'] == null
            ? null
            : num.parse('${json[r'buyoutCents']}'),
        notReturnedAt: mapDateTime(json, r'notReturnedAt', r''),
      );
    }
    return null;
  }

  static List<RentalResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <RentalResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = RentalResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, RentalResponseData> mapFromJson(dynamic json) {
    final map = <String, RentalResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = RentalResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of RentalResponseData-objects as value to a dart map
  static Map<String, List<RentalResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<RentalResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = RentalResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'days',
    'platformListingId',
    'sellerUserId',
    'crosslyFeeCents',
    'shippingCents',
    'terms',
    'depositCents',
    'fulfilment',
    'shipTo',
    'renterUserId',
    'startDate',
    'endDate',
    'rentCents',
    'claimCents',
    'claimPhotos',
    'claimDisputed',
    'depositRefundedCents',
    'conditionPhotosOut',
    'conditionPhotosIn',
    'unitIndex',
    'charges',
    'damageWaiver',
    'cleaningFeeCents',
    'damageWaiverCents',
    'lateFeeCents',
    'rentRefundedCents',
    'payoutTiming',
    'conditionPhotosReturn',
    'inspection',
  };
}

