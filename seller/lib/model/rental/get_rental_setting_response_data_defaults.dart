//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalSettingResponseDataDefaults {
  /// Returns a new [GetRentalSettingResponseDataDefaults] instance.
  GetRentalSettingResponseDataDefaults({
    this.mode,
    this.dailyCents,
    this.weeklyCents,
    this.monthlyCents,
    this.weekendCents,
    this.minDays,
    this.maxDays,
    this.lengthDiscounts = const [],
    this.seasonal = const [],
    this.lastMinute,
    this.earlyReturn,
    this.deposit,
    this.depositWaiveLoyaltyTierId,
    this.depositWaiveRepeatRenters,
    this.damageWaiver,
    this.cleaningFeeCents,
    this.lateFeePerDayCents,
    this.lateGraceHours,
    this.lostItemCents,
    this.quantity,
    this.bufferBeforeDays,
    this.bufferAfterDays,
    this.blackouts = const [],
    this.leadDays,
    this.advanceDays,
    this.startDays = const [],
    this.shipping,
    this.pickup,
    this.shippingPaidBy,
    this.insurance,
    this.minRenterRating,
    this.newRenterMaxConcurrent,
    this.approval,
    this.loyaltyTierOnlyId,
    this.photosOut,
    this.photosArrival,
    this.photosReturn,
    this.photosBack,
    this.checklist = const [],
    this.extensions,
    this.buyout,
    this.cancellation,
    this.lateEscalation = const [],
    this.returnPolicy,
  });

  GetRentalSettingResponseDataDefaultsModeEnum? mode;

  num? dailyCents;

  num? weeklyCents;

  num? monthlyCents;

  /// A Friday–Sunday (or Saturday–Sunday) booking of up to 3 days, when it's cheaper than the day rate.
  num? weekendCents;

  num? minDays;

  num? maxDays;

  /// Long-rental discounts: the best tier whose minDays ≤ the booking's length applies.
  List<GetRentalSettingResponseDataDefaultsLengthDiscounts>? lengthDiscounts;

  /// Seasonal / peak pricing: days inside a range are priced up (+bps) or down (−bps).
  List<GetRentalSettingResponseDataDefaultsSeasonal>? seasonal;

  GetRentalSettingResponseDataDefaultsLastMinute? lastMinute;

  /// Unused days when it comes back early: none, half of them, or all of them.
  GetRentalSettingResponseDataDefaultsEarlyReturnEnum? earlyReturn;

  GetRentalSettingResponseDataDefaultsDeposit? deposit;

  /// Waive the deposit for members of this loyalty tier (track D's loyalty club; null = never).
  String? depositWaiveLoyaltyTierId;

  /// Waive it for renters who have returned a rental cleanly before.
  bool? depositWaiveRepeatRenters;

  GetRentalSettingResponseDataDefaultsDamageWaiver? damageWaiver;

  num? cleaningFeeCents;

  num? lateFeePerDayCents;

  num? lateGraceHours;

  /// What a never-returned item costs; null = the listing price.
  num? lostItemCents;

  /// Units that can be out at once.
  num? quantity;

  num? bufferBeforeDays;

  num? bufferAfterDays;

  List<StartEnd>? blackouts;

  /// Minimum days between booking and start (it has to reach the renter).
  num? leadDays;

  /// How far ahead a start may be booked.
  num? advanceDays;

  /// Allowed start weekdays (0 = Sunday … 6 = Saturday); empty = any day.
  List<num>? startDays;

  /// Ship both ways (Crossly buys both labels).
  bool? shipping;

  GetRentalSettingResponseDataDefaultsPickup? pickup;

  GetRentalSettingResponseDataDefaultsShippingPaidByEnum? shippingPaidBy;

  /// Insure both legs (the label's declared value is the deposit).
  bool? insurance;

  num? minRenterRating;

  num? newRenterMaxConcurrent;

  GetRentalSettingResponseDataDefaultsApprovalEnum? approval;

  /// Only members of this loyalty tier may book (null = anyone verified).
  String? loyaltyTierOnlyId;

  GetRentalSettingResponseDataDefaultsPhotosOut? photosOut;

  bool? photosArrival;

  bool? photosReturn;

  GetRentalSettingResponseDataDefaultsPhotosBack? photosBack;

  /// A checklist the seller ticks at inspection (e.g. \"lens cap\", \"strap\").
  List<String>? checklist;

  GetRentalSettingResponseDataDefaultsExtensions? extensions;

  GetRentalSettingResponseDataDefaultsBuyout? buyout;

  GetRentalSettingResponseDataDefaultsCancellation? cancellation;

  List<GetRentalSettingResponseDataDefaultsLateEscalation>? lateEscalation;

  String? returnPolicy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalSettingResponseDataDefaults &&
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
    other.depositWaiveLoyaltyTierId == depositWaiveLoyaltyTierId &&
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
    other.minRenterRating == minRenterRating &&
    other.newRenterMaxConcurrent == newRenterMaxConcurrent &&
    other.approval == approval &&
    other.loyaltyTierOnlyId == loyaltyTierOnlyId &&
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
    (mode == null ? 0 : mode!.hashCode) +
    (dailyCents == null ? 0 : dailyCents!.hashCode) +
    (weeklyCents == null ? 0 : weeklyCents!.hashCode) +
    (monthlyCents == null ? 0 : monthlyCents!.hashCode) +
    (weekendCents == null ? 0 : weekendCents!.hashCode) +
    (minDays == null ? 0 : minDays!.hashCode) +
    (maxDays == null ? 0 : maxDays!.hashCode) +
    (lengthDiscounts == null ? 0 : lengthDiscounts!.hashCode) +
    (seasonal == null ? 0 : seasonal!.hashCode) +
    (lastMinute == null ? 0 : lastMinute!.hashCode) +
    (earlyReturn == null ? 0 : earlyReturn!.hashCode) +
    (deposit == null ? 0 : deposit!.hashCode) +
    (depositWaiveLoyaltyTierId == null ? 0 : depositWaiveLoyaltyTierId!.hashCode) +
    (depositWaiveRepeatRenters == null ? 0 : depositWaiveRepeatRenters!.hashCode) +
    (damageWaiver == null ? 0 : damageWaiver!.hashCode) +
    (cleaningFeeCents == null ? 0 : cleaningFeeCents!.hashCode) +
    (lateFeePerDayCents == null ? 0 : lateFeePerDayCents!.hashCode) +
    (lateGraceHours == null ? 0 : lateGraceHours!.hashCode) +
    (lostItemCents == null ? 0 : lostItemCents!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (bufferBeforeDays == null ? 0 : bufferBeforeDays!.hashCode) +
    (bufferAfterDays == null ? 0 : bufferAfterDays!.hashCode) +
    (blackouts == null ? 0 : blackouts!.hashCode) +
    (leadDays == null ? 0 : leadDays!.hashCode) +
    (advanceDays == null ? 0 : advanceDays!.hashCode) +
    (startDays == null ? 0 : startDays!.hashCode) +
    (shipping == null ? 0 : shipping!.hashCode) +
    (pickup == null ? 0 : pickup!.hashCode) +
    (shippingPaidBy == null ? 0 : shippingPaidBy!.hashCode) +
    (insurance == null ? 0 : insurance!.hashCode) +
    (minRenterRating == null ? 0 : minRenterRating!.hashCode) +
    (newRenterMaxConcurrent == null ? 0 : newRenterMaxConcurrent!.hashCode) +
    (approval == null ? 0 : approval!.hashCode) +
    (loyaltyTierOnlyId == null ? 0 : loyaltyTierOnlyId!.hashCode) +
    (photosOut == null ? 0 : photosOut!.hashCode) +
    (photosArrival == null ? 0 : photosArrival!.hashCode) +
    (photosReturn == null ? 0 : photosReturn!.hashCode) +
    (photosBack == null ? 0 : photosBack!.hashCode) +
    (checklist == null ? 0 : checklist!.hashCode) +
    (extensions == null ? 0 : extensions!.hashCode) +
    (buyout == null ? 0 : buyout!.hashCode) +
    (cancellation == null ? 0 : cancellation!.hashCode) +
    (lateEscalation == null ? 0 : lateEscalation!.hashCode) +
    (returnPolicy == null ? 0 : returnPolicy!.hashCode);

  @override
  String toString() => 'GetRentalSettingResponseDataDefaults[mode=$mode, dailyCents=$dailyCents, weeklyCents=$weeklyCents, monthlyCents=$monthlyCents, weekendCents=$weekendCents, minDays=$minDays, maxDays=$maxDays, lengthDiscounts=$lengthDiscounts, seasonal=$seasonal, lastMinute=$lastMinute, earlyReturn=$earlyReturn, deposit=$deposit, depositWaiveLoyaltyTierId=$depositWaiveLoyaltyTierId, depositWaiveRepeatRenters=$depositWaiveRepeatRenters, damageWaiver=$damageWaiver, cleaningFeeCents=$cleaningFeeCents, lateFeePerDayCents=$lateFeePerDayCents, lateGraceHours=$lateGraceHours, lostItemCents=$lostItemCents, quantity=$quantity, bufferBeforeDays=$bufferBeforeDays, bufferAfterDays=$bufferAfterDays, blackouts=$blackouts, leadDays=$leadDays, advanceDays=$advanceDays, startDays=$startDays, shipping=$shipping, pickup=$pickup, shippingPaidBy=$shippingPaidBy, insurance=$insurance, minRenterRating=$minRenterRating, newRenterMaxConcurrent=$newRenterMaxConcurrent, approval=$approval, loyaltyTierOnlyId=$loyaltyTierOnlyId, photosOut=$photosOut, photosArrival=$photosArrival, photosReturn=$photosReturn, photosBack=$photosBack, checklist=$checklist, extensions=$extensions, buyout=$buyout, cancellation=$cancellation, lateEscalation=$lateEscalation, returnPolicy=$returnPolicy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    if (this.dailyCents != null) {
      json[r'dailyCents'] = this.dailyCents;
    } else {
      json[r'dailyCents'] = null;
    }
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
    if (this.minDays != null) {
      json[r'minDays'] = this.minDays;
    } else {
      json[r'minDays'] = null;
    }
    if (this.maxDays != null) {
      json[r'maxDays'] = this.maxDays;
    } else {
      json[r'maxDays'] = null;
    }
    if (this.lengthDiscounts != null) {
      json[r'lengthDiscounts'] = this.lengthDiscounts;
    } else {
      json[r'lengthDiscounts'] = null;
    }
    if (this.seasonal != null) {
      json[r'seasonal'] = this.seasonal;
    } else {
      json[r'seasonal'] = null;
    }
    if (this.lastMinute != null) {
      json[r'lastMinute'] = this.lastMinute;
    } else {
      json[r'lastMinute'] = null;
    }
    if (this.earlyReturn != null) {
      json[r'earlyReturn'] = this.earlyReturn;
    } else {
      json[r'earlyReturn'] = null;
    }
    if (this.deposit != null) {
      json[r'deposit'] = this.deposit;
    } else {
      json[r'deposit'] = null;
    }
    if (this.depositWaiveLoyaltyTierId != null) {
      json[r'depositWaiveLoyaltyTierId'] = this.depositWaiveLoyaltyTierId;
    } else {
      json[r'depositWaiveLoyaltyTierId'] = null;
    }
    if (this.depositWaiveRepeatRenters != null) {
      json[r'depositWaiveRepeatRenters'] = this.depositWaiveRepeatRenters;
    } else {
      json[r'depositWaiveRepeatRenters'] = null;
    }
    if (this.damageWaiver != null) {
      json[r'damageWaiver'] = this.damageWaiver;
    } else {
      json[r'damageWaiver'] = null;
    }
    if (this.cleaningFeeCents != null) {
      json[r'cleaningFeeCents'] = this.cleaningFeeCents;
    } else {
      json[r'cleaningFeeCents'] = null;
    }
    if (this.lateFeePerDayCents != null) {
      json[r'lateFeePerDayCents'] = this.lateFeePerDayCents;
    } else {
      json[r'lateFeePerDayCents'] = null;
    }
    if (this.lateGraceHours != null) {
      json[r'lateGraceHours'] = this.lateGraceHours;
    } else {
      json[r'lateGraceHours'] = null;
    }
    if (this.lostItemCents != null) {
      json[r'lostItemCents'] = this.lostItemCents;
    } else {
      json[r'lostItemCents'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    if (this.bufferBeforeDays != null) {
      json[r'bufferBeforeDays'] = this.bufferBeforeDays;
    } else {
      json[r'bufferBeforeDays'] = null;
    }
    if (this.bufferAfterDays != null) {
      json[r'bufferAfterDays'] = this.bufferAfterDays;
    } else {
      json[r'bufferAfterDays'] = null;
    }
    if (this.blackouts != null) {
      json[r'blackouts'] = this.blackouts;
    } else {
      json[r'blackouts'] = null;
    }
    if (this.leadDays != null) {
      json[r'leadDays'] = this.leadDays;
    } else {
      json[r'leadDays'] = null;
    }
    if (this.advanceDays != null) {
      json[r'advanceDays'] = this.advanceDays;
    } else {
      json[r'advanceDays'] = null;
    }
    if (this.startDays != null) {
      json[r'startDays'] = this.startDays;
    } else {
      json[r'startDays'] = null;
    }
    if (this.shipping != null) {
      json[r'shipping'] = this.shipping;
    } else {
      json[r'shipping'] = null;
    }
    if (this.pickup != null) {
      json[r'pickup'] = this.pickup;
    } else {
      json[r'pickup'] = null;
    }
    if (this.shippingPaidBy != null) {
      json[r'shippingPaidBy'] = this.shippingPaidBy;
    } else {
      json[r'shippingPaidBy'] = null;
    }
    if (this.insurance != null) {
      json[r'insurance'] = this.insurance;
    } else {
      json[r'insurance'] = null;
    }
    if (this.minRenterRating != null) {
      json[r'minRenterRating'] = this.minRenterRating;
    } else {
      json[r'minRenterRating'] = null;
    }
    if (this.newRenterMaxConcurrent != null) {
      json[r'newRenterMaxConcurrent'] = this.newRenterMaxConcurrent;
    } else {
      json[r'newRenterMaxConcurrent'] = null;
    }
    if (this.approval != null) {
      json[r'approval'] = this.approval;
    } else {
      json[r'approval'] = null;
    }
    if (this.loyaltyTierOnlyId != null) {
      json[r'loyaltyTierOnlyId'] = this.loyaltyTierOnlyId;
    } else {
      json[r'loyaltyTierOnlyId'] = null;
    }
    if (this.photosOut != null) {
      json[r'photosOut'] = this.photosOut;
    } else {
      json[r'photosOut'] = null;
    }
    if (this.photosArrival != null) {
      json[r'photosArrival'] = this.photosArrival;
    } else {
      json[r'photosArrival'] = null;
    }
    if (this.photosReturn != null) {
      json[r'photosReturn'] = this.photosReturn;
    } else {
      json[r'photosReturn'] = null;
    }
    if (this.photosBack != null) {
      json[r'photosBack'] = this.photosBack;
    } else {
      json[r'photosBack'] = null;
    }
    if (this.checklist != null) {
      json[r'checklist'] = this.checklist;
    } else {
      json[r'checklist'] = null;
    }
    if (this.extensions != null) {
      json[r'extensions'] = this.extensions;
    } else {
      json[r'extensions'] = null;
    }
    if (this.buyout != null) {
      json[r'buyout'] = this.buyout;
    } else {
      json[r'buyout'] = null;
    }
    if (this.cancellation != null) {
      json[r'cancellation'] = this.cancellation;
    } else {
      json[r'cancellation'] = null;
    }
    if (this.lateEscalation != null) {
      json[r'lateEscalation'] = this.lateEscalation;
    } else {
      json[r'lateEscalation'] = null;
    }
    if (this.returnPolicy != null) {
      json[r'returnPolicy'] = this.returnPolicy;
    } else {
      json[r'returnPolicy'] = null;
    }
    return json;
  }

  /// Returns a new [GetRentalSettingResponseDataDefaults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalSettingResponseDataDefaults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetRentalSettingResponseDataDefaults(
        mode: GetRentalSettingResponseDataDefaultsModeEnum.fromJson(json[r'mode']),
        dailyCents: json[r'dailyCents'] == null
            ? null
            : num.parse('${json[r'dailyCents']}'),
        weeklyCents: json[r'weeklyCents'] == null
            ? null
            : num.parse('${json[r'weeklyCents']}'),
        monthlyCents: json[r'monthlyCents'] == null
            ? null
            : num.parse('${json[r'monthlyCents']}'),
        weekendCents: json[r'weekendCents'] == null
            ? null
            : num.parse('${json[r'weekendCents']}'),
        minDays: json[r'minDays'] == null
            ? null
            : num.parse('${json[r'minDays']}'),
        maxDays: json[r'maxDays'] == null
            ? null
            : num.parse('${json[r'maxDays']}'),
        lengthDiscounts: GetRentalSettingResponseDataDefaultsLengthDiscounts.listFromJson(json[r'lengthDiscounts']),
        seasonal: GetRentalSettingResponseDataDefaultsSeasonal.listFromJson(json[r'seasonal']),
        lastMinute: GetRentalSettingResponseDataDefaultsLastMinute.fromJson(json[r'lastMinute']),
        earlyReturn: GetRentalSettingResponseDataDefaultsEarlyReturnEnum.fromJson(json[r'earlyReturn']),
        deposit: GetRentalSettingResponseDataDefaultsDeposit.fromJson(json[r'deposit']),
        depositWaiveLoyaltyTierId: mapValueOfType<String>(json, r'depositWaiveLoyaltyTierId'),
        depositWaiveRepeatRenters: mapValueOfType<bool>(json, r'depositWaiveRepeatRenters'),
        damageWaiver: GetRentalSettingResponseDataDefaultsDamageWaiver.fromJson(json[r'damageWaiver']),
        cleaningFeeCents: json[r'cleaningFeeCents'] == null
            ? null
            : num.parse('${json[r'cleaningFeeCents']}'),
        lateFeePerDayCents: json[r'lateFeePerDayCents'] == null
            ? null
            : num.parse('${json[r'lateFeePerDayCents']}'),
        lateGraceHours: json[r'lateGraceHours'] == null
            ? null
            : num.parse('${json[r'lateGraceHours']}'),
        lostItemCents: json[r'lostItemCents'] == null
            ? null
            : num.parse('${json[r'lostItemCents']}'),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        bufferBeforeDays: json[r'bufferBeforeDays'] == null
            ? null
            : num.parse('${json[r'bufferBeforeDays']}'),
        bufferAfterDays: json[r'bufferAfterDays'] == null
            ? null
            : num.parse('${json[r'bufferAfterDays']}'),
        blackouts: StartEnd.listFromJson(json[r'blackouts']),
        leadDays: json[r'leadDays'] == null
            ? null
            : num.parse('${json[r'leadDays']}'),
        advanceDays: json[r'advanceDays'] == null
            ? null
            : num.parse('${json[r'advanceDays']}'),
        startDays: json[r'startDays'] is Iterable
            ? (json[r'startDays'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        shipping: mapValueOfType<bool>(json, r'shipping'),
        pickup: GetRentalSettingResponseDataDefaultsPickup.fromJson(json[r'pickup']),
        shippingPaidBy: GetRentalSettingResponseDataDefaultsShippingPaidByEnum.fromJson(json[r'shippingPaidBy']),
        insurance: mapValueOfType<bool>(json, r'insurance'),
        minRenterRating: json[r'minRenterRating'] == null
            ? null
            : num.parse('${json[r'minRenterRating']}'),
        newRenterMaxConcurrent: json[r'newRenterMaxConcurrent'] == null
            ? null
            : num.parse('${json[r'newRenterMaxConcurrent']}'),
        approval: GetRentalSettingResponseDataDefaultsApprovalEnum.fromJson(json[r'approval']),
        loyaltyTierOnlyId: mapValueOfType<String>(json, r'loyaltyTierOnlyId'),
        photosOut: GetRentalSettingResponseDataDefaultsPhotosOut.fromJson(json[r'photosOut']),
        photosArrival: mapValueOfType<bool>(json, r'photosArrival'),
        photosReturn: mapValueOfType<bool>(json, r'photosReturn'),
        photosBack: GetRentalSettingResponseDataDefaultsPhotosBack.fromJson(json[r'photosBack']),
        checklist: json[r'checklist'] is Iterable
            ? (json[r'checklist'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        extensions: GetRentalSettingResponseDataDefaultsExtensions.fromJson(json[r'extensions']),
        buyout: GetRentalSettingResponseDataDefaultsBuyout.fromJson(json[r'buyout']),
        cancellation: GetRentalSettingResponseDataDefaultsCancellation.fromJson(json[r'cancellation']),
        lateEscalation: GetRentalSettingResponseDataDefaultsLateEscalation.listFromJson(json[r'lateEscalation']),
        returnPolicy: mapValueOfType<String>(json, r'returnPolicy'),
      );
    }
    return null;
  }

  static List<GetRentalSettingResponseDataDefaults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseDataDefaults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseDataDefaults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalSettingResponseDataDefaults> mapFromJson(dynamic json) {
    final map = <String, GetRentalSettingResponseDataDefaults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalSettingResponseDataDefaults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalSettingResponseDataDefaults-objects as value to a dart map
  static Map<String, List<GetRentalSettingResponseDataDefaults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalSettingResponseDataDefaults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalSettingResponseDataDefaults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum GetRentalSettingResponseDataDefaultsModeEnum {
  rentOnly._(r'rent_only'),
  saleAndRent._(r'sale_and_rent'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetRentalSettingResponseDataDefaultsModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetRentalSettingResponseDataDefaultsModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetRentalSettingResponseDataDefaultsModeEnum? fromJson(dynamic value) => GetRentalSettingResponseDataDefaultsModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetRentalSettingResponseDataDefaultsModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetRentalSettingResponseDataDefaultsModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseDataDefaultsModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseDataDefaultsModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetRentalSettingResponseDataDefaultsModeEnum] to String,
/// and [decode] dynamic data back to [GetRentalSettingResponseDataDefaultsModeEnum].
class GetRentalSettingResponseDataDefaultsModeEnumTypeTransformer {
  factory GetRentalSettingResponseDataDefaultsModeEnumTypeTransformer() => _instance ??= const GetRentalSettingResponseDataDefaultsModeEnumTypeTransformer._();

  const GetRentalSettingResponseDataDefaultsModeEnumTypeTransformer._();

  String encode(GetRentalSettingResponseDataDefaultsModeEnum data) => data._value;

  /// Returns the instance of [GetRentalSettingResponseDataDefaultsModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRentalSettingResponseDataDefaultsModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetRentalSettingResponseDataDefaultsModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rent_only': return GetRentalSettingResponseDataDefaultsModeEnum.rentOnly;
        case r'sale_and_rent': return GetRentalSettingResponseDataDefaultsModeEnum.saleAndRent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetRentalSettingResponseDataDefaultsModeEnumTypeTransformer? _instance;
}


/// Unused days when it comes back early: none, half of them, or all of them.
enum GetRentalSettingResponseDataDefaultsEarlyReturnEnum {
  full._(r'full'),
  partial._(r'partial'),
  none._(r'none'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetRentalSettingResponseDataDefaultsEarlyReturnEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetRentalSettingResponseDataDefaultsEarlyReturnEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetRentalSettingResponseDataDefaultsEarlyReturnEnum? fromJson(dynamic value) => GetRentalSettingResponseDataDefaultsEarlyReturnEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetRentalSettingResponseDataDefaultsEarlyReturnEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetRentalSettingResponseDataDefaultsEarlyReturnEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseDataDefaultsEarlyReturnEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseDataDefaultsEarlyReturnEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetRentalSettingResponseDataDefaultsEarlyReturnEnum] to String,
/// and [decode] dynamic data back to [GetRentalSettingResponseDataDefaultsEarlyReturnEnum].
class GetRentalSettingResponseDataDefaultsEarlyReturnEnumTypeTransformer {
  factory GetRentalSettingResponseDataDefaultsEarlyReturnEnumTypeTransformer() => _instance ??= const GetRentalSettingResponseDataDefaultsEarlyReturnEnumTypeTransformer._();

  const GetRentalSettingResponseDataDefaultsEarlyReturnEnumTypeTransformer._();

  String encode(GetRentalSettingResponseDataDefaultsEarlyReturnEnum data) => data._value;

  /// Returns the instance of [GetRentalSettingResponseDataDefaultsEarlyReturnEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRentalSettingResponseDataDefaultsEarlyReturnEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetRentalSettingResponseDataDefaultsEarlyReturnEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return GetRentalSettingResponseDataDefaultsEarlyReturnEnum.full;
        case r'partial': return GetRentalSettingResponseDataDefaultsEarlyReturnEnum.partial;
        case r'none': return GetRentalSettingResponseDataDefaultsEarlyReturnEnum.none;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetRentalSettingResponseDataDefaultsEarlyReturnEnumTypeTransformer? _instance;
}



enum GetRentalSettingResponseDataDefaultsShippingPaidByEnum {
  seller._(r'seller'),
  renter._(r'renter'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetRentalSettingResponseDataDefaultsShippingPaidByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetRentalSettingResponseDataDefaultsShippingPaidByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetRentalSettingResponseDataDefaultsShippingPaidByEnum? fromJson(dynamic value) => GetRentalSettingResponseDataDefaultsShippingPaidByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetRentalSettingResponseDataDefaultsShippingPaidByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetRentalSettingResponseDataDefaultsShippingPaidByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseDataDefaultsShippingPaidByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseDataDefaultsShippingPaidByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetRentalSettingResponseDataDefaultsShippingPaidByEnum] to String,
/// and [decode] dynamic data back to [GetRentalSettingResponseDataDefaultsShippingPaidByEnum].
class GetRentalSettingResponseDataDefaultsShippingPaidByEnumTypeTransformer {
  factory GetRentalSettingResponseDataDefaultsShippingPaidByEnumTypeTransformer() => _instance ??= const GetRentalSettingResponseDataDefaultsShippingPaidByEnumTypeTransformer._();

  const GetRentalSettingResponseDataDefaultsShippingPaidByEnumTypeTransformer._();

  String encode(GetRentalSettingResponseDataDefaultsShippingPaidByEnum data) => data._value;

  /// Returns the instance of [GetRentalSettingResponseDataDefaultsShippingPaidByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRentalSettingResponseDataDefaultsShippingPaidByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetRentalSettingResponseDataDefaultsShippingPaidByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return GetRentalSettingResponseDataDefaultsShippingPaidByEnum.seller;
        case r'renter': return GetRentalSettingResponseDataDefaultsShippingPaidByEnum.renter;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetRentalSettingResponseDataDefaultsShippingPaidByEnumTypeTransformer? _instance;
}



enum GetRentalSettingResponseDataDefaultsApprovalEnum {
  instant._(r'instant'),
  approval._(r'approval'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetRentalSettingResponseDataDefaultsApprovalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetRentalSettingResponseDataDefaultsApprovalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetRentalSettingResponseDataDefaultsApprovalEnum? fromJson(dynamic value) => GetRentalSettingResponseDataDefaultsApprovalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetRentalSettingResponseDataDefaultsApprovalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetRentalSettingResponseDataDefaultsApprovalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseDataDefaultsApprovalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseDataDefaultsApprovalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetRentalSettingResponseDataDefaultsApprovalEnum] to String,
/// and [decode] dynamic data back to [GetRentalSettingResponseDataDefaultsApprovalEnum].
class GetRentalSettingResponseDataDefaultsApprovalEnumTypeTransformer {
  factory GetRentalSettingResponseDataDefaultsApprovalEnumTypeTransformer() => _instance ??= const GetRentalSettingResponseDataDefaultsApprovalEnumTypeTransformer._();

  const GetRentalSettingResponseDataDefaultsApprovalEnumTypeTransformer._();

  String encode(GetRentalSettingResponseDataDefaultsApprovalEnum data) => data._value;

  /// Returns the instance of [GetRentalSettingResponseDataDefaultsApprovalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRentalSettingResponseDataDefaultsApprovalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetRentalSettingResponseDataDefaultsApprovalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'instant': return GetRentalSettingResponseDataDefaultsApprovalEnum.instant;
        case r'approval': return GetRentalSettingResponseDataDefaultsApprovalEnum.approval;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetRentalSettingResponseDataDefaultsApprovalEnumTypeTransformer? _instance;
}


