//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalResponseData {
  /// Returns a new [GetRentalResponseData] instance.
  GetRentalResponseData({
    this.listingId,
    this.threadId,
    required this.shipping,
    required this.depositStatus,
    required this.statusLabel,
    required this.overdue,
    this.renterName,
    this.timeline = const [],
    this.events = const [],
    this.extensions = const [],
    required this.extension_,
    required this.buyout,
    this.inspection = const [],
    this.checklist = const [],
    this.returnPolicy,
    this.policy = const {},
    required this.claimWindowDays,
    required this.cancellation,
    this.claimWindowEndsAt,
    this.daysLeft,
    this.actions = const [],
    required this.payments,
    this.shippedAt,
    this.returnedAt,
    this.closedAt,
    required this.createdAt,
    this.shipTo = const {},
    this.platformListingId,
    this.payoutTiming,
    this.payoutReleasedAt,
    this.orderId,
    this.crosslyFeeCents,
    required this.id,
    required this.status,
    this.slug,
    required this.title,
    required this.imageUrl,
    required this.startDate,
    required this.endDate,
    required this.days,
    required this.rentCents,
    required this.shippingCents,
    required this.depositCents,
    this.outboundTracking,
    this.returnTracking,
    this.labelUrl,
    required this.claimCents,
    this.claimNote,
    this.claimPhotos = const [],
    required this.claimDisputed,
    this.conditionPhotosOut = const [],
    this.conditionPhotosIn = const [],
    this.approvalDueAt,
    required this.depositRefundedCents,
    required this.unit,
    required this.fulfilment,
    required this.cleaningFeeCents,
    required this.damageWaiver,
    required this.damageWaiverCents,
    required this.lateFeeCents,
    required this.rentRefundedCents,
    this.buyoutCents,
    this.charges = const {},
    this.conditionPhotosReturn = const [],
    this.approvedAt,
    this.deliveredAt,
    this.returnShippedAt,
    this.inspectedAt,
    this.boughtOutAt,
  });

  String? listingId;

  String? threadId;

  GetRentalResponseDataShipping shipping;

  GetRentalResponseDataDepositStatusEnum depositStatus;

  String statusLabel;

  bool overdue;

  String? renterName;

  List<GetRentalResponseDataTimeline> timeline;

  List<GetRentalResponseDataEvents> events;

  List<GetRentalResponseDataExtensions> extensions;

  GetRentalResponseDataExtension extension_;

  GetRentalResponseDataBuyout buyout;

  List<ItemOk> inspection;

  List<String> checklist;

  String? returnPolicy;

  Map<String, Object>? policy;

  num claimWindowDays;

  GetRentalResponseDataCancellation cancellation;

  String? claimWindowEndsAt;

  num? daysLeft;

  List<String> actions;

  GetRentalResponseDataPayments payments;

  String? shippedAt;

  String? returnedAt;

  String? closedAt;

  String createdAt;

  Map<String, Object>? shipTo;

  String? platformListingId;

  String? payoutTiming;

  String? payoutReleasedAt;

  String? orderId;

  num? crosslyFeeCents;

  String id;

  String status;

  String? slug;

  String title;

  String imageUrl;

  String startDate;

  String endDate;

  num days;

  num rentCents;

  num shippingCents;

  num depositCents;

  String? outboundTracking;

  String? returnTracking;

  String? labelUrl;

  num claimCents;

  String? claimNote;

  List<String> claimPhotos;

  bool claimDisputed;

  List<String> conditionPhotosOut;

  List<String> conditionPhotosIn;

  String? approvalDueAt;

  num depositRefundedCents;

  num unit;

  String fulfilment;

  num cleaningFeeCents;

  bool damageWaiver;

  num damageWaiverCents;

  num lateFeeCents;

  num rentRefundedCents;

  num? buyoutCents;

  Map<String, Object> charges;

  List<String> conditionPhotosReturn;

  String? approvedAt;

  String? deliveredAt;

  String? returnShippedAt;

  String? inspectedAt;

  String? boughtOutAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalResponseData &&
    other.listingId == listingId &&
    other.threadId == threadId &&
    other.shipping == shipping &&
    other.depositStatus == depositStatus &&
    other.statusLabel == statusLabel &&
    other.overdue == overdue &&
    other.renterName == renterName &&
    _deepEquality.equals(other.timeline, timeline) &&
    _deepEquality.equals(other.events, events) &&
    _deepEquality.equals(other.extensions, extensions) &&
    other.extension_ == extension_ &&
    other.buyout == buyout &&
    _deepEquality.equals(other.inspection, inspection) &&
    _deepEquality.equals(other.checklist, checklist) &&
    other.returnPolicy == returnPolicy &&
    _deepEquality.equals(other.policy, policy) &&
    other.claimWindowDays == claimWindowDays &&
    other.cancellation == cancellation &&
    other.claimWindowEndsAt == claimWindowEndsAt &&
    other.daysLeft == daysLeft &&
    _deepEquality.equals(other.actions, actions) &&
    other.payments == payments &&
    other.shippedAt == shippedAt &&
    other.returnedAt == returnedAt &&
    other.closedAt == closedAt &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.shipTo, shipTo) &&
    other.platformListingId == platformListingId &&
    other.payoutTiming == payoutTiming &&
    other.payoutReleasedAt == payoutReleasedAt &&
    other.orderId == orderId &&
    other.crosslyFeeCents == crosslyFeeCents &&
    other.id == id &&
    other.status == status &&
    other.slug == slug &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.startDate == startDate &&
    other.endDate == endDate &&
    other.days == days &&
    other.rentCents == rentCents &&
    other.shippingCents == shippingCents &&
    other.depositCents == depositCents &&
    other.outboundTracking == outboundTracking &&
    other.returnTracking == returnTracking &&
    other.labelUrl == labelUrl &&
    other.claimCents == claimCents &&
    other.claimNote == claimNote &&
    _deepEquality.equals(other.claimPhotos, claimPhotos) &&
    other.claimDisputed == claimDisputed &&
    _deepEquality.equals(other.conditionPhotosOut, conditionPhotosOut) &&
    _deepEquality.equals(other.conditionPhotosIn, conditionPhotosIn) &&
    other.approvalDueAt == approvalDueAt &&
    other.depositRefundedCents == depositRefundedCents &&
    other.unit == unit &&
    other.fulfilment == fulfilment &&
    other.cleaningFeeCents == cleaningFeeCents &&
    other.damageWaiver == damageWaiver &&
    other.damageWaiverCents == damageWaiverCents &&
    other.lateFeeCents == lateFeeCents &&
    other.rentRefundedCents == rentRefundedCents &&
    other.buyoutCents == buyoutCents &&
    _deepEquality.equals(other.charges, charges) &&
    _deepEquality.equals(other.conditionPhotosReturn, conditionPhotosReturn) &&
    other.approvedAt == approvedAt &&
    other.deliveredAt == deliveredAt &&
    other.returnShippedAt == returnShippedAt &&
    other.inspectedAt == inspectedAt &&
    other.boughtOutAt == boughtOutAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId!.hashCode) +
    (threadId == null ? 0 : threadId!.hashCode) +
    (shipping.hashCode) +
    (depositStatus.hashCode) +
    (statusLabel.hashCode) +
    (overdue.hashCode) +
    (renterName == null ? 0 : renterName!.hashCode) +
    (timeline.hashCode) +
    (events.hashCode) +
    (extensions.hashCode) +
    (extension_.hashCode) +
    (buyout.hashCode) +
    (inspection.hashCode) +
    (checklist.hashCode) +
    (returnPolicy == null ? 0 : returnPolicy!.hashCode) +
    (policy == null ? 0 : policy!.hashCode) +
    (claimWindowDays.hashCode) +
    (cancellation.hashCode) +
    (claimWindowEndsAt == null ? 0 : claimWindowEndsAt!.hashCode) +
    (daysLeft == null ? 0 : daysLeft!.hashCode) +
    (actions.hashCode) +
    (payments.hashCode) +
    (shippedAt == null ? 0 : shippedAt!.hashCode) +
    (returnedAt == null ? 0 : returnedAt!.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (createdAt.hashCode) +
    (shipTo == null ? 0 : shipTo!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (payoutTiming == null ? 0 : payoutTiming!.hashCode) +
    (payoutReleasedAt == null ? 0 : payoutReleasedAt!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (crosslyFeeCents == null ? 0 : crosslyFeeCents!.hashCode) +
    (id.hashCode) +
    (status.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (title.hashCode) +
    (imageUrl.hashCode) +
    (startDate.hashCode) +
    (endDate.hashCode) +
    (days.hashCode) +
    (rentCents.hashCode) +
    (shippingCents.hashCode) +
    (depositCents.hashCode) +
    (outboundTracking == null ? 0 : outboundTracking!.hashCode) +
    (returnTracking == null ? 0 : returnTracking!.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode) +
    (claimCents.hashCode) +
    (claimNote == null ? 0 : claimNote!.hashCode) +
    (claimPhotos.hashCode) +
    (claimDisputed.hashCode) +
    (conditionPhotosOut.hashCode) +
    (conditionPhotosIn.hashCode) +
    (approvalDueAt == null ? 0 : approvalDueAt!.hashCode) +
    (depositRefundedCents.hashCode) +
    (unit.hashCode) +
    (fulfilment.hashCode) +
    (cleaningFeeCents.hashCode) +
    (damageWaiver.hashCode) +
    (damageWaiverCents.hashCode) +
    (lateFeeCents.hashCode) +
    (rentRefundedCents.hashCode) +
    (buyoutCents == null ? 0 : buyoutCents!.hashCode) +
    (charges.hashCode) +
    (conditionPhotosReturn.hashCode) +
    (approvedAt == null ? 0 : approvedAt!.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode) +
    (returnShippedAt == null ? 0 : returnShippedAt!.hashCode) +
    (inspectedAt == null ? 0 : inspectedAt!.hashCode) +
    (boughtOutAt == null ? 0 : boughtOutAt!.hashCode);

  @override
  String toString() => 'GetRentalResponseData[listingId=$listingId, threadId=$threadId, shipping=$shipping, depositStatus=$depositStatus, statusLabel=$statusLabel, overdue=$overdue, renterName=$renterName, timeline=$timeline, events=$events, extensions=$extensions, extension_=$extension_, buyout=$buyout, inspection=$inspection, checklist=$checklist, returnPolicy=$returnPolicy, policy=$policy, claimWindowDays=$claimWindowDays, cancellation=$cancellation, claimWindowEndsAt=$claimWindowEndsAt, daysLeft=$daysLeft, actions=$actions, payments=$payments, shippedAt=$shippedAt, returnedAt=$returnedAt, closedAt=$closedAt, createdAt=$createdAt, shipTo=$shipTo, platformListingId=$platformListingId, payoutTiming=$payoutTiming, payoutReleasedAt=$payoutReleasedAt, orderId=$orderId, crosslyFeeCents=$crosslyFeeCents, id=$id, status=$status, slug=$slug, title=$title, imageUrl=$imageUrl, startDate=$startDate, endDate=$endDate, days=$days, rentCents=$rentCents, shippingCents=$shippingCents, depositCents=$depositCents, outboundTracking=$outboundTracking, returnTracking=$returnTracking, labelUrl=$labelUrl, claimCents=$claimCents, claimNote=$claimNote, claimPhotos=$claimPhotos, claimDisputed=$claimDisputed, conditionPhotosOut=$conditionPhotosOut, conditionPhotosIn=$conditionPhotosIn, approvalDueAt=$approvalDueAt, depositRefundedCents=$depositRefundedCents, unit=$unit, fulfilment=$fulfilment, cleaningFeeCents=$cleaningFeeCents, damageWaiver=$damageWaiver, damageWaiverCents=$damageWaiverCents, lateFeeCents=$lateFeeCents, rentRefundedCents=$rentRefundedCents, buyoutCents=$buyoutCents, charges=$charges, conditionPhotosReturn=$conditionPhotosReturn, approvedAt=$approvedAt, deliveredAt=$deliveredAt, returnShippedAt=$returnShippedAt, inspectedAt=$inspectedAt, boughtOutAt=$boughtOutAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.threadId != null) {
      json[r'threadId'] = this.threadId;
    } else {
      json[r'threadId'] = null;
    }
      json[r'shipping'] = this.shipping;
      json[r'depositStatus'] = this.depositStatus;
      json[r'statusLabel'] = this.statusLabel;
      json[r'overdue'] = this.overdue;
    if (this.renterName != null) {
      json[r'renterName'] = this.renterName;
    } else {
      json[r'renterName'] = null;
    }
      json[r'timeline'] = this.timeline;
      json[r'events'] = this.events;
      json[r'extensions'] = this.extensions;
      json[r'extension'] = this.extension_;
      json[r'buyout'] = this.buyout;
      json[r'inspection'] = this.inspection;
      json[r'checklist'] = this.checklist;
    if (this.returnPolicy != null) {
      json[r'returnPolicy'] = this.returnPolicy;
    } else {
      json[r'returnPolicy'] = null;
    }
    if (this.policy != null) {
      json[r'policy'] = this.policy;
    } else {
      json[r'policy'] = null;
    }
      json[r'claimWindowDays'] = this.claimWindowDays;
      json[r'cancellation'] = this.cancellation;
    if (this.claimWindowEndsAt != null) {
      json[r'claimWindowEndsAt'] = this.claimWindowEndsAt;
    } else {
      json[r'claimWindowEndsAt'] = null;
    }
    if (this.daysLeft != null) {
      json[r'daysLeft'] = this.daysLeft;
    } else {
      json[r'daysLeft'] = null;
    }
      json[r'actions'] = this.actions;
      json[r'payments'] = this.payments;
    if (this.shippedAt != null) {
      json[r'shippedAt'] = this.shippedAt;
    } else {
      json[r'shippedAt'] = null;
    }
    if (this.returnedAt != null) {
      json[r'returnedAt'] = this.returnedAt;
    } else {
      json[r'returnedAt'] = null;
    }
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.shipTo != null) {
      json[r'shipTo'] = this.shipTo;
    } else {
      json[r'shipTo'] = null;
    }
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.payoutTiming != null) {
      json[r'payoutTiming'] = this.payoutTiming;
    } else {
      json[r'payoutTiming'] = null;
    }
    if (this.payoutReleasedAt != null) {
      json[r'payoutReleasedAt'] = this.payoutReleasedAt;
    } else {
      json[r'payoutReleasedAt'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.crosslyFeeCents != null) {
      json[r'crosslyFeeCents'] = this.crosslyFeeCents;
    } else {
      json[r'crosslyFeeCents'] = null;
    }
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'title'] = this.title;
      json[r'imageUrl'] = this.imageUrl;
      json[r'startDate'] = this.startDate;
      json[r'endDate'] = this.endDate;
      json[r'days'] = this.days;
      json[r'rentCents'] = this.rentCents;
      json[r'shippingCents'] = this.shippingCents;
      json[r'depositCents'] = this.depositCents;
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
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
    }
      json[r'claimCents'] = this.claimCents;
    if (this.claimNote != null) {
      json[r'claimNote'] = this.claimNote;
    } else {
      json[r'claimNote'] = null;
    }
      json[r'claimPhotos'] = this.claimPhotos;
      json[r'claimDisputed'] = this.claimDisputed;
      json[r'conditionPhotosOut'] = this.conditionPhotosOut;
      json[r'conditionPhotosIn'] = this.conditionPhotosIn;
    if (this.approvalDueAt != null) {
      json[r'approvalDueAt'] = this.approvalDueAt;
    } else {
      json[r'approvalDueAt'] = null;
    }
      json[r'depositRefundedCents'] = this.depositRefundedCents;
      json[r'unit'] = this.unit;
      json[r'fulfilment'] = this.fulfilment;
      json[r'cleaningFeeCents'] = this.cleaningFeeCents;
      json[r'damageWaiver'] = this.damageWaiver;
      json[r'damageWaiverCents'] = this.damageWaiverCents;
      json[r'lateFeeCents'] = this.lateFeeCents;
      json[r'rentRefundedCents'] = this.rentRefundedCents;
    if (this.buyoutCents != null) {
      json[r'buyoutCents'] = this.buyoutCents;
    } else {
      json[r'buyoutCents'] = null;
    }
      json[r'charges'] = this.charges;
      json[r'conditionPhotosReturn'] = this.conditionPhotosReturn;
    if (this.approvedAt != null) {
      json[r'approvedAt'] = this.approvedAt;
    } else {
      json[r'approvedAt'] = null;
    }
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt;
    } else {
      json[r'deliveredAt'] = null;
    }
    if (this.returnShippedAt != null) {
      json[r'returnShippedAt'] = this.returnShippedAt;
    } else {
      json[r'returnShippedAt'] = null;
    }
    if (this.inspectedAt != null) {
      json[r'inspectedAt'] = this.inspectedAt;
    } else {
      json[r'inspectedAt'] = null;
    }
    if (this.boughtOutAt != null) {
      json[r'boughtOutAt'] = this.boughtOutAt;
    } else {
      json[r'boughtOutAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetRentalResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shipping'), 'Required key "GetRentalResponseData[shipping]" is missing from JSON.');
        assert(json[r'shipping'] != null, 'Required key "GetRentalResponseData[shipping]" has a null value in JSON.');
        assert(json.containsKey(r'depositStatus'), 'Required key "GetRentalResponseData[depositStatus]" is missing from JSON.');
        assert(json[r'depositStatus'] != null, 'Required key "GetRentalResponseData[depositStatus]" has a null value in JSON.');
        assert(json.containsKey(r'statusLabel'), 'Required key "GetRentalResponseData[statusLabel]" is missing from JSON.');
        assert(json[r'statusLabel'] != null, 'Required key "GetRentalResponseData[statusLabel]" has a null value in JSON.');
        assert(json.containsKey(r'overdue'), 'Required key "GetRentalResponseData[overdue]" is missing from JSON.');
        assert(json[r'overdue'] != null, 'Required key "GetRentalResponseData[overdue]" has a null value in JSON.');
        assert(json.containsKey(r'timeline'), 'Required key "GetRentalResponseData[timeline]" is missing from JSON.');
        assert(json[r'timeline'] != null, 'Required key "GetRentalResponseData[timeline]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetRentalResponseData[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetRentalResponseData[events]" has a null value in JSON.');
        assert(json.containsKey(r'extensions'), 'Required key "GetRentalResponseData[extensions]" is missing from JSON.');
        assert(json[r'extensions'] != null, 'Required key "GetRentalResponseData[extensions]" has a null value in JSON.');
        assert(json.containsKey(r'extension'), 'Required key "GetRentalResponseData[extension]" is missing from JSON.');
        assert(json[r'extension'] != null, 'Required key "GetRentalResponseData[extension]" has a null value in JSON.');
        assert(json.containsKey(r'buyout'), 'Required key "GetRentalResponseData[buyout]" is missing from JSON.');
        assert(json[r'buyout'] != null, 'Required key "GetRentalResponseData[buyout]" has a null value in JSON.');
        assert(json.containsKey(r'inspection'), 'Required key "GetRentalResponseData[inspection]" is missing from JSON.');
        assert(json[r'inspection'] != null, 'Required key "GetRentalResponseData[inspection]" has a null value in JSON.');
        assert(json.containsKey(r'checklist'), 'Required key "GetRentalResponseData[checklist]" is missing from JSON.');
        assert(json[r'checklist'] != null, 'Required key "GetRentalResponseData[checklist]" has a null value in JSON.');
        assert(json.containsKey(r'claimWindowDays'), 'Required key "GetRentalResponseData[claimWindowDays]" is missing from JSON.');
        assert(json[r'claimWindowDays'] != null, 'Required key "GetRentalResponseData[claimWindowDays]" has a null value in JSON.');
        assert(json.containsKey(r'cancellation'), 'Required key "GetRentalResponseData[cancellation]" is missing from JSON.');
        assert(json[r'cancellation'] != null, 'Required key "GetRentalResponseData[cancellation]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "GetRentalResponseData[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "GetRentalResponseData[actions]" has a null value in JSON.');
        assert(json.containsKey(r'payments'), 'Required key "GetRentalResponseData[payments]" is missing from JSON.');
        assert(json[r'payments'] != null, 'Required key "GetRentalResponseData[payments]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetRentalResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetRentalResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetRentalResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetRentalResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetRentalResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetRentalResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetRentalResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetRentalResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "GetRentalResponseData[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "GetRentalResponseData[imageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'startDate'), 'Required key "GetRentalResponseData[startDate]" is missing from JSON.');
        assert(json[r'startDate'] != null, 'Required key "GetRentalResponseData[startDate]" has a null value in JSON.');
        assert(json.containsKey(r'endDate'), 'Required key "GetRentalResponseData[endDate]" is missing from JSON.');
        assert(json[r'endDate'] != null, 'Required key "GetRentalResponseData[endDate]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "GetRentalResponseData[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetRentalResponseData[days]" has a null value in JSON.');
        assert(json.containsKey(r'rentCents'), 'Required key "GetRentalResponseData[rentCents]" is missing from JSON.');
        assert(json[r'rentCents'] != null, 'Required key "GetRentalResponseData[rentCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "GetRentalResponseData[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "GetRentalResponseData[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "GetRentalResponseData[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "GetRentalResponseData[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'claimCents'), 'Required key "GetRentalResponseData[claimCents]" is missing from JSON.');
        assert(json[r'claimCents'] != null, 'Required key "GetRentalResponseData[claimCents]" has a null value in JSON.');
        assert(json.containsKey(r'claimPhotos'), 'Required key "GetRentalResponseData[claimPhotos]" is missing from JSON.');
        assert(json[r'claimPhotos'] != null, 'Required key "GetRentalResponseData[claimPhotos]" has a null value in JSON.');
        assert(json.containsKey(r'claimDisputed'), 'Required key "GetRentalResponseData[claimDisputed]" is missing from JSON.');
        assert(json[r'claimDisputed'] != null, 'Required key "GetRentalResponseData[claimDisputed]" has a null value in JSON.');
        assert(json.containsKey(r'conditionPhotosOut'), 'Required key "GetRentalResponseData[conditionPhotosOut]" is missing from JSON.');
        assert(json[r'conditionPhotosOut'] != null, 'Required key "GetRentalResponseData[conditionPhotosOut]" has a null value in JSON.');
        assert(json.containsKey(r'conditionPhotosIn'), 'Required key "GetRentalResponseData[conditionPhotosIn]" is missing from JSON.');
        assert(json[r'conditionPhotosIn'] != null, 'Required key "GetRentalResponseData[conditionPhotosIn]" has a null value in JSON.');
        assert(json.containsKey(r'depositRefundedCents'), 'Required key "GetRentalResponseData[depositRefundedCents]" is missing from JSON.');
        assert(json[r'depositRefundedCents'] != null, 'Required key "GetRentalResponseData[depositRefundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "GetRentalResponseData[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "GetRentalResponseData[unit]" has a null value in JSON.');
        assert(json.containsKey(r'fulfilment'), 'Required key "GetRentalResponseData[fulfilment]" is missing from JSON.');
        assert(json[r'fulfilment'] != null, 'Required key "GetRentalResponseData[fulfilment]" has a null value in JSON.');
        assert(json.containsKey(r'cleaningFeeCents'), 'Required key "GetRentalResponseData[cleaningFeeCents]" is missing from JSON.');
        assert(json[r'cleaningFeeCents'] != null, 'Required key "GetRentalResponseData[cleaningFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'damageWaiver'), 'Required key "GetRentalResponseData[damageWaiver]" is missing from JSON.');
        assert(json[r'damageWaiver'] != null, 'Required key "GetRentalResponseData[damageWaiver]" has a null value in JSON.');
        assert(json.containsKey(r'damageWaiverCents'), 'Required key "GetRentalResponseData[damageWaiverCents]" is missing from JSON.');
        assert(json[r'damageWaiverCents'] != null, 'Required key "GetRentalResponseData[damageWaiverCents]" has a null value in JSON.');
        assert(json.containsKey(r'lateFeeCents'), 'Required key "GetRentalResponseData[lateFeeCents]" is missing from JSON.');
        assert(json[r'lateFeeCents'] != null, 'Required key "GetRentalResponseData[lateFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'rentRefundedCents'), 'Required key "GetRentalResponseData[rentRefundedCents]" is missing from JSON.');
        assert(json[r'rentRefundedCents'] != null, 'Required key "GetRentalResponseData[rentRefundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'charges'), 'Required key "GetRentalResponseData[charges]" is missing from JSON.');
        assert(json[r'charges'] != null, 'Required key "GetRentalResponseData[charges]" has a null value in JSON.');
        assert(json.containsKey(r'conditionPhotosReturn'), 'Required key "GetRentalResponseData[conditionPhotosReturn]" is missing from JSON.');
        assert(json[r'conditionPhotosReturn'] != null, 'Required key "GetRentalResponseData[conditionPhotosReturn]" has a null value in JSON.');
        return true;
      }());

      return GetRentalResponseData(
        listingId: mapValueOfType<String>(json, r'listingId'),
        threadId: mapValueOfType<String>(json, r'threadId'),
        shipping: GetRentalResponseDataShipping.fromJson(json[r'shipping'])!,
        depositStatus: GetRentalResponseDataDepositStatusEnum.fromJson(json[r'depositStatus'])!,
        statusLabel: mapValueOfType<String>(json, r'statusLabel')!,
        overdue: mapValueOfType<bool>(json, r'overdue')!,
        renterName: mapValueOfType<String>(json, r'renterName'),
        timeline: GetRentalResponseDataTimeline.listFromJson(json[r'timeline']),
        events: GetRentalResponseDataEvents.listFromJson(json[r'events']),
        extensions: GetRentalResponseDataExtensions.listFromJson(json[r'extensions']),
        extension_: GetRentalResponseDataExtension.fromJson(json[r'extension'])!,
        buyout: GetRentalResponseDataBuyout.fromJson(json[r'buyout'])!,
        inspection: ItemOk.listFromJson(json[r'inspection']),
        checklist: json[r'checklist'] is Iterable
            ? (json[r'checklist'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        returnPolicy: mapValueOfType<String>(json, r'returnPolicy'),
        policy: mapCastOfType<String, Object>(json, r'policy') ?? const {},
        claimWindowDays: num.parse('${json[r'claimWindowDays']}'),
        cancellation: GetRentalResponseDataCancellation.fromJson(json[r'cancellation'])!,
        claimWindowEndsAt: mapValueOfType<String>(json, r'claimWindowEndsAt'),
        daysLeft: json[r'daysLeft'] == null
            ? null
            : num.parse('${json[r'daysLeft']}'),
        actions: json[r'actions'] is Iterable
            ? (json[r'actions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        payments: GetRentalResponseDataPayments.fromJson(json[r'payments'])!,
        shippedAt: mapValueOfType<String>(json, r'shippedAt'),
        returnedAt: mapValueOfType<String>(json, r'returnedAt'),
        closedAt: mapValueOfType<String>(json, r'closedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        shipTo: mapCastOfType<String, Object>(json, r'shipTo') ?? const {},
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        payoutTiming: mapValueOfType<String>(json, r'payoutTiming'),
        payoutReleasedAt: mapValueOfType<String>(json, r'payoutReleasedAt'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        crosslyFeeCents: json[r'crosslyFeeCents'] == null
            ? null
            : num.parse('${json[r'crosslyFeeCents']}'),
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
        startDate: mapValueOfType<String>(json, r'startDate')!,
        endDate: mapValueOfType<String>(json, r'endDate')!,
        days: num.parse('${json[r'days']}'),
        rentCents: num.parse('${json[r'rentCents']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        depositCents: num.parse('${json[r'depositCents']}'),
        outboundTracking: mapValueOfType<String>(json, r'outboundTracking'),
        returnTracking: mapValueOfType<String>(json, r'returnTracking'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        claimCents: num.parse('${json[r'claimCents']}'),
        claimNote: mapValueOfType<String>(json, r'claimNote'),
        claimPhotos: json[r'claimPhotos'] is Iterable
            ? (json[r'claimPhotos'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        claimDisputed: mapValueOfType<bool>(json, r'claimDisputed')!,
        conditionPhotosOut: json[r'conditionPhotosOut'] is Iterable
            ? (json[r'conditionPhotosOut'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        conditionPhotosIn: json[r'conditionPhotosIn'] is Iterable
            ? (json[r'conditionPhotosIn'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        approvalDueAt: mapValueOfType<String>(json, r'approvalDueAt'),
        depositRefundedCents: num.parse('${json[r'depositRefundedCents']}'),
        unit: num.parse('${json[r'unit']}'),
        fulfilment: mapValueOfType<String>(json, r'fulfilment')!,
        cleaningFeeCents: num.parse('${json[r'cleaningFeeCents']}'),
        damageWaiver: mapValueOfType<bool>(json, r'damageWaiver')!,
        damageWaiverCents: num.parse('${json[r'damageWaiverCents']}'),
        lateFeeCents: num.parse('${json[r'lateFeeCents']}'),
        rentRefundedCents: num.parse('${json[r'rentRefundedCents']}'),
        buyoutCents: json[r'buyoutCents'] == null
            ? null
            : num.parse('${json[r'buyoutCents']}'),
        charges: mapCastOfType<String, Object>(json, r'charges')!,
        conditionPhotosReturn: json[r'conditionPhotosReturn'] is Iterable
            ? (json[r'conditionPhotosReturn'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        approvedAt: mapValueOfType<String>(json, r'approvedAt'),
        deliveredAt: mapValueOfType<String>(json, r'deliveredAt'),
        returnShippedAt: mapValueOfType<String>(json, r'returnShippedAt'),
        inspectedAt: mapValueOfType<String>(json, r'inspectedAt'),
        boughtOutAt: mapValueOfType<String>(json, r'boughtOutAt'),
      );
    }
    return null;
  }

  static List<GetRentalResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalResponseData> mapFromJson(dynamic json) {
    final map = <String, GetRentalResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalResponseData-objects as value to a dart map
  static Map<String, List<GetRentalResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shipping',
    'depositStatus',
    'statusLabel',
    'overdue',
    'timeline',
    'events',
    'extensions',
    'extension',
    'buyout',
    'inspection',
    'checklist',
    'claimWindowDays',
    'cancellation',
    'actions',
    'payments',
    'createdAt',
    'id',
    'status',
    'title',
    'imageUrl',
    'startDate',
    'endDate',
    'days',
    'rentCents',
    'shippingCents',
    'depositCents',
    'claimCents',
    'claimPhotos',
    'claimDisputed',
    'conditionPhotosOut',
    'conditionPhotosIn',
    'depositRefundedCents',
    'unit',
    'fulfilment',
    'cleaningFeeCents',
    'damageWaiver',
    'damageWaiverCents',
    'lateFeeCents',
    'rentRefundedCents',
    'charges',
    'conditionPhotosReturn',
  };
}


enum GetRentalResponseDataDepositStatusEnum {
  held._(r'held'),
  claimed._(r'claimed'),
  returned._(r'returned'),
  waived._(r'waived'),
  claimOpen._(r'claim_open'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetRentalResponseDataDepositStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetRentalResponseDataDepositStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetRentalResponseDataDepositStatusEnum? fromJson(dynamic value) => GetRentalResponseDataDepositStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetRentalResponseDataDepositStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetRentalResponseDataDepositStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalResponseDataDepositStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalResponseDataDepositStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetRentalResponseDataDepositStatusEnum] to String,
/// and [decode] dynamic data back to [GetRentalResponseDataDepositStatusEnum].
class GetRentalResponseDataDepositStatusEnumTypeTransformer {
  factory GetRentalResponseDataDepositStatusEnumTypeTransformer() => _instance ??= const GetRentalResponseDataDepositStatusEnumTypeTransformer._();

  const GetRentalResponseDataDepositStatusEnumTypeTransformer._();

  String encode(GetRentalResponseDataDepositStatusEnum data) => data._value;

  /// Returns the instance of [GetRentalResponseDataDepositStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRentalResponseDataDepositStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetRentalResponseDataDepositStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'held': return GetRentalResponseDataDepositStatusEnum.held;
        case r'claimed': return GetRentalResponseDataDepositStatusEnum.claimed;
        case r'returned': return GetRentalResponseDataDepositStatusEnum.returned;
        case r'waived': return GetRentalResponseDataDepositStatusEnum.waived;
        case r'claim_open': return GetRentalResponseDataDepositStatusEnum.claimOpen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetRentalResponseDataDepositStatusEnumTypeTransformer? _instance;
}


