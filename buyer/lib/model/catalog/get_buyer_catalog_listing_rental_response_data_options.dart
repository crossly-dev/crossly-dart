//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingRentalResponseDataOptions {
  /// Returns a new [GetBuyerCatalogListingRentalResponseDataOptions] instance.
  GetBuyerCatalogListingRentalResponseDataOptions({
    required this.tierOnly,
    this.ratingRequired,
    required this.mode,
    required this.dailyCents,
    this.weeklyCents,
    this.monthlyCents,
    this.weekendCents,
    required this.minDays,
    required this.maxDays,
    this.lengthDiscounts = const [],
    this.seasonal = const [],
    this.lastMinute,
    required this.earlyReturn,
    required this.deposit,
    required this.depositWaiveRepeatRenters,
    required this.damageWaiver,
    required this.cleaningFeeCents,
    required this.lateFeePerDayCents,
    required this.lateGraceHours,
    this.lostItemCents,
    required this.quantity,
    required this.bufferBeforeDays,
    required this.bufferAfterDays,
    this.blackouts = const [],
    required this.leadDays,
    required this.advanceDays,
    this.startDays = const [],
    required this.shipping,
    required this.pickup,
    required this.shippingPaidBy,
    required this.insurance,
    required this.newRenterMaxConcurrent,
    required this.approval,
    required this.photosOut,
    required this.photosArrival,
    required this.photosReturn,
    required this.photosBack,
    this.checklist = const [],
    required this.extensions,
    required this.buyout,
    required this.cancellation,
    this.lateEscalation = const [],
    this.returnPolicy,
  });

  bool tierOnly;

  num? ratingRequired;

  GetBuyerCatalogListingRentalResponseDataOptionsModeEnum mode;

  num dailyCents;

  num? weeklyCents;

  num? monthlyCents;

  /// A Friday–Sunday (or Saturday–Sunday) booking of up to 3 days, when it's cheaper than the day rate.
  num? weekendCents;

  num minDays;

  num maxDays;

  /// Long-rental discounts: the best tier whose minDays ≤ the booking's length applies.
  List<GetBuyerCatalogListingRentalResponseDataOptionsLengthDiscounts> lengthDiscounts;

  /// Seasonal / peak pricing: days inside a range are priced up (+bps) or down (−bps).
  List<GetBuyerCatalogListingRentalResponseDataOptionsSeasonal> seasonal;

  GetBuyerCatalogListingRentalResponseDataOptionsLastMinute? lastMinute;

  /// Unused days when it comes back early: none, half of them, or all of them.
  GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum earlyReturn;

  GetBuyerCatalogListingRentalResponseDataOptionsDeposit deposit;

  /// Waive it for renters who have returned a rental cleanly before.
  bool depositWaiveRepeatRenters;

  GetBuyerCatalogListingRentalResponseDataOptionsDamageWaiver damageWaiver;

  num cleaningFeeCents;

  num lateFeePerDayCents;

  num lateGraceHours;

  /// What a never-returned item costs; null = the listing price.
  num? lostItemCents;

  /// Units that can be out at once.
  num quantity;

  num bufferBeforeDays;

  num bufferAfterDays;

  List<GetBuyerCatalogListingRentalResponseDataBooked> blackouts;

  /// Minimum days between booking and start (it has to reach the renter).
  num leadDays;

  /// How far ahead a start may be booked.
  num advanceDays;

  /// Allowed start weekdays (0 = Sunday … 6 = Saturday); empty = any day.
  List<num> startDays;

  /// Ship both ways (Crossly buys both labels).
  bool shipping;

  GetBuyerCatalogListingRentalResponseDataOptionsPickup pickup;

  GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum shippingPaidBy;

  /// Insure both legs (the label's declared value is the deposit).
  bool insurance;

  num newRenterMaxConcurrent;

  GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum approval;

  GetBuyerCatalogListingRentalResponseDataOptionsPhotosOut photosOut;

  bool photosArrival;

  bool photosReturn;

  GetBuyerCatalogListingRentalResponseDataOptionsPhotosBack photosBack;

  /// A checklist the seller ticks at inspection (e.g. \"lens cap\", \"strap\").
  List<String> checklist;

  GetBuyerCatalogListingRentalResponseDataOptionsExtensions extensions;

  CreateBuyerCatalogListingRentalQuoteResponseDataBuyout buyout;

  GetBuyerCatalogListingRentalResponseDataOptionsCancellation cancellation;

  List<GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation> lateEscalation;

  String? returnPolicy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingRentalResponseDataOptions &&
    other.tierOnly == tierOnly &&
    other.ratingRequired == ratingRequired &&
    other.mode == mode &&
    other.dailyCents == dailyCents &&
    other.weeklyCents == weeklyCents &&
    other.monthlyCents == monthlyCents &&
    other.weekendCents == weekendCents &&
    other.minDays == minDays &&
    other.maxDays == maxDays &&
    _deepEquality.equals(other.lengthDiscounts, lengthDiscounts) &&
    _deepEquality.equals(other.seasonal, seasonal) &&
    other.lastMinute == lastMinute &&
    other.earlyReturn == earlyReturn &&
    other.deposit == deposit &&
    other.depositWaiveRepeatRenters == depositWaiveRepeatRenters &&
    other.damageWaiver == damageWaiver &&
    other.cleaningFeeCents == cleaningFeeCents &&
    other.lateFeePerDayCents == lateFeePerDayCents &&
    other.lateGraceHours == lateGraceHours &&
    other.lostItemCents == lostItemCents &&
    other.quantity == quantity &&
    other.bufferBeforeDays == bufferBeforeDays &&
    other.bufferAfterDays == bufferAfterDays &&
    _deepEquality.equals(other.blackouts, blackouts) &&
    other.leadDays == leadDays &&
    other.advanceDays == advanceDays &&
    _deepEquality.equals(other.startDays, startDays) &&
    other.shipping == shipping &&
    other.pickup == pickup &&
    other.shippingPaidBy == shippingPaidBy &&
    other.insurance == insurance &&
    other.newRenterMaxConcurrent == newRenterMaxConcurrent &&
    other.approval == approval &&
    other.photosOut == photosOut &&
    other.photosArrival == photosArrival &&
    other.photosReturn == photosReturn &&
    other.photosBack == photosBack &&
    _deepEquality.equals(other.checklist, checklist) &&
    other.extensions == extensions &&
    other.buyout == buyout &&
    other.cancellation == cancellation &&
    _deepEquality.equals(other.lateEscalation, lateEscalation) &&
    other.returnPolicy == returnPolicy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tierOnly.hashCode) +
    (ratingRequired == null ? 0 : ratingRequired!.hashCode) +
    (mode.hashCode) +
    (dailyCents.hashCode) +
    (weeklyCents == null ? 0 : weeklyCents!.hashCode) +
    (monthlyCents == null ? 0 : monthlyCents!.hashCode) +
    (weekendCents == null ? 0 : weekendCents!.hashCode) +
    (minDays.hashCode) +
    (maxDays.hashCode) +
    (lengthDiscounts.hashCode) +
    (seasonal.hashCode) +
    (lastMinute == null ? 0 : lastMinute!.hashCode) +
    (earlyReturn.hashCode) +
    (deposit.hashCode) +
    (depositWaiveRepeatRenters.hashCode) +
    (damageWaiver.hashCode) +
    (cleaningFeeCents.hashCode) +
    (lateFeePerDayCents.hashCode) +
    (lateGraceHours.hashCode) +
    (lostItemCents == null ? 0 : lostItemCents!.hashCode) +
    (quantity.hashCode) +
    (bufferBeforeDays.hashCode) +
    (bufferAfterDays.hashCode) +
    (blackouts.hashCode) +
    (leadDays.hashCode) +
    (advanceDays.hashCode) +
    (startDays.hashCode) +
    (shipping.hashCode) +
    (pickup.hashCode) +
    (shippingPaidBy.hashCode) +
    (insurance.hashCode) +
    (newRenterMaxConcurrent.hashCode) +
    (approval.hashCode) +
    (photosOut.hashCode) +
    (photosArrival.hashCode) +
    (photosReturn.hashCode) +
    (photosBack.hashCode) +
    (checklist.hashCode) +
    (extensions.hashCode) +
    (buyout.hashCode) +
    (cancellation.hashCode) +
    (lateEscalation.hashCode) +
    (returnPolicy == null ? 0 : returnPolicy!.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingRentalResponseDataOptions[tierOnly=$tierOnly, ratingRequired=$ratingRequired, mode=$mode, dailyCents=$dailyCents, weeklyCents=$weeklyCents, monthlyCents=$monthlyCents, weekendCents=$weekendCents, minDays=$minDays, maxDays=$maxDays, lengthDiscounts=$lengthDiscounts, seasonal=$seasonal, lastMinute=$lastMinute, earlyReturn=$earlyReturn, deposit=$deposit, depositWaiveRepeatRenters=$depositWaiveRepeatRenters, damageWaiver=$damageWaiver, cleaningFeeCents=$cleaningFeeCents, lateFeePerDayCents=$lateFeePerDayCents, lateGraceHours=$lateGraceHours, lostItemCents=$lostItemCents, quantity=$quantity, bufferBeforeDays=$bufferBeforeDays, bufferAfterDays=$bufferAfterDays, blackouts=$blackouts, leadDays=$leadDays, advanceDays=$advanceDays, startDays=$startDays, shipping=$shipping, pickup=$pickup, shippingPaidBy=$shippingPaidBy, insurance=$insurance, newRenterMaxConcurrent=$newRenterMaxConcurrent, approval=$approval, photosOut=$photosOut, photosArrival=$photosArrival, photosReturn=$photosReturn, photosBack=$photosBack, checklist=$checklist, extensions=$extensions, buyout=$buyout, cancellation=$cancellation, lateEscalation=$lateEscalation, returnPolicy=$returnPolicy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tierOnly'] = this.tierOnly;
    if (this.ratingRequired != null) {
      json[r'ratingRequired'] = this.ratingRequired;
    } else {
      json[r'ratingRequired'] = null;
    }
      json[r'mode'] = this.mode;
      json[r'dailyCents'] = this.dailyCents;
    if (this.weeklyCents != null) {
      json[r'weeklyCents'] = this.weeklyCents;
    } else {
      json[r'weeklyCents'] = null;
    }
    if (this.monthlyCents != null) {
      json[r'monthlyCents'] = this.monthlyCents;
    } else {
      json[r'monthlyCents'] = null;
    }
    if (this.weekendCents != null) {
      json[r'weekendCents'] = this.weekendCents;
    } else {
      json[r'weekendCents'] = null;
    }
      json[r'minDays'] = this.minDays;
      json[r'maxDays'] = this.maxDays;
      json[r'lengthDiscounts'] = this.lengthDiscounts;
      json[r'seasonal'] = this.seasonal;
    if (this.lastMinute != null) {
      json[r'lastMinute'] = this.lastMinute;
    } else {
      json[r'lastMinute'] = null;
    }
      json[r'earlyReturn'] = this.earlyReturn;
      json[r'deposit'] = this.deposit;
      json[r'depositWaiveRepeatRenters'] = this.depositWaiveRepeatRenters;
      json[r'damageWaiver'] = this.damageWaiver;
      json[r'cleaningFeeCents'] = this.cleaningFeeCents;
      json[r'lateFeePerDayCents'] = this.lateFeePerDayCents;
      json[r'lateGraceHours'] = this.lateGraceHours;
    if (this.lostItemCents != null) {
      json[r'lostItemCents'] = this.lostItemCents;
    } else {
      json[r'lostItemCents'] = null;
    }
      json[r'quantity'] = this.quantity;
      json[r'bufferBeforeDays'] = this.bufferBeforeDays;
      json[r'bufferAfterDays'] = this.bufferAfterDays;
      json[r'blackouts'] = this.blackouts;
      json[r'leadDays'] = this.leadDays;
      json[r'advanceDays'] = this.advanceDays;
      json[r'startDays'] = this.startDays;
      json[r'shipping'] = this.shipping;
      json[r'pickup'] = this.pickup;
      json[r'shippingPaidBy'] = this.shippingPaidBy;
      json[r'insurance'] = this.insurance;
      json[r'newRenterMaxConcurrent'] = this.newRenterMaxConcurrent;
      json[r'approval'] = this.approval;
      json[r'photosOut'] = this.photosOut;
      json[r'photosArrival'] = this.photosArrival;
      json[r'photosReturn'] = this.photosReturn;
      json[r'photosBack'] = this.photosBack;
      json[r'checklist'] = this.checklist;
      json[r'extensions'] = this.extensions;
      json[r'buyout'] = this.buyout;
      json[r'cancellation'] = this.cancellation;
      json[r'lateEscalation'] = this.lateEscalation;
    if (this.returnPolicy != null) {
      json[r'returnPolicy'] = this.returnPolicy;
    } else {
      json[r'returnPolicy'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingRentalResponseDataOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingRentalResponseDataOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tierOnly'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[tierOnly]" is missing from JSON.');
        assert(json[r'tierOnly'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[tierOnly]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[mode]" has a null value in JSON.');
        assert(json.containsKey(r'dailyCents'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[dailyCents]" is missing from JSON.');
        assert(json[r'dailyCents'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[dailyCents]" has a null value in JSON.');
        assert(json.containsKey(r'minDays'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[minDays]" is missing from JSON.');
        assert(json[r'minDays'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[minDays]" has a null value in JSON.');
        assert(json.containsKey(r'maxDays'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[maxDays]" is missing from JSON.');
        assert(json[r'maxDays'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[maxDays]" has a null value in JSON.');
        assert(json.containsKey(r'lengthDiscounts'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[lengthDiscounts]" is missing from JSON.');
        assert(json[r'lengthDiscounts'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[lengthDiscounts]" has a null value in JSON.');
        assert(json.containsKey(r'seasonal'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[seasonal]" is missing from JSON.');
        assert(json[r'seasonal'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[seasonal]" has a null value in JSON.');
        assert(json.containsKey(r'earlyReturn'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[earlyReturn]" is missing from JSON.');
        assert(json[r'earlyReturn'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[earlyReturn]" has a null value in JSON.');
        assert(json.containsKey(r'deposit'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[deposit]" is missing from JSON.');
        assert(json[r'deposit'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[deposit]" has a null value in JSON.');
        assert(json.containsKey(r'depositWaiveRepeatRenters'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[depositWaiveRepeatRenters]" is missing from JSON.');
        assert(json[r'depositWaiveRepeatRenters'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[depositWaiveRepeatRenters]" has a null value in JSON.');
        assert(json.containsKey(r'damageWaiver'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[damageWaiver]" is missing from JSON.');
        assert(json[r'damageWaiver'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[damageWaiver]" has a null value in JSON.');
        assert(json.containsKey(r'cleaningFeeCents'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[cleaningFeeCents]" is missing from JSON.');
        assert(json[r'cleaningFeeCents'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[cleaningFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'lateFeePerDayCents'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[lateFeePerDayCents]" is missing from JSON.');
        assert(json[r'lateFeePerDayCents'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[lateFeePerDayCents]" has a null value in JSON.');
        assert(json.containsKey(r'lateGraceHours'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[lateGraceHours]" is missing from JSON.');
        assert(json[r'lateGraceHours'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[lateGraceHours]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'bufferBeforeDays'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[bufferBeforeDays]" is missing from JSON.');
        assert(json[r'bufferBeforeDays'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[bufferBeforeDays]" has a null value in JSON.');
        assert(json.containsKey(r'bufferAfterDays'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[bufferAfterDays]" is missing from JSON.');
        assert(json[r'bufferAfterDays'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[bufferAfterDays]" has a null value in JSON.');
        assert(json.containsKey(r'blackouts'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[blackouts]" is missing from JSON.');
        assert(json[r'blackouts'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[blackouts]" has a null value in JSON.');
        assert(json.containsKey(r'leadDays'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[leadDays]" is missing from JSON.');
        assert(json[r'leadDays'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[leadDays]" has a null value in JSON.');
        assert(json.containsKey(r'advanceDays'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[advanceDays]" is missing from JSON.');
        assert(json[r'advanceDays'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[advanceDays]" has a null value in JSON.');
        assert(json.containsKey(r'startDays'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[startDays]" is missing from JSON.');
        assert(json[r'startDays'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[startDays]" has a null value in JSON.');
        assert(json.containsKey(r'shipping'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[shipping]" is missing from JSON.');
        assert(json[r'shipping'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[shipping]" has a null value in JSON.');
        assert(json.containsKey(r'pickup'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[pickup]" is missing from JSON.');
        assert(json[r'pickup'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[pickup]" has a null value in JSON.');
        assert(json.containsKey(r'shippingPaidBy'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[shippingPaidBy]" is missing from JSON.');
        assert(json[r'shippingPaidBy'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[shippingPaidBy]" has a null value in JSON.');
        assert(json.containsKey(r'insurance'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[insurance]" is missing from JSON.');
        assert(json[r'insurance'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[insurance]" has a null value in JSON.');
        assert(json.containsKey(r'newRenterMaxConcurrent'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[newRenterMaxConcurrent]" is missing from JSON.');
        assert(json[r'newRenterMaxConcurrent'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[newRenterMaxConcurrent]" has a null value in JSON.');
        assert(json.containsKey(r'approval'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[approval]" is missing from JSON.');
        assert(json[r'approval'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[approval]" has a null value in JSON.');
        assert(json.containsKey(r'photosOut'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[photosOut]" is missing from JSON.');
        assert(json[r'photosOut'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[photosOut]" has a null value in JSON.');
        assert(json.containsKey(r'photosArrival'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[photosArrival]" is missing from JSON.');
        assert(json[r'photosArrival'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[photosArrival]" has a null value in JSON.');
        assert(json.containsKey(r'photosReturn'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[photosReturn]" is missing from JSON.');
        assert(json[r'photosReturn'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[photosReturn]" has a null value in JSON.');
        assert(json.containsKey(r'photosBack'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[photosBack]" is missing from JSON.');
        assert(json[r'photosBack'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[photosBack]" has a null value in JSON.');
        assert(json.containsKey(r'checklist'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[checklist]" is missing from JSON.');
        assert(json[r'checklist'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[checklist]" has a null value in JSON.');
        assert(json.containsKey(r'extensions'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[extensions]" is missing from JSON.');
        assert(json[r'extensions'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[extensions]" has a null value in JSON.');
        assert(json.containsKey(r'buyout'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[buyout]" is missing from JSON.');
        assert(json[r'buyout'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[buyout]" has a null value in JSON.');
        assert(json.containsKey(r'cancellation'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[cancellation]" is missing from JSON.');
        assert(json[r'cancellation'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[cancellation]" has a null value in JSON.');
        assert(json.containsKey(r'lateEscalation'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[lateEscalation]" is missing from JSON.');
        assert(json[r'lateEscalation'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptions[lateEscalation]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingRentalResponseDataOptions(
        tierOnly: mapValueOfType<bool>(json, r'tierOnly')!,
        ratingRequired: json[r'ratingRequired'] == null
            ? null
            : num.parse('${json[r'ratingRequired']}'),
        mode: GetBuyerCatalogListingRentalResponseDataOptionsModeEnum.fromJson(json[r'mode'])!,
        dailyCents: num.parse('${json[r'dailyCents']}'),
        weeklyCents: json[r'weeklyCents'] == null
            ? null
            : num.parse('${json[r'weeklyCents']}'),
        monthlyCents: json[r'monthlyCents'] == null
            ? null
            : num.parse('${json[r'monthlyCents']}'),
        weekendCents: json[r'weekendCents'] == null
            ? null
            : num.parse('${json[r'weekendCents']}'),
        minDays: num.parse('${json[r'minDays']}'),
        maxDays: num.parse('${json[r'maxDays']}'),
        lengthDiscounts: GetBuyerCatalogListingRentalResponseDataOptionsLengthDiscounts.listFromJson(json[r'lengthDiscounts']),
        seasonal: GetBuyerCatalogListingRentalResponseDataOptionsSeasonal.listFromJson(json[r'seasonal']),
        lastMinute: GetBuyerCatalogListingRentalResponseDataOptionsLastMinute.fromJson(json[r'lastMinute']),
        earlyReturn: GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum.fromJson(json[r'earlyReturn'])!,
        deposit: GetBuyerCatalogListingRentalResponseDataOptionsDeposit.fromJson(json[r'deposit'])!,
        depositWaiveRepeatRenters: mapValueOfType<bool>(json, r'depositWaiveRepeatRenters')!,
        damageWaiver: GetBuyerCatalogListingRentalResponseDataOptionsDamageWaiver.fromJson(json[r'damageWaiver'])!,
        cleaningFeeCents: num.parse('${json[r'cleaningFeeCents']}'),
        lateFeePerDayCents: num.parse('${json[r'lateFeePerDayCents']}'),
        lateGraceHours: num.parse('${json[r'lateGraceHours']}'),
        lostItemCents: json[r'lostItemCents'] == null
            ? null
            : num.parse('${json[r'lostItemCents']}'),
        quantity: num.parse('${json[r'quantity']}'),
        bufferBeforeDays: num.parse('${json[r'bufferBeforeDays']}'),
        bufferAfterDays: num.parse('${json[r'bufferAfterDays']}'),
        blackouts: GetBuyerCatalogListingRentalResponseDataBooked.listFromJson(json[r'blackouts']),
        leadDays: num.parse('${json[r'leadDays']}'),
        advanceDays: num.parse('${json[r'advanceDays']}'),
        startDays: json[r'startDays'] is Iterable
            ? (json[r'startDays'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        shipping: mapValueOfType<bool>(json, r'shipping')!,
        pickup: GetBuyerCatalogListingRentalResponseDataOptionsPickup.fromJson(json[r'pickup'])!,
        shippingPaidBy: GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum.fromJson(json[r'shippingPaidBy'])!,
        insurance: mapValueOfType<bool>(json, r'insurance')!,
        newRenterMaxConcurrent: num.parse('${json[r'newRenterMaxConcurrent']}'),
        approval: GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum.fromJson(json[r'approval'])!,
        photosOut: GetBuyerCatalogListingRentalResponseDataOptionsPhotosOut.fromJson(json[r'photosOut'])!,
        photosArrival: mapValueOfType<bool>(json, r'photosArrival')!,
        photosReturn: mapValueOfType<bool>(json, r'photosReturn')!,
        photosBack: GetBuyerCatalogListingRentalResponseDataOptionsPhotosBack.fromJson(json[r'photosBack'])!,
        checklist: json[r'checklist'] is Iterable
            ? (json[r'checklist'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        extensions: GetBuyerCatalogListingRentalResponseDataOptionsExtensions.fromJson(json[r'extensions'])!,
        buyout: CreateBuyerCatalogListingRentalQuoteResponseDataBuyout.fromJson(json[r'buyout'])!,
        cancellation: GetBuyerCatalogListingRentalResponseDataOptionsCancellation.fromJson(json[r'cancellation'])!,
        lateEscalation: GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation.listFromJson(json[r'lateEscalation']),
        returnPolicy: mapValueOfType<String>(json, r'returnPolicy'),
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingRentalResponseDataOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingRentalResponseDataOptions> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingRentalResponseDataOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingRentalResponseDataOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingRentalResponseDataOptions-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingRentalResponseDataOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingRentalResponseDataOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingRentalResponseDataOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tierOnly',
    'mode',
    'dailyCents',
    'minDays',
    'maxDays',
    'lengthDiscounts',
    'seasonal',
    'earlyReturn',
    'deposit',
    'depositWaiveRepeatRenters',
    'damageWaiver',
    'cleaningFeeCents',
    'lateFeePerDayCents',
    'lateGraceHours',
    'quantity',
    'bufferBeforeDays',
    'bufferAfterDays',
    'blackouts',
    'leadDays',
    'advanceDays',
    'startDays',
    'shipping',
    'pickup',
    'shippingPaidBy',
    'insurance',
    'newRenterMaxConcurrent',
    'approval',
    'photosOut',
    'photosArrival',
    'photosReturn',
    'photosBack',
    'checklist',
    'extensions',
    'buyout',
    'cancellation',
    'lateEscalation',
  };
}


enum GetBuyerCatalogListingRentalResponseDataOptionsModeEnum {
  rentOnly._(r'rent_only'),
  saleAndRent._(r'sale_and_rent'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerCatalogListingRentalResponseDataOptionsModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerCatalogListingRentalResponseDataOptionsModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerCatalogListingRentalResponseDataOptionsModeEnum? fromJson(dynamic value) => GetBuyerCatalogListingRentalResponseDataOptionsModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerCatalogListingRentalResponseDataOptionsModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerCatalogListingRentalResponseDataOptionsModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataOptionsModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerCatalogListingRentalResponseDataOptionsModeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerCatalogListingRentalResponseDataOptionsModeEnum].
class GetBuyerCatalogListingRentalResponseDataOptionsModeEnumTypeTransformer {
  factory GetBuyerCatalogListingRentalResponseDataOptionsModeEnumTypeTransformer() => _instance ??= const GetBuyerCatalogListingRentalResponseDataOptionsModeEnumTypeTransformer._();

  const GetBuyerCatalogListingRentalResponseDataOptionsModeEnumTypeTransformer._();

  String encode(GetBuyerCatalogListingRentalResponseDataOptionsModeEnum data) => data._value;

  /// Returns the instance of [GetBuyerCatalogListingRentalResponseDataOptionsModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerCatalogListingRentalResponseDataOptionsModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerCatalogListingRentalResponseDataOptionsModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rent_only': return GetBuyerCatalogListingRentalResponseDataOptionsModeEnum.rentOnly;
        case r'sale_and_rent': return GetBuyerCatalogListingRentalResponseDataOptionsModeEnum.saleAndRent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerCatalogListingRentalResponseDataOptionsModeEnumTypeTransformer? _instance;
}


/// Unused days when it comes back early: none, half of them, or all of them.
enum GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum {
  full._(r'full'),
  partial._(r'partial'),
  none._(r'none'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum? fromJson(dynamic value) => GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum] to String,
/// and [decode] dynamic data back to [GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum].
class GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnumTypeTransformer {
  factory GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnumTypeTransformer() => _instance ??= const GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnumTypeTransformer._();

  const GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnumTypeTransformer._();

  String encode(GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum data) => data._value;

  /// Returns the instance of [GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum.full;
        case r'partial': return GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum.partial;
        case r'none': return GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnum.none;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerCatalogListingRentalResponseDataOptionsEarlyReturnEnumTypeTransformer? _instance;
}



enum GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum {
  seller._(r'seller'),
  renter._(r'renter'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum? fromJson(dynamic value) => GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum] to String,
/// and [decode] dynamic data back to [GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum].
class GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnumTypeTransformer {
  factory GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnumTypeTransformer() => _instance ??= const GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnumTypeTransformer._();

  const GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnumTypeTransformer._();

  String encode(GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum data) => data._value;

  /// Returns the instance of [GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum.seller;
        case r'renter': return GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnum.renter;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerCatalogListingRentalResponseDataOptionsShippingPaidByEnumTypeTransformer? _instance;
}



enum GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum {
  instant._(r'instant'),
  approval._(r'approval'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum? fromJson(dynamic value) => GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum] to String,
/// and [decode] dynamic data back to [GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum].
class GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnumTypeTransformer {
  factory GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnumTypeTransformer() => _instance ??= const GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnumTypeTransformer._();

  const GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnumTypeTransformer._();

  String encode(GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum data) => data._value;

  /// Returns the instance of [GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'instant': return GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum.instant;
        case r'approval': return GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnum.approval;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerCatalogListingRentalResponseDataOptionsApprovalEnumTypeTransformer? _instance;
}


