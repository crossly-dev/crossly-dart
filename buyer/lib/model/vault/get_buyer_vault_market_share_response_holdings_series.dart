//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareResponseHoldingsSeries {
  /// Returns a new [GetBuyerVaultMarketShareResponseHoldingsSeries] instance.
  GetBuyerVaultMarketShareResponseHoldingsSeries({
    required this.id,
    required this.code,
    required this.status,
    required this.statusText,
    required this.venue,
    required this.practice,
    required this.bookKey,
    this.vaultItemId,
    this.title,
    this.label,
    this.imageUrl,
    this.issuer,
    this.offeringRef,
    required this.totalShares,
    required this.priceCents,
    required this.retainedShares,
    required this.offeredShares,
    required this.minRaiseShares,
    required this.soldShares,
    required this.reserveCents,
    required this.markAtOfferingCents,
    this.markQuality,
    this.tier,
    this.valuationStatementId,
    this.valuationHash,
    this.offeringOpensAt,
    this.offeringDeadline,
    this.closedAt,
    this.lockupEndsAt,
    this.tradingSince,
    this.lastPriceCents,
    this.lastTradeAt,
    this.impliedItemValueCents,
    required this.quality,
    required this.usableForRisk,
    required this.impliedLabel,
    required this.halted,
    required this.storageAccruedCents,
    required this.insuranceAccruedCents,
    this.exitKind,
    this.exitCents,
    this.woundUpAt,
    this.failedReason,
    this.mine = const {},
    this.rights = const {},
    required this.href,
    this.dropAt,
    required this.allocationMode,
    this.perPersonCapShares,
    this.allocationWindowEndsAt,
    this.allocatedAt,
    required this.tradingMode,
    this.holderCount,
    required this.isOriginator,
    required this.canPostUpdates,
  });

  String id;

  String code;

  GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum status;

  String statusText;

  String venue;

  bool practice;

  String bookKey;

  String? vaultItemId;

  String? title;

  String? label;

  String? imageUrl;

  String? issuer;

  String? offeringRef;

  num totalShares;

  num priceCents;

  num retainedShares;

  num offeredShares;

  num minRaiseShares;

  num soldShares;

  num reserveCents;

  num markAtOfferingCents;

  String? markQuality;

  String? tier;

  String? valuationStatementId;

  String? valuationHash;

  String? offeringOpensAt;

  String? offeringDeadline;

  String? closedAt;

  String? lockupEndsAt;

  String? tradingSince;

  num? lastPriceCents;

  String? lastTradeAt;

  num? impliedItemValueCents;

  String quality;

  bool usableForRisk;

  String impliedLabel;

  bool halted;

  num storageAccruedCents;

  num insuranceAccruedCents;

  String? exitKind;

  num? exitCents;

  String? woundUpAt;

  String? failedReason;

  Map<String, Object>? mine;

  Map<String, Object> rights;

  String href;

  String? dropAt;

  GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum allocationMode;

  num? perPersonCapShares;

  String? allocationWindowEndsAt;

  String? allocatedAt;

  GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum tradingMode;

  num? holderCount;

  bool isOriginator;

  bool canPostUpdates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareResponseHoldingsSeries &&
    other.id == id &&
    other.code == code &&
    other.status == status &&
    other.statusText == statusText &&
    other.venue == venue &&
    other.practice == practice &&
    other.bookKey == bookKey &&
    other.vaultItemId == vaultItemId &&
    other.title == title &&
    other.label == label &&
    other.imageUrl == imageUrl &&
    other.issuer == issuer &&
    other.offeringRef == offeringRef &&
    other.totalShares == totalShares &&
    other.priceCents == priceCents &&
    other.retainedShares == retainedShares &&
    other.offeredShares == offeredShares &&
    other.minRaiseShares == minRaiseShares &&
    other.soldShares == soldShares &&
    other.reserveCents == reserveCents &&
    other.markAtOfferingCents == markAtOfferingCents &&
    other.markQuality == markQuality &&
    other.tier == tier &&
    other.valuationStatementId == valuationStatementId &&
    other.valuationHash == valuationHash &&
    other.offeringOpensAt == offeringOpensAt &&
    other.offeringDeadline == offeringDeadline &&
    other.closedAt == closedAt &&
    other.lockupEndsAt == lockupEndsAt &&
    other.tradingSince == tradingSince &&
    other.lastPriceCents == lastPriceCents &&
    other.lastTradeAt == lastTradeAt &&
    other.impliedItemValueCents == impliedItemValueCents &&
    other.quality == quality &&
    other.usableForRisk == usableForRisk &&
    other.impliedLabel == impliedLabel &&
    other.halted == halted &&
    other.storageAccruedCents == storageAccruedCents &&
    other.insuranceAccruedCents == insuranceAccruedCents &&
    other.exitKind == exitKind &&
    other.exitCents == exitCents &&
    other.woundUpAt == woundUpAt &&
    other.failedReason == failedReason &&
    _deepEquality.equals(other.mine, mine) &&
    _deepEquality.equals(other.rights, rights) &&
    other.href == href &&
    other.dropAt == dropAt &&
    other.allocationMode == allocationMode &&
    other.perPersonCapShares == perPersonCapShares &&
    other.allocationWindowEndsAt == allocationWindowEndsAt &&
    other.allocatedAt == allocatedAt &&
    other.tradingMode == tradingMode &&
    other.holderCount == holderCount &&
    other.isOriginator == isOriginator &&
    other.canPostUpdates == canPostUpdates;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (code.hashCode) +
    (status.hashCode) +
    (statusText.hashCode) +
    (venue.hashCode) +
    (practice.hashCode) +
    (bookKey.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (issuer == null ? 0 : issuer!.hashCode) +
    (offeringRef == null ? 0 : offeringRef!.hashCode) +
    (totalShares.hashCode) +
    (priceCents.hashCode) +
    (retainedShares.hashCode) +
    (offeredShares.hashCode) +
    (minRaiseShares.hashCode) +
    (soldShares.hashCode) +
    (reserveCents.hashCode) +
    (markAtOfferingCents.hashCode) +
    (markQuality == null ? 0 : markQuality!.hashCode) +
    (tier == null ? 0 : tier!.hashCode) +
    (valuationStatementId == null ? 0 : valuationStatementId!.hashCode) +
    (valuationHash == null ? 0 : valuationHash!.hashCode) +
    (offeringOpensAt == null ? 0 : offeringOpensAt!.hashCode) +
    (offeringDeadline == null ? 0 : offeringDeadline!.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (lockupEndsAt == null ? 0 : lockupEndsAt!.hashCode) +
    (tradingSince == null ? 0 : tradingSince!.hashCode) +
    (lastPriceCents == null ? 0 : lastPriceCents!.hashCode) +
    (lastTradeAt == null ? 0 : lastTradeAt!.hashCode) +
    (impliedItemValueCents == null ? 0 : impliedItemValueCents!.hashCode) +
    (quality.hashCode) +
    (usableForRisk.hashCode) +
    (impliedLabel.hashCode) +
    (halted.hashCode) +
    (storageAccruedCents.hashCode) +
    (insuranceAccruedCents.hashCode) +
    (exitKind == null ? 0 : exitKind!.hashCode) +
    (exitCents == null ? 0 : exitCents!.hashCode) +
    (woundUpAt == null ? 0 : woundUpAt!.hashCode) +
    (failedReason == null ? 0 : failedReason!.hashCode) +
    (mine == null ? 0 : mine!.hashCode) +
    (rights.hashCode) +
    (href.hashCode) +
    (dropAt == null ? 0 : dropAt!.hashCode) +
    (allocationMode.hashCode) +
    (perPersonCapShares == null ? 0 : perPersonCapShares!.hashCode) +
    (allocationWindowEndsAt == null ? 0 : allocationWindowEndsAt!.hashCode) +
    (allocatedAt == null ? 0 : allocatedAt!.hashCode) +
    (tradingMode.hashCode) +
    (holderCount == null ? 0 : holderCount!.hashCode) +
    (isOriginator.hashCode) +
    (canPostUpdates.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareResponseHoldingsSeries[id=$id, code=$code, status=$status, statusText=$statusText, venue=$venue, practice=$practice, bookKey=$bookKey, vaultItemId=$vaultItemId, title=$title, label=$label, imageUrl=$imageUrl, issuer=$issuer, offeringRef=$offeringRef, totalShares=$totalShares, priceCents=$priceCents, retainedShares=$retainedShares, offeredShares=$offeredShares, minRaiseShares=$minRaiseShares, soldShares=$soldShares, reserveCents=$reserveCents, markAtOfferingCents=$markAtOfferingCents, markQuality=$markQuality, tier=$tier, valuationStatementId=$valuationStatementId, valuationHash=$valuationHash, offeringOpensAt=$offeringOpensAt, offeringDeadline=$offeringDeadline, closedAt=$closedAt, lockupEndsAt=$lockupEndsAt, tradingSince=$tradingSince, lastPriceCents=$lastPriceCents, lastTradeAt=$lastTradeAt, impliedItemValueCents=$impliedItemValueCents, quality=$quality, usableForRisk=$usableForRisk, impliedLabel=$impliedLabel, halted=$halted, storageAccruedCents=$storageAccruedCents, insuranceAccruedCents=$insuranceAccruedCents, exitKind=$exitKind, exitCents=$exitCents, woundUpAt=$woundUpAt, failedReason=$failedReason, mine=$mine, rights=$rights, href=$href, dropAt=$dropAt, allocationMode=$allocationMode, perPersonCapShares=$perPersonCapShares, allocationWindowEndsAt=$allocationWindowEndsAt, allocatedAt=$allocatedAt, tradingMode=$tradingMode, holderCount=$holderCount, isOriginator=$isOriginator, canPostUpdates=$canPostUpdates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'code'] = this.code;
      json[r'status'] = this.status;
      json[r'statusText'] = this.statusText;
      json[r'venue'] = this.venue;
      json[r'practice'] = this.practice;
      json[r'bookKey'] = this.bookKey;
    if (this.vaultItemId != null) {
      json[r'vaultItemId'] = this.vaultItemId;
    } else {
      json[r'vaultItemId'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.issuer != null) {
      json[r'issuer'] = this.issuer;
    } else {
      json[r'issuer'] = null;
    }
    if (this.offeringRef != null) {
      json[r'offeringRef'] = this.offeringRef;
    } else {
      json[r'offeringRef'] = null;
    }
      json[r'totalShares'] = this.totalShares;
      json[r'priceCents'] = this.priceCents;
      json[r'retainedShares'] = this.retainedShares;
      json[r'offeredShares'] = this.offeredShares;
      json[r'minRaiseShares'] = this.minRaiseShares;
      json[r'soldShares'] = this.soldShares;
      json[r'reserveCents'] = this.reserveCents;
      json[r'markAtOfferingCents'] = this.markAtOfferingCents;
    if (this.markQuality != null) {
      json[r'markQuality'] = this.markQuality;
    } else {
      json[r'markQuality'] = null;
    }
    if (this.tier != null) {
      json[r'tier'] = this.tier;
    } else {
      json[r'tier'] = null;
    }
    if (this.valuationStatementId != null) {
      json[r'valuationStatementId'] = this.valuationStatementId;
    } else {
      json[r'valuationStatementId'] = null;
    }
    if (this.valuationHash != null) {
      json[r'valuationHash'] = this.valuationHash;
    } else {
      json[r'valuationHash'] = null;
    }
    if (this.offeringOpensAt != null) {
      json[r'offeringOpensAt'] = this.offeringOpensAt;
    } else {
      json[r'offeringOpensAt'] = null;
    }
    if (this.offeringDeadline != null) {
      json[r'offeringDeadline'] = this.offeringDeadline;
    } else {
      json[r'offeringDeadline'] = null;
    }
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
    if (this.lockupEndsAt != null) {
      json[r'lockupEndsAt'] = this.lockupEndsAt;
    } else {
      json[r'lockupEndsAt'] = null;
    }
    if (this.tradingSince != null) {
      json[r'tradingSince'] = this.tradingSince;
    } else {
      json[r'tradingSince'] = null;
    }
    if (this.lastPriceCents != null) {
      json[r'lastPriceCents'] = this.lastPriceCents;
    } else {
      json[r'lastPriceCents'] = null;
    }
    if (this.lastTradeAt != null) {
      json[r'lastTradeAt'] = this.lastTradeAt;
    } else {
      json[r'lastTradeAt'] = null;
    }
    if (this.impliedItemValueCents != null) {
      json[r'impliedItemValueCents'] = this.impliedItemValueCents;
    } else {
      json[r'impliedItemValueCents'] = null;
    }
      json[r'quality'] = this.quality;
      json[r'usableForRisk'] = this.usableForRisk;
      json[r'impliedLabel'] = this.impliedLabel;
      json[r'halted'] = this.halted;
      json[r'storageAccruedCents'] = this.storageAccruedCents;
      json[r'insuranceAccruedCents'] = this.insuranceAccruedCents;
    if (this.exitKind != null) {
      json[r'exitKind'] = this.exitKind;
    } else {
      json[r'exitKind'] = null;
    }
    if (this.exitCents != null) {
      json[r'exitCents'] = this.exitCents;
    } else {
      json[r'exitCents'] = null;
    }
    if (this.woundUpAt != null) {
      json[r'woundUpAt'] = this.woundUpAt;
    } else {
      json[r'woundUpAt'] = null;
    }
    if (this.failedReason != null) {
      json[r'failedReason'] = this.failedReason;
    } else {
      json[r'failedReason'] = null;
    }
    if (this.mine != null) {
      json[r'mine'] = this.mine;
    } else {
      json[r'mine'] = null;
    }
      json[r'rights'] = this.rights;
      json[r'href'] = this.href;
    if (this.dropAt != null) {
      json[r'dropAt'] = this.dropAt;
    } else {
      json[r'dropAt'] = null;
    }
      json[r'allocationMode'] = this.allocationMode;
    if (this.perPersonCapShares != null) {
      json[r'perPersonCapShares'] = this.perPersonCapShares;
    } else {
      json[r'perPersonCapShares'] = null;
    }
    if (this.allocationWindowEndsAt != null) {
      json[r'allocationWindowEndsAt'] = this.allocationWindowEndsAt;
    } else {
      json[r'allocationWindowEndsAt'] = null;
    }
    if (this.allocatedAt != null) {
      json[r'allocatedAt'] = this.allocatedAt;
    } else {
      json[r'allocatedAt'] = null;
    }
      json[r'tradingMode'] = this.tradingMode;
    if (this.holderCount != null) {
      json[r'holderCount'] = this.holderCount;
    } else {
      json[r'holderCount'] = null;
    }
      json[r'isOriginator'] = this.isOriginator;
      json[r'canPostUpdates'] = this.canPostUpdates;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareResponseHoldingsSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareResponseHoldingsSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[id]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[code]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[status]" has a null value in JSON.');
        assert(json.containsKey(r'statusText'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[statusText]" is missing from JSON.');
        assert(json[r'statusText'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[statusText]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[venue]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[practice]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'totalShares'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[totalShares]" is missing from JSON.');
        assert(json[r'totalShares'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[totalShares]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'retainedShares'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[retainedShares]" is missing from JSON.');
        assert(json[r'retainedShares'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[retainedShares]" has a null value in JSON.');
        assert(json.containsKey(r'offeredShares'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[offeredShares]" is missing from JSON.');
        assert(json[r'offeredShares'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[offeredShares]" has a null value in JSON.');
        assert(json.containsKey(r'minRaiseShares'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[minRaiseShares]" is missing from JSON.');
        assert(json[r'minRaiseShares'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[minRaiseShares]" has a null value in JSON.');
        assert(json.containsKey(r'soldShares'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[soldShares]" is missing from JSON.');
        assert(json[r'soldShares'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[soldShares]" has a null value in JSON.');
        assert(json.containsKey(r'reserveCents'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[reserveCents]" is missing from JSON.');
        assert(json[r'reserveCents'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[reserveCents]" has a null value in JSON.');
        assert(json.containsKey(r'markAtOfferingCents'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[markAtOfferingCents]" is missing from JSON.');
        assert(json[r'markAtOfferingCents'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[markAtOfferingCents]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[quality]" has a null value in JSON.');
        assert(json.containsKey(r'usableForRisk'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[usableForRisk]" is missing from JSON.');
        assert(json[r'usableForRisk'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[usableForRisk]" has a null value in JSON.');
        assert(json.containsKey(r'impliedLabel'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[impliedLabel]" is missing from JSON.');
        assert(json[r'impliedLabel'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[impliedLabel]" has a null value in JSON.');
        assert(json.containsKey(r'halted'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[halted]" is missing from JSON.');
        assert(json[r'halted'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[halted]" has a null value in JSON.');
        assert(json.containsKey(r'storageAccruedCents'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[storageAccruedCents]" is missing from JSON.');
        assert(json[r'storageAccruedCents'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[storageAccruedCents]" has a null value in JSON.');
        assert(json.containsKey(r'insuranceAccruedCents'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[insuranceAccruedCents]" is missing from JSON.');
        assert(json[r'insuranceAccruedCents'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[insuranceAccruedCents]" has a null value in JSON.');
        assert(json.containsKey(r'rights'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[rights]" is missing from JSON.');
        assert(json[r'rights'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[rights]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[href]" has a null value in JSON.');
        assert(json.containsKey(r'allocationMode'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[allocationMode]" is missing from JSON.');
        assert(json[r'allocationMode'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[allocationMode]" has a null value in JSON.');
        assert(json.containsKey(r'tradingMode'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[tradingMode]" is missing from JSON.');
        assert(json[r'tradingMode'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[tradingMode]" has a null value in JSON.');
        assert(json.containsKey(r'isOriginator'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[isOriginator]" is missing from JSON.');
        assert(json[r'isOriginator'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[isOriginator]" has a null value in JSON.');
        assert(json.containsKey(r'canPostUpdates'), 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[canPostUpdates]" is missing from JSON.');
        assert(json[r'canPostUpdates'] != null, 'Required key "GetBuyerVaultMarketShareResponseHoldingsSeries[canPostUpdates]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareResponseHoldingsSeries(
        id: mapValueOfType<String>(json, r'id')!,
        code: mapValueOfType<String>(json, r'code')!,
        status: GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum.fromJson(json[r'status'])!,
        statusText: mapValueOfType<String>(json, r'statusText')!,
        venue: mapValueOfType<String>(json, r'venue')!,
        practice: mapValueOfType<bool>(json, r'practice')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        title: mapValueOfType<String>(json, r'title'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        issuer: mapValueOfType<String>(json, r'issuer'),
        offeringRef: mapValueOfType<String>(json, r'offeringRef'),
        totalShares: num.parse('${json[r'totalShares']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        retainedShares: num.parse('${json[r'retainedShares']}'),
        offeredShares: num.parse('${json[r'offeredShares']}'),
        minRaiseShares: num.parse('${json[r'minRaiseShares']}'),
        soldShares: num.parse('${json[r'soldShares']}'),
        reserveCents: num.parse('${json[r'reserveCents']}'),
        markAtOfferingCents: num.parse('${json[r'markAtOfferingCents']}'),
        markQuality: mapValueOfType<String>(json, r'markQuality'),
        tier: mapValueOfType<String>(json, r'tier'),
        valuationStatementId: mapValueOfType<String>(json, r'valuationStatementId'),
        valuationHash: mapValueOfType<String>(json, r'valuationHash'),
        offeringOpensAt: mapValueOfType<String>(json, r'offeringOpensAt'),
        offeringDeadline: mapValueOfType<String>(json, r'offeringDeadline'),
        closedAt: mapValueOfType<String>(json, r'closedAt'),
        lockupEndsAt: mapValueOfType<String>(json, r'lockupEndsAt'),
        tradingSince: mapValueOfType<String>(json, r'tradingSince'),
        lastPriceCents: json[r'lastPriceCents'] == null
            ? null
            : num.parse('${json[r'lastPriceCents']}'),
        lastTradeAt: mapValueOfType<String>(json, r'lastTradeAt'),
        impliedItemValueCents: json[r'impliedItemValueCents'] == null
            ? null
            : num.parse('${json[r'impliedItemValueCents']}'),
        quality: mapValueOfType<String>(json, r'quality')!,
        usableForRisk: mapValueOfType<bool>(json, r'usableForRisk')!,
        impliedLabel: mapValueOfType<String>(json, r'impliedLabel')!,
        halted: mapValueOfType<bool>(json, r'halted')!,
        storageAccruedCents: num.parse('${json[r'storageAccruedCents']}'),
        insuranceAccruedCents: num.parse('${json[r'insuranceAccruedCents']}'),
        exitKind: mapValueOfType<String>(json, r'exitKind'),
        exitCents: json[r'exitCents'] == null
            ? null
            : num.parse('${json[r'exitCents']}'),
        woundUpAt: mapValueOfType<String>(json, r'woundUpAt'),
        failedReason: mapValueOfType<String>(json, r'failedReason'),
        mine: mapCastOfType<String, Object>(json, r'mine') ?? const {},
        rights: mapCastOfType<String, Object>(json, r'rights')!,
        href: mapValueOfType<String>(json, r'href')!,
        dropAt: mapValueOfType<String>(json, r'dropAt'),
        allocationMode: GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum.fromJson(json[r'allocationMode'])!,
        perPersonCapShares: json[r'perPersonCapShares'] == null
            ? null
            : num.parse('${json[r'perPersonCapShares']}'),
        allocationWindowEndsAt: mapValueOfType<String>(json, r'allocationWindowEndsAt'),
        allocatedAt: mapValueOfType<String>(json, r'allocatedAt'),
        tradingMode: GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum.fromJson(json[r'tradingMode'])!,
        holderCount: json[r'holderCount'] == null
            ? null
            : num.parse('${json[r'holderCount']}'),
        isOriginator: mapValueOfType<bool>(json, r'isOriginator')!,
        canPostUpdates: mapValueOfType<bool>(json, r'canPostUpdates')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareResponseHoldingsSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareResponseHoldingsSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareResponseHoldingsSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareResponseHoldingsSeries> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareResponseHoldingsSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareResponseHoldingsSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareResponseHoldingsSeries-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareResponseHoldingsSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareResponseHoldingsSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareResponseHoldingsSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'code',
    'status',
    'statusText',
    'venue',
    'practice',
    'bookKey',
    'totalShares',
    'priceCents',
    'retainedShares',
    'offeredShares',
    'minRaiseShares',
    'soldShares',
    'reserveCents',
    'markAtOfferingCents',
    'quality',
    'usableForRisk',
    'impliedLabel',
    'halted',
    'storageAccruedCents',
    'insuranceAccruedCents',
    'rights',
    'href',
    'allocationMode',
    'tradingMode',
    'isOriginator',
    'canPostUpdates',
  };
}


enum GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum {
  trading._(r'trading'),
  failed._(r'failed'),
  proposed._(r'proposed'),
  qualifying._(r'qualifying'),
  offering._(r'offering'),
  closing._(r'closing'),
  lockup._(r'lockup'),
  exitPending._(r'exit_pending'),
  woundUp._(r'wound_up'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum].
class GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnumTypeTransformer {
  factory GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnumTypeTransformer._();

  const GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'trading': return GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum.trading;
        case r'failed': return GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum.failed;
        case r'proposed': return GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum.proposed;
        case r'qualifying': return GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum.qualifying;
        case r'offering': return GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum.offering;
        case r'closing': return GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum.closing;
        case r'lockup': return GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum.lockup;
        case r'exit_pending': return GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum.exitPending;
        case r'wound_up': return GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnum.woundUp;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareResponseHoldingsSeriesStatusEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum {
  fcfs._(r'fcfs'),
  proRata._(r'pro_rata'),
  lottery._(r'lottery'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum].
class GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnumTypeTransformer {
  factory GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnumTypeTransformer._();

  const GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fcfs': return GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum.fcfs;
        case r'pro_rata': return GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum.proRata;
        case r'lottery': return GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnum.lottery;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareResponseHoldingsSeriesAllocationModeEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum {
  continuous._(r'continuous'),
  windows._(r'windows'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum].
class GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnumTypeTransformer {
  factory GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnumTypeTransformer._();

  const GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'continuous': return GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum.continuous;
        case r'windows': return GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnum.windows;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareResponseHoldingsSeriesTradingModeEnumTypeTransformer? _instance;
}


