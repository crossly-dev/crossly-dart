//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareSeriesItem {
  /// Returns a new [ListVaultMarketShareSeriesItem] instance.
  ListVaultMarketShareSeriesItem({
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
    this.mine,
    required this.rights,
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

  ListVaultMarketShareSeriesItemStatusEnum status;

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

  ListVaultMarketShareSeriesItemMine? mine;

  ListVaultMarketShareSeriesItemRights rights;

  String href;

  String? dropAt;

  ListVaultMarketShareSeriesItemAllocationModeEnum allocationMode;

  num? perPersonCapShares;

  String? allocationWindowEndsAt;

  String? allocatedAt;

  ListVaultMarketShareSeriesItemTradingModeEnum tradingMode;

  num? holderCount;

  bool isOriginator;

  bool canPostUpdates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareSeriesItem &&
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
    other.mine == mine &&
    other.rights == rights &&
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
  String toString() => 'ListVaultMarketShareSeriesItem[id=$id, code=$code, status=$status, statusText=$statusText, venue=$venue, practice=$practice, bookKey=$bookKey, vaultItemId=$vaultItemId, title=$title, label=$label, imageUrl=$imageUrl, issuer=$issuer, offeringRef=$offeringRef, totalShares=$totalShares, priceCents=$priceCents, retainedShares=$retainedShares, offeredShares=$offeredShares, minRaiseShares=$minRaiseShares, soldShares=$soldShares, reserveCents=$reserveCents, markAtOfferingCents=$markAtOfferingCents, markQuality=$markQuality, tier=$tier, valuationStatementId=$valuationStatementId, valuationHash=$valuationHash, offeringOpensAt=$offeringOpensAt, offeringDeadline=$offeringDeadline, closedAt=$closedAt, lockupEndsAt=$lockupEndsAt, tradingSince=$tradingSince, lastPriceCents=$lastPriceCents, lastTradeAt=$lastTradeAt, impliedItemValueCents=$impliedItemValueCents, quality=$quality, usableForRisk=$usableForRisk, impliedLabel=$impliedLabel, halted=$halted, storageAccruedCents=$storageAccruedCents, insuranceAccruedCents=$insuranceAccruedCents, exitKind=$exitKind, exitCents=$exitCents, woundUpAt=$woundUpAt, failedReason=$failedReason, mine=$mine, rights=$rights, href=$href, dropAt=$dropAt, allocationMode=$allocationMode, perPersonCapShares=$perPersonCapShares, allocationWindowEndsAt=$allocationWindowEndsAt, allocatedAt=$allocatedAt, tradingMode=$tradingMode, holderCount=$holderCount, isOriginator=$isOriginator, canPostUpdates=$canPostUpdates]';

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

  /// Returns a new [ListVaultMarketShareSeriesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareSeriesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketShareSeriesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketShareSeriesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "ListVaultMarketShareSeriesItem[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "ListVaultMarketShareSeriesItem[code]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketShareSeriesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketShareSeriesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'statusText'), 'Required key "ListVaultMarketShareSeriesItem[statusText]" is missing from JSON.');
        assert(json[r'statusText'] != null, 'Required key "ListVaultMarketShareSeriesItem[statusText]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "ListVaultMarketShareSeriesItem[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "ListVaultMarketShareSeriesItem[venue]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "ListVaultMarketShareSeriesItem[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "ListVaultMarketShareSeriesItem[practice]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketShareSeriesItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketShareSeriesItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'totalShares'), 'Required key "ListVaultMarketShareSeriesItem[totalShares]" is missing from JSON.');
        assert(json[r'totalShares'] != null, 'Required key "ListVaultMarketShareSeriesItem[totalShares]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketShareSeriesItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketShareSeriesItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'retainedShares'), 'Required key "ListVaultMarketShareSeriesItem[retainedShares]" is missing from JSON.');
        assert(json[r'retainedShares'] != null, 'Required key "ListVaultMarketShareSeriesItem[retainedShares]" has a null value in JSON.');
        assert(json.containsKey(r'offeredShares'), 'Required key "ListVaultMarketShareSeriesItem[offeredShares]" is missing from JSON.');
        assert(json[r'offeredShares'] != null, 'Required key "ListVaultMarketShareSeriesItem[offeredShares]" has a null value in JSON.');
        assert(json.containsKey(r'minRaiseShares'), 'Required key "ListVaultMarketShareSeriesItem[minRaiseShares]" is missing from JSON.');
        assert(json[r'minRaiseShares'] != null, 'Required key "ListVaultMarketShareSeriesItem[minRaiseShares]" has a null value in JSON.');
        assert(json.containsKey(r'soldShares'), 'Required key "ListVaultMarketShareSeriesItem[soldShares]" is missing from JSON.');
        assert(json[r'soldShares'] != null, 'Required key "ListVaultMarketShareSeriesItem[soldShares]" has a null value in JSON.');
        assert(json.containsKey(r'reserveCents'), 'Required key "ListVaultMarketShareSeriesItem[reserveCents]" is missing from JSON.');
        assert(json[r'reserveCents'] != null, 'Required key "ListVaultMarketShareSeriesItem[reserveCents]" has a null value in JSON.');
        assert(json.containsKey(r'markAtOfferingCents'), 'Required key "ListVaultMarketShareSeriesItem[markAtOfferingCents]" is missing from JSON.');
        assert(json[r'markAtOfferingCents'] != null, 'Required key "ListVaultMarketShareSeriesItem[markAtOfferingCents]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "ListVaultMarketShareSeriesItem[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "ListVaultMarketShareSeriesItem[quality]" has a null value in JSON.');
        assert(json.containsKey(r'usableForRisk'), 'Required key "ListVaultMarketShareSeriesItem[usableForRisk]" is missing from JSON.');
        assert(json[r'usableForRisk'] != null, 'Required key "ListVaultMarketShareSeriesItem[usableForRisk]" has a null value in JSON.');
        assert(json.containsKey(r'impliedLabel'), 'Required key "ListVaultMarketShareSeriesItem[impliedLabel]" is missing from JSON.');
        assert(json[r'impliedLabel'] != null, 'Required key "ListVaultMarketShareSeriesItem[impliedLabel]" has a null value in JSON.');
        assert(json.containsKey(r'halted'), 'Required key "ListVaultMarketShareSeriesItem[halted]" is missing from JSON.');
        assert(json[r'halted'] != null, 'Required key "ListVaultMarketShareSeriesItem[halted]" has a null value in JSON.');
        assert(json.containsKey(r'storageAccruedCents'), 'Required key "ListVaultMarketShareSeriesItem[storageAccruedCents]" is missing from JSON.');
        assert(json[r'storageAccruedCents'] != null, 'Required key "ListVaultMarketShareSeriesItem[storageAccruedCents]" has a null value in JSON.');
        assert(json.containsKey(r'insuranceAccruedCents'), 'Required key "ListVaultMarketShareSeriesItem[insuranceAccruedCents]" is missing from JSON.');
        assert(json[r'insuranceAccruedCents'] != null, 'Required key "ListVaultMarketShareSeriesItem[insuranceAccruedCents]" has a null value in JSON.');
        assert(json.containsKey(r'rights'), 'Required key "ListVaultMarketShareSeriesItem[rights]" is missing from JSON.');
        assert(json[r'rights'] != null, 'Required key "ListVaultMarketShareSeriesItem[rights]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "ListVaultMarketShareSeriesItem[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "ListVaultMarketShareSeriesItem[href]" has a null value in JSON.');
        assert(json.containsKey(r'allocationMode'), 'Required key "ListVaultMarketShareSeriesItem[allocationMode]" is missing from JSON.');
        assert(json[r'allocationMode'] != null, 'Required key "ListVaultMarketShareSeriesItem[allocationMode]" has a null value in JSON.');
        assert(json.containsKey(r'tradingMode'), 'Required key "ListVaultMarketShareSeriesItem[tradingMode]" is missing from JSON.');
        assert(json[r'tradingMode'] != null, 'Required key "ListVaultMarketShareSeriesItem[tradingMode]" has a null value in JSON.');
        assert(json.containsKey(r'isOriginator'), 'Required key "ListVaultMarketShareSeriesItem[isOriginator]" is missing from JSON.');
        assert(json[r'isOriginator'] != null, 'Required key "ListVaultMarketShareSeriesItem[isOriginator]" has a null value in JSON.');
        assert(json.containsKey(r'canPostUpdates'), 'Required key "ListVaultMarketShareSeriesItem[canPostUpdates]" is missing from JSON.');
        assert(json[r'canPostUpdates'] != null, 'Required key "ListVaultMarketShareSeriesItem[canPostUpdates]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareSeriesItem(
        id: mapValueOfType<String>(json, r'id')!,
        code: mapValueOfType<String>(json, r'code')!,
        status: ListVaultMarketShareSeriesItemStatusEnum.fromJson(json[r'status'])!,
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
        mine: ListVaultMarketShareSeriesItemMine.fromJson(json[r'mine']),
        rights: ListVaultMarketShareSeriesItemRights.fromJson(json[r'rights'])!,
        href: mapValueOfType<String>(json, r'href')!,
        dropAt: mapValueOfType<String>(json, r'dropAt'),
        allocationMode: ListVaultMarketShareSeriesItemAllocationModeEnum.fromJson(json[r'allocationMode'])!,
        perPersonCapShares: json[r'perPersonCapShares'] == null
            ? null
            : num.parse('${json[r'perPersonCapShares']}'),
        allocationWindowEndsAt: mapValueOfType<String>(json, r'allocationWindowEndsAt'),
        allocatedAt: mapValueOfType<String>(json, r'allocatedAt'),
        tradingMode: ListVaultMarketShareSeriesItemTradingModeEnum.fromJson(json[r'tradingMode'])!,
        holderCount: json[r'holderCount'] == null
            ? null
            : num.parse('${json[r'holderCount']}'),
        isOriginator: mapValueOfType<bool>(json, r'isOriginator')!,
        canPostUpdates: mapValueOfType<bool>(json, r'canPostUpdates')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketShareSeriesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareSeriesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareSeriesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareSeriesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareSeriesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareSeriesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareSeriesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareSeriesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareSeriesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareSeriesItem.listFromJson(entry.value, growable: growable,);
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


enum ListVaultMarketShareSeriesItemStatusEnum {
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
  const ListVaultMarketShareSeriesItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketShareSeriesItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketShareSeriesItemStatusEnum? fromJson(dynamic value) => ListVaultMarketShareSeriesItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketShareSeriesItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketShareSeriesItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareSeriesItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareSeriesItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketShareSeriesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketShareSeriesItemStatusEnum].
class ListVaultMarketShareSeriesItemStatusEnumTypeTransformer {
  factory ListVaultMarketShareSeriesItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketShareSeriesItemStatusEnumTypeTransformer._();

  const ListVaultMarketShareSeriesItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketShareSeriesItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketShareSeriesItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketShareSeriesItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketShareSeriesItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'trading': return ListVaultMarketShareSeriesItemStatusEnum.trading;
        case r'failed': return ListVaultMarketShareSeriesItemStatusEnum.failed;
        case r'proposed': return ListVaultMarketShareSeriesItemStatusEnum.proposed;
        case r'qualifying': return ListVaultMarketShareSeriesItemStatusEnum.qualifying;
        case r'offering': return ListVaultMarketShareSeriesItemStatusEnum.offering;
        case r'closing': return ListVaultMarketShareSeriesItemStatusEnum.closing;
        case r'lockup': return ListVaultMarketShareSeriesItemStatusEnum.lockup;
        case r'exit_pending': return ListVaultMarketShareSeriesItemStatusEnum.exitPending;
        case r'wound_up': return ListVaultMarketShareSeriesItemStatusEnum.woundUp;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketShareSeriesItemStatusEnumTypeTransformer? _instance;
}



enum ListVaultMarketShareSeriesItemAllocationModeEnum {
  fcfs._(r'fcfs'),
  proRata._(r'pro_rata'),
  lottery._(r'lottery'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketShareSeriesItemAllocationModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketShareSeriesItemAllocationModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketShareSeriesItemAllocationModeEnum? fromJson(dynamic value) => ListVaultMarketShareSeriesItemAllocationModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketShareSeriesItemAllocationModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketShareSeriesItemAllocationModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareSeriesItemAllocationModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareSeriesItemAllocationModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketShareSeriesItemAllocationModeEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketShareSeriesItemAllocationModeEnum].
class ListVaultMarketShareSeriesItemAllocationModeEnumTypeTransformer {
  factory ListVaultMarketShareSeriesItemAllocationModeEnumTypeTransformer() => _instance ??= const ListVaultMarketShareSeriesItemAllocationModeEnumTypeTransformer._();

  const ListVaultMarketShareSeriesItemAllocationModeEnumTypeTransformer._();

  String encode(ListVaultMarketShareSeriesItemAllocationModeEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketShareSeriesItemAllocationModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketShareSeriesItemAllocationModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketShareSeriesItemAllocationModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fcfs': return ListVaultMarketShareSeriesItemAllocationModeEnum.fcfs;
        case r'pro_rata': return ListVaultMarketShareSeriesItemAllocationModeEnum.proRata;
        case r'lottery': return ListVaultMarketShareSeriesItemAllocationModeEnum.lottery;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketShareSeriesItemAllocationModeEnumTypeTransformer? _instance;
}



enum ListVaultMarketShareSeriesItemTradingModeEnum {
  continuous._(r'continuous'),
  windows._(r'windows'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketShareSeriesItemTradingModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketShareSeriesItemTradingModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketShareSeriesItemTradingModeEnum? fromJson(dynamic value) => ListVaultMarketShareSeriesItemTradingModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketShareSeriesItemTradingModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketShareSeriesItemTradingModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareSeriesItemTradingModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareSeriesItemTradingModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketShareSeriesItemTradingModeEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketShareSeriesItemTradingModeEnum].
class ListVaultMarketShareSeriesItemTradingModeEnumTypeTransformer {
  factory ListVaultMarketShareSeriesItemTradingModeEnumTypeTransformer() => _instance ??= const ListVaultMarketShareSeriesItemTradingModeEnumTypeTransformer._();

  const ListVaultMarketShareSeriesItemTradingModeEnumTypeTransformer._();

  String encode(ListVaultMarketShareSeriesItemTradingModeEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketShareSeriesItemTradingModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketShareSeriesItemTradingModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketShareSeriesItemTradingModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'continuous': return ListVaultMarketShareSeriesItemTradingModeEnum.continuous;
        case r'windows': return ListVaultMarketShareSeriesItemTradingModeEnum.windows;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketShareSeriesItemTradingModeEnumTypeTransformer? _instance;
}


