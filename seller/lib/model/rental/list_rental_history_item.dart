//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRentalHistoryItem {
  /// Returns a new [ListRentalHistoryItem] instance.
  ListRentalHistoryItem({
    required this.statusLabel,
    required this.overdue,
    this.renterName,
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

  String statusLabel;

  bool overdue;

  String? renterName;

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
  bool operator ==(Object other) => identical(this, other) || other is ListRentalHistoryItem &&
    other.statusLabel == statusLabel &&
    other.overdue == overdue &&
    other.renterName == renterName &&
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
    (statusLabel.hashCode) +
    (overdue.hashCode) +
    (renterName == null ? 0 : renterName!.hashCode) +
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
  String toString() => 'ListRentalHistoryItem[statusLabel=$statusLabel, overdue=$overdue, renterName=$renterName, shippedAt=$shippedAt, returnedAt=$returnedAt, closedAt=$closedAt, createdAt=$createdAt, shipTo=$shipTo, platformListingId=$platformListingId, payoutTiming=$payoutTiming, payoutReleasedAt=$payoutReleasedAt, orderId=$orderId, crosslyFeeCents=$crosslyFeeCents, id=$id, status=$status, slug=$slug, title=$title, imageUrl=$imageUrl, startDate=$startDate, endDate=$endDate, days=$days, rentCents=$rentCents, shippingCents=$shippingCents, depositCents=$depositCents, outboundTracking=$outboundTracking, returnTracking=$returnTracking, labelUrl=$labelUrl, claimCents=$claimCents, claimNote=$claimNote, claimPhotos=$claimPhotos, claimDisputed=$claimDisputed, conditionPhotosOut=$conditionPhotosOut, conditionPhotosIn=$conditionPhotosIn, approvalDueAt=$approvalDueAt, depositRefundedCents=$depositRefundedCents, unit=$unit, fulfilment=$fulfilment, cleaningFeeCents=$cleaningFeeCents, damageWaiver=$damageWaiver, damageWaiverCents=$damageWaiverCents, lateFeeCents=$lateFeeCents, rentRefundedCents=$rentRefundedCents, buyoutCents=$buyoutCents, charges=$charges, conditionPhotosReturn=$conditionPhotosReturn, approvedAt=$approvedAt, deliveredAt=$deliveredAt, returnShippedAt=$returnShippedAt, inspectedAt=$inspectedAt, boughtOutAt=$boughtOutAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'statusLabel'] = this.statusLabel;
      json[r'overdue'] = this.overdue;
    if (this.renterName != null) {
      json[r'renterName'] = this.renterName;
    } else {
      json[r'renterName'] = null;
    }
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

  /// Returns a new [ListRentalHistoryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRentalHistoryItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'statusLabel'), 'Required key "ListRentalHistoryItem[statusLabel]" is missing from JSON.');
        assert(json[r'statusLabel'] != null, 'Required key "ListRentalHistoryItem[statusLabel]" has a null value in JSON.');
        assert(json.containsKey(r'overdue'), 'Required key "ListRentalHistoryItem[overdue]" is missing from JSON.');
        assert(json[r'overdue'] != null, 'Required key "ListRentalHistoryItem[overdue]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListRentalHistoryItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListRentalHistoryItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListRentalHistoryItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListRentalHistoryItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListRentalHistoryItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListRentalHistoryItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListRentalHistoryItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListRentalHistoryItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "ListRentalHistoryItem[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "ListRentalHistoryItem[imageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'startDate'), 'Required key "ListRentalHistoryItem[startDate]" is missing from JSON.');
        assert(json[r'startDate'] != null, 'Required key "ListRentalHistoryItem[startDate]" has a null value in JSON.');
        assert(json.containsKey(r'endDate'), 'Required key "ListRentalHistoryItem[endDate]" is missing from JSON.');
        assert(json[r'endDate'] != null, 'Required key "ListRentalHistoryItem[endDate]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "ListRentalHistoryItem[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "ListRentalHistoryItem[days]" has a null value in JSON.');
        assert(json.containsKey(r'rentCents'), 'Required key "ListRentalHistoryItem[rentCents]" is missing from JSON.');
        assert(json[r'rentCents'] != null, 'Required key "ListRentalHistoryItem[rentCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "ListRentalHistoryItem[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "ListRentalHistoryItem[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "ListRentalHistoryItem[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "ListRentalHistoryItem[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'claimCents'), 'Required key "ListRentalHistoryItem[claimCents]" is missing from JSON.');
        assert(json[r'claimCents'] != null, 'Required key "ListRentalHistoryItem[claimCents]" has a null value in JSON.');
        assert(json.containsKey(r'claimPhotos'), 'Required key "ListRentalHistoryItem[claimPhotos]" is missing from JSON.');
        assert(json[r'claimPhotos'] != null, 'Required key "ListRentalHistoryItem[claimPhotos]" has a null value in JSON.');
        assert(json.containsKey(r'claimDisputed'), 'Required key "ListRentalHistoryItem[claimDisputed]" is missing from JSON.');
        assert(json[r'claimDisputed'] != null, 'Required key "ListRentalHistoryItem[claimDisputed]" has a null value in JSON.');
        assert(json.containsKey(r'conditionPhotosOut'), 'Required key "ListRentalHistoryItem[conditionPhotosOut]" is missing from JSON.');
        assert(json[r'conditionPhotosOut'] != null, 'Required key "ListRentalHistoryItem[conditionPhotosOut]" has a null value in JSON.');
        assert(json.containsKey(r'conditionPhotosIn'), 'Required key "ListRentalHistoryItem[conditionPhotosIn]" is missing from JSON.');
        assert(json[r'conditionPhotosIn'] != null, 'Required key "ListRentalHistoryItem[conditionPhotosIn]" has a null value in JSON.');
        assert(json.containsKey(r'depositRefundedCents'), 'Required key "ListRentalHistoryItem[depositRefundedCents]" is missing from JSON.');
        assert(json[r'depositRefundedCents'] != null, 'Required key "ListRentalHistoryItem[depositRefundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "ListRentalHistoryItem[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "ListRentalHistoryItem[unit]" has a null value in JSON.');
        assert(json.containsKey(r'fulfilment'), 'Required key "ListRentalHistoryItem[fulfilment]" is missing from JSON.');
        assert(json[r'fulfilment'] != null, 'Required key "ListRentalHistoryItem[fulfilment]" has a null value in JSON.');
        assert(json.containsKey(r'cleaningFeeCents'), 'Required key "ListRentalHistoryItem[cleaningFeeCents]" is missing from JSON.');
        assert(json[r'cleaningFeeCents'] != null, 'Required key "ListRentalHistoryItem[cleaningFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'damageWaiver'), 'Required key "ListRentalHistoryItem[damageWaiver]" is missing from JSON.');
        assert(json[r'damageWaiver'] != null, 'Required key "ListRentalHistoryItem[damageWaiver]" has a null value in JSON.');
        assert(json.containsKey(r'damageWaiverCents'), 'Required key "ListRentalHistoryItem[damageWaiverCents]" is missing from JSON.');
        assert(json[r'damageWaiverCents'] != null, 'Required key "ListRentalHistoryItem[damageWaiverCents]" has a null value in JSON.');
        assert(json.containsKey(r'lateFeeCents'), 'Required key "ListRentalHistoryItem[lateFeeCents]" is missing from JSON.');
        assert(json[r'lateFeeCents'] != null, 'Required key "ListRentalHistoryItem[lateFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'rentRefundedCents'), 'Required key "ListRentalHistoryItem[rentRefundedCents]" is missing from JSON.');
        assert(json[r'rentRefundedCents'] != null, 'Required key "ListRentalHistoryItem[rentRefundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'charges'), 'Required key "ListRentalHistoryItem[charges]" is missing from JSON.');
        assert(json[r'charges'] != null, 'Required key "ListRentalHistoryItem[charges]" has a null value in JSON.');
        assert(json.containsKey(r'conditionPhotosReturn'), 'Required key "ListRentalHistoryItem[conditionPhotosReturn]" is missing from JSON.');
        assert(json[r'conditionPhotosReturn'] != null, 'Required key "ListRentalHistoryItem[conditionPhotosReturn]" has a null value in JSON.');
        return true;
      }());

      return ListRentalHistoryItem(
        statusLabel: mapValueOfType<String>(json, r'statusLabel')!,
        overdue: mapValueOfType<bool>(json, r'overdue')!,
        renterName: mapValueOfType<String>(json, r'renterName'),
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

  static List<ListRentalHistoryItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListRentalHistoryItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListRentalHistoryItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListRentalHistoryItem> mapFromJson(dynamic json) {
    final map = <String, ListRentalHistoryItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListRentalHistoryItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListRentalHistoryItem-objects as value to a dart map
  static Map<String, List<ListRentalHistoryItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListRentalHistoryItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListRentalHistoryItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'statusLabel',
    'overdue',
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

