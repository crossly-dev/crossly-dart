//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareResponseRules {
  /// Returns a new [GetVaultMarketShareResponseRules] instance.
  GetVaultMarketShareResponseRules({
    required this.targetSharePriceCents,
    required this.minShares,
    required this.maxShares,
    required this.minMarkCents,
    required this.maxRetainedBps,
    required this.originationFeeBps,
    required this.makerFeeBps,
    required this.takerFeeBps,
    required this.feeFloorBps,
    required this.lockupDays,
    required this.buyoutPremiumBps,
    required this.buyoutVoteDays,
    required this.reserveFundingHours,
    required this.reserveMinBps,
    required this.reserveDefaultBps,
    required this.offeringMinDays,
    required this.offeringMaxDays,
    required this.offeringDefaultDays,
    required this.maxOrderShares,
    required this.maxLimitCents,
    required this.gtdMaxDays,
    required this.marketBandBps,
    required this.minDollarBuyCents,
    required this.insuranceBpsYearDefault,
    required this.paperStartingCents,
  });

  /// One share is about this much at the mark.
  num targetSharePriceCents;

  num minShares;

  num maxShares;

  /// The unit's mark must be at least this ($1,000).
  num minMarkCents;

  /// The originator may keep 0% to 50% of the shares.
  num maxRetainedBps;

  /// The originator pays this share of the gross raise at closing.
  num originationFeeBps;

  /// Share book fees, per side: maker 0, taker 100 bps, plus the broker-dealer's pass-through.
  num makerFeeBps;

  num takerFeeBps;

  /// Crossly keeps at least this share of a fill's notional before referral and creator shares (the headroom rule).
  num feeFloorBps;

  /// No secondary trading for this long after the offering closes.
  num lockupDays;

  /// A buyout bid is at least the mark x 1.10.
  num buyoutPremiumBps;

  /// A buyout vote runs this long; with no majority against by then it is accepted.
  num buyoutVoteDays;

  /// A reserve-sale bidder has this long to fund the whole-unit price through the broker-dealer.
  num reserveFundingHours;

  /// The reserve set at offering: at least the offering valuation x 1.10, by default x 1.25.
  num reserveMinBps;

  num reserveDefaultBps;

  /// Offering window.
  num offeringMinDays;

  num offeringMaxDays;

  num offeringDefaultDays;

  /// Orders.
  num maxOrderShares;

  num maxLimitCents;

  num gtdMaxDays;

  /// A market order is an IOC limited to this band around the reference price.
  num marketBandBps;

  /// The smallest dollar-amount buy.
  num minDollarBuyCents;

  /// Insurance accrues at this rate a year on the insured value unless VAULT_SHARES_INSURANCE_BPS_YEAR says otherwise.
  num insuranceBpsYearDefault;

  /// Practice accounts start with this much play money.
  num paperStartingCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareResponseRules &&
    other.targetSharePriceCents == targetSharePriceCents &&
    other.minShares == minShares &&
    other.maxShares == maxShares &&
    other.minMarkCents == minMarkCents &&
    other.maxRetainedBps == maxRetainedBps &&
    other.originationFeeBps == originationFeeBps &&
    other.makerFeeBps == makerFeeBps &&
    other.takerFeeBps == takerFeeBps &&
    other.feeFloorBps == feeFloorBps &&
    other.lockupDays == lockupDays &&
    other.buyoutPremiumBps == buyoutPremiumBps &&
    other.buyoutVoteDays == buyoutVoteDays &&
    other.reserveFundingHours == reserveFundingHours &&
    other.reserveMinBps == reserveMinBps &&
    other.reserveDefaultBps == reserveDefaultBps &&
    other.offeringMinDays == offeringMinDays &&
    other.offeringMaxDays == offeringMaxDays &&
    other.offeringDefaultDays == offeringDefaultDays &&
    other.maxOrderShares == maxOrderShares &&
    other.maxLimitCents == maxLimitCents &&
    other.gtdMaxDays == gtdMaxDays &&
    other.marketBandBps == marketBandBps &&
    other.minDollarBuyCents == minDollarBuyCents &&
    other.insuranceBpsYearDefault == insuranceBpsYearDefault &&
    other.paperStartingCents == paperStartingCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (targetSharePriceCents.hashCode) +
    (minShares.hashCode) +
    (maxShares.hashCode) +
    (minMarkCents.hashCode) +
    (maxRetainedBps.hashCode) +
    (originationFeeBps.hashCode) +
    (makerFeeBps.hashCode) +
    (takerFeeBps.hashCode) +
    (feeFloorBps.hashCode) +
    (lockupDays.hashCode) +
    (buyoutPremiumBps.hashCode) +
    (buyoutVoteDays.hashCode) +
    (reserveFundingHours.hashCode) +
    (reserveMinBps.hashCode) +
    (reserveDefaultBps.hashCode) +
    (offeringMinDays.hashCode) +
    (offeringMaxDays.hashCode) +
    (offeringDefaultDays.hashCode) +
    (maxOrderShares.hashCode) +
    (maxLimitCents.hashCode) +
    (gtdMaxDays.hashCode) +
    (marketBandBps.hashCode) +
    (minDollarBuyCents.hashCode) +
    (insuranceBpsYearDefault.hashCode) +
    (paperStartingCents.hashCode);

  @override
  String toString() => 'GetVaultMarketShareResponseRules[targetSharePriceCents=$targetSharePriceCents, minShares=$minShares, maxShares=$maxShares, minMarkCents=$minMarkCents, maxRetainedBps=$maxRetainedBps, originationFeeBps=$originationFeeBps, makerFeeBps=$makerFeeBps, takerFeeBps=$takerFeeBps, feeFloorBps=$feeFloorBps, lockupDays=$lockupDays, buyoutPremiumBps=$buyoutPremiumBps, buyoutVoteDays=$buyoutVoteDays, reserveFundingHours=$reserveFundingHours, reserveMinBps=$reserveMinBps, reserveDefaultBps=$reserveDefaultBps, offeringMinDays=$offeringMinDays, offeringMaxDays=$offeringMaxDays, offeringDefaultDays=$offeringDefaultDays, maxOrderShares=$maxOrderShares, maxLimitCents=$maxLimitCents, gtdMaxDays=$gtdMaxDays, marketBandBps=$marketBandBps, minDollarBuyCents=$minDollarBuyCents, insuranceBpsYearDefault=$insuranceBpsYearDefault, paperStartingCents=$paperStartingCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'targetSharePriceCents'] = this.targetSharePriceCents;
      json[r'minShares'] = this.minShares;
      json[r'maxShares'] = this.maxShares;
      json[r'minMarkCents'] = this.minMarkCents;
      json[r'maxRetainedBps'] = this.maxRetainedBps;
      json[r'originationFeeBps'] = this.originationFeeBps;
      json[r'makerFeeBps'] = this.makerFeeBps;
      json[r'takerFeeBps'] = this.takerFeeBps;
      json[r'feeFloorBps'] = this.feeFloorBps;
      json[r'lockupDays'] = this.lockupDays;
      json[r'buyoutPremiumBps'] = this.buyoutPremiumBps;
      json[r'buyoutVoteDays'] = this.buyoutVoteDays;
      json[r'reserveFundingHours'] = this.reserveFundingHours;
      json[r'reserveMinBps'] = this.reserveMinBps;
      json[r'reserveDefaultBps'] = this.reserveDefaultBps;
      json[r'offeringMinDays'] = this.offeringMinDays;
      json[r'offeringMaxDays'] = this.offeringMaxDays;
      json[r'offeringDefaultDays'] = this.offeringDefaultDays;
      json[r'maxOrderShares'] = this.maxOrderShares;
      json[r'maxLimitCents'] = this.maxLimitCents;
      json[r'gtdMaxDays'] = this.gtdMaxDays;
      json[r'marketBandBps'] = this.marketBandBps;
      json[r'minDollarBuyCents'] = this.minDollarBuyCents;
      json[r'insuranceBpsYearDefault'] = this.insuranceBpsYearDefault;
      json[r'paperStartingCents'] = this.paperStartingCents;
    return json;
  }

  /// Returns a new [GetVaultMarketShareResponseRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareResponseRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'targetSharePriceCents'), 'Required key "GetVaultMarketShareResponseRules[targetSharePriceCents]" is missing from JSON.');
        assert(json[r'targetSharePriceCents'] != null, 'Required key "GetVaultMarketShareResponseRules[targetSharePriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'minShares'), 'Required key "GetVaultMarketShareResponseRules[minShares]" is missing from JSON.');
        assert(json[r'minShares'] != null, 'Required key "GetVaultMarketShareResponseRules[minShares]" has a null value in JSON.');
        assert(json.containsKey(r'maxShares'), 'Required key "GetVaultMarketShareResponseRules[maxShares]" is missing from JSON.');
        assert(json[r'maxShares'] != null, 'Required key "GetVaultMarketShareResponseRules[maxShares]" has a null value in JSON.');
        assert(json.containsKey(r'minMarkCents'), 'Required key "GetVaultMarketShareResponseRules[minMarkCents]" is missing from JSON.');
        assert(json[r'minMarkCents'] != null, 'Required key "GetVaultMarketShareResponseRules[minMarkCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxRetainedBps'), 'Required key "GetVaultMarketShareResponseRules[maxRetainedBps]" is missing from JSON.');
        assert(json[r'maxRetainedBps'] != null, 'Required key "GetVaultMarketShareResponseRules[maxRetainedBps]" has a null value in JSON.');
        assert(json.containsKey(r'originationFeeBps'), 'Required key "GetVaultMarketShareResponseRules[originationFeeBps]" is missing from JSON.');
        assert(json[r'originationFeeBps'] != null, 'Required key "GetVaultMarketShareResponseRules[originationFeeBps]" has a null value in JSON.');
        assert(json.containsKey(r'makerFeeBps'), 'Required key "GetVaultMarketShareResponseRules[makerFeeBps]" is missing from JSON.');
        assert(json[r'makerFeeBps'] != null, 'Required key "GetVaultMarketShareResponseRules[makerFeeBps]" has a null value in JSON.');
        assert(json.containsKey(r'takerFeeBps'), 'Required key "GetVaultMarketShareResponseRules[takerFeeBps]" is missing from JSON.');
        assert(json[r'takerFeeBps'] != null, 'Required key "GetVaultMarketShareResponseRules[takerFeeBps]" has a null value in JSON.');
        assert(json.containsKey(r'feeFloorBps'), 'Required key "GetVaultMarketShareResponseRules[feeFloorBps]" is missing from JSON.');
        assert(json[r'feeFloorBps'] != null, 'Required key "GetVaultMarketShareResponseRules[feeFloorBps]" has a null value in JSON.');
        assert(json.containsKey(r'lockupDays'), 'Required key "GetVaultMarketShareResponseRules[lockupDays]" is missing from JSON.');
        assert(json[r'lockupDays'] != null, 'Required key "GetVaultMarketShareResponseRules[lockupDays]" has a null value in JSON.');
        assert(json.containsKey(r'buyoutPremiumBps'), 'Required key "GetVaultMarketShareResponseRules[buyoutPremiumBps]" is missing from JSON.');
        assert(json[r'buyoutPremiumBps'] != null, 'Required key "GetVaultMarketShareResponseRules[buyoutPremiumBps]" has a null value in JSON.');
        assert(json.containsKey(r'buyoutVoteDays'), 'Required key "GetVaultMarketShareResponseRules[buyoutVoteDays]" is missing from JSON.');
        assert(json[r'buyoutVoteDays'] != null, 'Required key "GetVaultMarketShareResponseRules[buyoutVoteDays]" has a null value in JSON.');
        assert(json.containsKey(r'reserveFundingHours'), 'Required key "GetVaultMarketShareResponseRules[reserveFundingHours]" is missing from JSON.');
        assert(json[r'reserveFundingHours'] != null, 'Required key "GetVaultMarketShareResponseRules[reserveFundingHours]" has a null value in JSON.');
        assert(json.containsKey(r'reserveMinBps'), 'Required key "GetVaultMarketShareResponseRules[reserveMinBps]" is missing from JSON.');
        assert(json[r'reserveMinBps'] != null, 'Required key "GetVaultMarketShareResponseRules[reserveMinBps]" has a null value in JSON.');
        assert(json.containsKey(r'reserveDefaultBps'), 'Required key "GetVaultMarketShareResponseRules[reserveDefaultBps]" is missing from JSON.');
        assert(json[r'reserveDefaultBps'] != null, 'Required key "GetVaultMarketShareResponseRules[reserveDefaultBps]" has a null value in JSON.');
        assert(json.containsKey(r'offeringMinDays'), 'Required key "GetVaultMarketShareResponseRules[offeringMinDays]" is missing from JSON.');
        assert(json[r'offeringMinDays'] != null, 'Required key "GetVaultMarketShareResponseRules[offeringMinDays]" has a null value in JSON.');
        assert(json.containsKey(r'offeringMaxDays'), 'Required key "GetVaultMarketShareResponseRules[offeringMaxDays]" is missing from JSON.');
        assert(json[r'offeringMaxDays'] != null, 'Required key "GetVaultMarketShareResponseRules[offeringMaxDays]" has a null value in JSON.');
        assert(json.containsKey(r'offeringDefaultDays'), 'Required key "GetVaultMarketShareResponseRules[offeringDefaultDays]" is missing from JSON.');
        assert(json[r'offeringDefaultDays'] != null, 'Required key "GetVaultMarketShareResponseRules[offeringDefaultDays]" has a null value in JSON.');
        assert(json.containsKey(r'maxOrderShares'), 'Required key "GetVaultMarketShareResponseRules[maxOrderShares]" is missing from JSON.');
        assert(json[r'maxOrderShares'] != null, 'Required key "GetVaultMarketShareResponseRules[maxOrderShares]" has a null value in JSON.');
        assert(json.containsKey(r'maxLimitCents'), 'Required key "GetVaultMarketShareResponseRules[maxLimitCents]" is missing from JSON.');
        assert(json[r'maxLimitCents'] != null, 'Required key "GetVaultMarketShareResponseRules[maxLimitCents]" has a null value in JSON.');
        assert(json.containsKey(r'gtdMaxDays'), 'Required key "GetVaultMarketShareResponseRules[gtdMaxDays]" is missing from JSON.');
        assert(json[r'gtdMaxDays'] != null, 'Required key "GetVaultMarketShareResponseRules[gtdMaxDays]" has a null value in JSON.');
        assert(json.containsKey(r'marketBandBps'), 'Required key "GetVaultMarketShareResponseRules[marketBandBps]" is missing from JSON.');
        assert(json[r'marketBandBps'] != null, 'Required key "GetVaultMarketShareResponseRules[marketBandBps]" has a null value in JSON.');
        assert(json.containsKey(r'minDollarBuyCents'), 'Required key "GetVaultMarketShareResponseRules[minDollarBuyCents]" is missing from JSON.');
        assert(json[r'minDollarBuyCents'] != null, 'Required key "GetVaultMarketShareResponseRules[minDollarBuyCents]" has a null value in JSON.');
        assert(json.containsKey(r'insuranceBpsYearDefault'), 'Required key "GetVaultMarketShareResponseRules[insuranceBpsYearDefault]" is missing from JSON.');
        assert(json[r'insuranceBpsYearDefault'] != null, 'Required key "GetVaultMarketShareResponseRules[insuranceBpsYearDefault]" has a null value in JSON.');
        assert(json.containsKey(r'paperStartingCents'), 'Required key "GetVaultMarketShareResponseRules[paperStartingCents]" is missing from JSON.');
        assert(json[r'paperStartingCents'] != null, 'Required key "GetVaultMarketShareResponseRules[paperStartingCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareResponseRules(
        targetSharePriceCents: num.parse('${json[r'targetSharePriceCents']}'),
        minShares: num.parse('${json[r'minShares']}'),
        maxShares: num.parse('${json[r'maxShares']}'),
        minMarkCents: num.parse('${json[r'minMarkCents']}'),
        maxRetainedBps: num.parse('${json[r'maxRetainedBps']}'),
        originationFeeBps: num.parse('${json[r'originationFeeBps']}'),
        makerFeeBps: num.parse('${json[r'makerFeeBps']}'),
        takerFeeBps: num.parse('${json[r'takerFeeBps']}'),
        feeFloorBps: num.parse('${json[r'feeFloorBps']}'),
        lockupDays: num.parse('${json[r'lockupDays']}'),
        buyoutPremiumBps: num.parse('${json[r'buyoutPremiumBps']}'),
        buyoutVoteDays: num.parse('${json[r'buyoutVoteDays']}'),
        reserveFundingHours: num.parse('${json[r'reserveFundingHours']}'),
        reserveMinBps: num.parse('${json[r'reserveMinBps']}'),
        reserveDefaultBps: num.parse('${json[r'reserveDefaultBps']}'),
        offeringMinDays: num.parse('${json[r'offeringMinDays']}'),
        offeringMaxDays: num.parse('${json[r'offeringMaxDays']}'),
        offeringDefaultDays: num.parse('${json[r'offeringDefaultDays']}'),
        maxOrderShares: num.parse('${json[r'maxOrderShares']}'),
        maxLimitCents: num.parse('${json[r'maxLimitCents']}'),
        gtdMaxDays: num.parse('${json[r'gtdMaxDays']}'),
        marketBandBps: num.parse('${json[r'marketBandBps']}'),
        minDollarBuyCents: num.parse('${json[r'minDollarBuyCents']}'),
        insuranceBpsYearDefault: num.parse('${json[r'insuranceBpsYearDefault']}'),
        paperStartingCents: num.parse('${json[r'paperStartingCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketShareResponseRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareResponseRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareResponseRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareResponseRules> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareResponseRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareResponseRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareResponseRules-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareResponseRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareResponseRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareResponseRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'targetSharePriceCents',
    'minShares',
    'maxShares',
    'minMarkCents',
    'maxRetainedBps',
    'originationFeeBps',
    'makerFeeBps',
    'takerFeeBps',
    'feeFloorBps',
    'lockupDays',
    'buyoutPremiumBps',
    'buyoutVoteDays',
    'reserveFundingHours',
    'reserveMinBps',
    'reserveDefaultBps',
    'offeringMinDays',
    'offeringMaxDays',
    'offeringDefaultDays',
    'maxOrderShares',
    'maxLimitCents',
    'gtdMaxDays',
    'marketBandBps',
    'minDollarBuyCents',
    'insuranceBpsYearDefault',
    'paperStartingCents',
  };
}

