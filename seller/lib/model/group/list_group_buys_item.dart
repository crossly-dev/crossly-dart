//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGroupBuysItem {
  /// Returns a new [ListGroupBuysItem] instance.
  ListGroupBuysItem({
    this.qtyTiers = const [],
    this.tiers = const [],
    required this.minBuyers,
    required this.maxBuyers,
    required this.joined,
    required this.id,
    this.slug,
    this.title,
    this.listingTitle,
    this.description,
    this.imageUrl,
    required this.status,
    this.closedReason,
    required this.createdAt,
    required this.endsAt,
    required this.msLeft,
    this.opensToAllAt,
    required this.basePriceCents,
    this.progress = const [],
    required this.goalQty,
    required this.minQtyToProceed,
    required this.perBuyerMax,
    required this.maxQty,
    required this.paymentMode,
    required this.goalMiss,
    required this.extendDays,
    required this.extended,
    required this.visibility,
    this.visibilityTierId,
    required this.placement,
    this.shareCopy,
    this.shareImageUrl,
    required this.committedQty,
    required this.buyers,
    required this.currentPriceCents,
    this.finalPriceCents,
    this.next,
    required this.minimumMet,
  });

  List<MinQtyPriceCents> qtyTiers;

  List<ListGroupBuysItemTiers> tiers;

  num minBuyers;

  num maxBuyers;

  num joined;

  String id;

  String? slug;

  String? title;

  String? listingTitle;

  String? description;

  String? imageUrl;

  String status;

  String? closedReason;

  String createdAt;

  String endsAt;

  num msLeft;

  String? opensToAllAt;

  num basePriceCents;

  List<GetGroupBuyResponseDataProgress> progress;

  num goalQty;

  num minQtyToProceed;

  num perBuyerMax;

  num maxQty;

  String paymentMode;

  String goalMiss;

  num extendDays;

  bool extended;

  String visibility;

  String? visibilityTierId;

  GetGroupBuyResponseDataPlacement placement;

  String? shareCopy;

  String? shareImageUrl;

  num committedQty;

  num buyers;

  num currentPriceCents;

  num? finalPriceCents;

  GetGroupBuyResponseDataNext? next;

  bool minimumMet;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGroupBuysItem &&
    _deepEquality.equals(other.qtyTiers, qtyTiers) &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.minBuyers == minBuyers &&
    other.maxBuyers == maxBuyers &&
    other.joined == joined &&
    other.id == id &&
    other.slug == slug &&
    other.title == title &&
    other.listingTitle == listingTitle &&
    other.description == description &&
    other.imageUrl == imageUrl &&
    other.status == status &&
    other.closedReason == closedReason &&
    other.createdAt == createdAt &&
    other.endsAt == endsAt &&
    other.msLeft == msLeft &&
    other.opensToAllAt == opensToAllAt &&
    other.basePriceCents == basePriceCents &&
    _deepEquality.equals(other.progress, progress) &&
    other.goalQty == goalQty &&
    other.minQtyToProceed == minQtyToProceed &&
    other.perBuyerMax == perBuyerMax &&
    other.maxQty == maxQty &&
    other.paymentMode == paymentMode &&
    other.goalMiss == goalMiss &&
    other.extendDays == extendDays &&
    other.extended == extended &&
    other.visibility == visibility &&
    other.visibilityTierId == visibilityTierId &&
    other.placement == placement &&
    other.shareCopy == shareCopy &&
    other.shareImageUrl == shareImageUrl &&
    other.committedQty == committedQty &&
    other.buyers == buyers &&
    other.currentPriceCents == currentPriceCents &&
    other.finalPriceCents == finalPriceCents &&
    other.next == next &&
    other.minimumMet == minimumMet;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (qtyTiers.hashCode) +
    (tiers.hashCode) +
    (minBuyers.hashCode) +
    (maxBuyers.hashCode) +
    (joined.hashCode) +
    (id.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (listingTitle == null ? 0 : listingTitle!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (status.hashCode) +
    (closedReason == null ? 0 : closedReason!.hashCode) +
    (createdAt.hashCode) +
    (endsAt.hashCode) +
    (msLeft.hashCode) +
    (opensToAllAt == null ? 0 : opensToAllAt!.hashCode) +
    (basePriceCents.hashCode) +
    (progress.hashCode) +
    (goalQty.hashCode) +
    (minQtyToProceed.hashCode) +
    (perBuyerMax.hashCode) +
    (maxQty.hashCode) +
    (paymentMode.hashCode) +
    (goalMiss.hashCode) +
    (extendDays.hashCode) +
    (extended.hashCode) +
    (visibility.hashCode) +
    (visibilityTierId == null ? 0 : visibilityTierId!.hashCode) +
    (placement.hashCode) +
    (shareCopy == null ? 0 : shareCopy!.hashCode) +
    (shareImageUrl == null ? 0 : shareImageUrl!.hashCode) +
    (committedQty.hashCode) +
    (buyers.hashCode) +
    (currentPriceCents.hashCode) +
    (finalPriceCents == null ? 0 : finalPriceCents!.hashCode) +
    (next == null ? 0 : next!.hashCode) +
    (minimumMet.hashCode);

  @override
  String toString() => 'ListGroupBuysItem[qtyTiers=$qtyTiers, tiers=$tiers, minBuyers=$minBuyers, maxBuyers=$maxBuyers, joined=$joined, id=$id, slug=$slug, title=$title, listingTitle=$listingTitle, description=$description, imageUrl=$imageUrl, status=$status, closedReason=$closedReason, createdAt=$createdAt, endsAt=$endsAt, msLeft=$msLeft, opensToAllAt=$opensToAllAt, basePriceCents=$basePriceCents, progress=$progress, goalQty=$goalQty, minQtyToProceed=$minQtyToProceed, perBuyerMax=$perBuyerMax, maxQty=$maxQty, paymentMode=$paymentMode, goalMiss=$goalMiss, extendDays=$extendDays, extended=$extended, visibility=$visibility, visibilityTierId=$visibilityTierId, placement=$placement, shareCopy=$shareCopy, shareImageUrl=$shareImageUrl, committedQty=$committedQty, buyers=$buyers, currentPriceCents=$currentPriceCents, finalPriceCents=$finalPriceCents, next=$next, minimumMet=$minimumMet]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'qtyTiers'] = this.qtyTiers;
      json[r'tiers'] = this.tiers;
      json[r'minBuyers'] = this.minBuyers;
      json[r'maxBuyers'] = this.maxBuyers;
      json[r'joined'] = this.joined;
      json[r'id'] = this.id;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.listingTitle != null) {
      json[r'listingTitle'] = this.listingTitle;
    } else {
      json[r'listingTitle'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'status'] = this.status;
    if (this.closedReason != null) {
      json[r'closedReason'] = this.closedReason;
    } else {
      json[r'closedReason'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'endsAt'] = this.endsAt;
      json[r'msLeft'] = this.msLeft;
    if (this.opensToAllAt != null) {
      json[r'opensToAllAt'] = this.opensToAllAt;
    } else {
      json[r'opensToAllAt'] = null;
    }
      json[r'basePriceCents'] = this.basePriceCents;
      json[r'progress'] = this.progress;
      json[r'goalQty'] = this.goalQty;
      json[r'minQtyToProceed'] = this.minQtyToProceed;
      json[r'perBuyerMax'] = this.perBuyerMax;
      json[r'maxQty'] = this.maxQty;
      json[r'paymentMode'] = this.paymentMode;
      json[r'goalMiss'] = this.goalMiss;
      json[r'extendDays'] = this.extendDays;
      json[r'extended'] = this.extended;
      json[r'visibility'] = this.visibility;
    if (this.visibilityTierId != null) {
      json[r'visibilityTierId'] = this.visibilityTierId;
    } else {
      json[r'visibilityTierId'] = null;
    }
      json[r'placement'] = this.placement;
    if (this.shareCopy != null) {
      json[r'shareCopy'] = this.shareCopy;
    } else {
      json[r'shareCopy'] = null;
    }
    if (this.shareImageUrl != null) {
      json[r'shareImageUrl'] = this.shareImageUrl;
    } else {
      json[r'shareImageUrl'] = null;
    }
      json[r'committedQty'] = this.committedQty;
      json[r'buyers'] = this.buyers;
      json[r'currentPriceCents'] = this.currentPriceCents;
    if (this.finalPriceCents != null) {
      json[r'finalPriceCents'] = this.finalPriceCents;
    } else {
      json[r'finalPriceCents'] = null;
    }
    if (this.next != null) {
      json[r'next'] = this.next;
    } else {
      json[r'next'] = null;
    }
      json[r'minimumMet'] = this.minimumMet;
    return json;
  }

  /// Returns a new [ListGroupBuysItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGroupBuysItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'qtyTiers'), 'Required key "ListGroupBuysItem[qtyTiers]" is missing from JSON.');
        assert(json[r'qtyTiers'] != null, 'Required key "ListGroupBuysItem[qtyTiers]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "ListGroupBuysItem[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "ListGroupBuysItem[tiers]" has a null value in JSON.');
        assert(json.containsKey(r'minBuyers'), 'Required key "ListGroupBuysItem[minBuyers]" is missing from JSON.');
        assert(json[r'minBuyers'] != null, 'Required key "ListGroupBuysItem[minBuyers]" has a null value in JSON.');
        assert(json.containsKey(r'maxBuyers'), 'Required key "ListGroupBuysItem[maxBuyers]" is missing from JSON.');
        assert(json[r'maxBuyers'] != null, 'Required key "ListGroupBuysItem[maxBuyers]" has a null value in JSON.');
        assert(json.containsKey(r'joined'), 'Required key "ListGroupBuysItem[joined]" is missing from JSON.');
        assert(json[r'joined'] != null, 'Required key "ListGroupBuysItem[joined]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListGroupBuysItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListGroupBuysItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListGroupBuysItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListGroupBuysItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListGroupBuysItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListGroupBuysItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListGroupBuysItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListGroupBuysItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'msLeft'), 'Required key "ListGroupBuysItem[msLeft]" is missing from JSON.');
        assert(json[r'msLeft'] != null, 'Required key "ListGroupBuysItem[msLeft]" has a null value in JSON.');
        assert(json.containsKey(r'basePriceCents'), 'Required key "ListGroupBuysItem[basePriceCents]" is missing from JSON.');
        assert(json[r'basePriceCents'] != null, 'Required key "ListGroupBuysItem[basePriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'progress'), 'Required key "ListGroupBuysItem[progress]" is missing from JSON.');
        assert(json[r'progress'] != null, 'Required key "ListGroupBuysItem[progress]" has a null value in JSON.');
        assert(json.containsKey(r'goalQty'), 'Required key "ListGroupBuysItem[goalQty]" is missing from JSON.');
        assert(json[r'goalQty'] != null, 'Required key "ListGroupBuysItem[goalQty]" has a null value in JSON.');
        assert(json.containsKey(r'minQtyToProceed'), 'Required key "ListGroupBuysItem[minQtyToProceed]" is missing from JSON.');
        assert(json[r'minQtyToProceed'] != null, 'Required key "ListGroupBuysItem[minQtyToProceed]" has a null value in JSON.');
        assert(json.containsKey(r'perBuyerMax'), 'Required key "ListGroupBuysItem[perBuyerMax]" is missing from JSON.');
        assert(json[r'perBuyerMax'] != null, 'Required key "ListGroupBuysItem[perBuyerMax]" has a null value in JSON.');
        assert(json.containsKey(r'maxQty'), 'Required key "ListGroupBuysItem[maxQty]" is missing from JSON.');
        assert(json[r'maxQty'] != null, 'Required key "ListGroupBuysItem[maxQty]" has a null value in JSON.');
        assert(json.containsKey(r'paymentMode'), 'Required key "ListGroupBuysItem[paymentMode]" is missing from JSON.');
        assert(json[r'paymentMode'] != null, 'Required key "ListGroupBuysItem[paymentMode]" has a null value in JSON.');
        assert(json.containsKey(r'goalMiss'), 'Required key "ListGroupBuysItem[goalMiss]" is missing from JSON.');
        assert(json[r'goalMiss'] != null, 'Required key "ListGroupBuysItem[goalMiss]" has a null value in JSON.');
        assert(json.containsKey(r'extendDays'), 'Required key "ListGroupBuysItem[extendDays]" is missing from JSON.');
        assert(json[r'extendDays'] != null, 'Required key "ListGroupBuysItem[extendDays]" has a null value in JSON.');
        assert(json.containsKey(r'extended'), 'Required key "ListGroupBuysItem[extended]" is missing from JSON.');
        assert(json[r'extended'] != null, 'Required key "ListGroupBuysItem[extended]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "ListGroupBuysItem[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "ListGroupBuysItem[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'placement'), 'Required key "ListGroupBuysItem[placement]" is missing from JSON.');
        assert(json[r'placement'] != null, 'Required key "ListGroupBuysItem[placement]" has a null value in JSON.');
        assert(json.containsKey(r'committedQty'), 'Required key "ListGroupBuysItem[committedQty]" is missing from JSON.');
        assert(json[r'committedQty'] != null, 'Required key "ListGroupBuysItem[committedQty]" has a null value in JSON.');
        assert(json.containsKey(r'buyers'), 'Required key "ListGroupBuysItem[buyers]" is missing from JSON.');
        assert(json[r'buyers'] != null, 'Required key "ListGroupBuysItem[buyers]" has a null value in JSON.');
        assert(json.containsKey(r'currentPriceCents'), 'Required key "ListGroupBuysItem[currentPriceCents]" is missing from JSON.');
        assert(json[r'currentPriceCents'] != null, 'Required key "ListGroupBuysItem[currentPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'minimumMet'), 'Required key "ListGroupBuysItem[minimumMet]" is missing from JSON.');
        assert(json[r'minimumMet'] != null, 'Required key "ListGroupBuysItem[minimumMet]" has a null value in JSON.');
        return true;
      }());

      return ListGroupBuysItem(
        qtyTiers: MinQtyPriceCents.listFromJson(json[r'qtyTiers']),
        tiers: ListGroupBuysItemTiers.listFromJson(json[r'tiers']),
        minBuyers: num.parse('${json[r'minBuyers']}'),
        maxBuyers: num.parse('${json[r'maxBuyers']}'),
        joined: num.parse('${json[r'joined']}'),
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title'),
        listingTitle: mapValueOfType<String>(json, r'listingTitle'),
        description: mapValueOfType<String>(json, r'description'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        status: mapValueOfType<String>(json, r'status')!,
        closedReason: mapValueOfType<String>(json, r'closedReason'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        msLeft: num.parse('${json[r'msLeft']}'),
        opensToAllAt: mapValueOfType<String>(json, r'opensToAllAt'),
        basePriceCents: num.parse('${json[r'basePriceCents']}'),
        progress: GetGroupBuyResponseDataProgress.listFromJson(json[r'progress']),
        goalQty: num.parse('${json[r'goalQty']}'),
        minQtyToProceed: num.parse('${json[r'minQtyToProceed']}'),
        perBuyerMax: num.parse('${json[r'perBuyerMax']}'),
        maxQty: num.parse('${json[r'maxQty']}'),
        paymentMode: mapValueOfType<String>(json, r'paymentMode')!,
        goalMiss: mapValueOfType<String>(json, r'goalMiss')!,
        extendDays: num.parse('${json[r'extendDays']}'),
        extended: mapValueOfType<bool>(json, r'extended')!,
        visibility: mapValueOfType<String>(json, r'visibility')!,
        visibilityTierId: mapValueOfType<String>(json, r'visibilityTierId'),
        placement: GetGroupBuyResponseDataPlacement.fromJson(json[r'placement'])!,
        shareCopy: mapValueOfType<String>(json, r'shareCopy'),
        shareImageUrl: mapValueOfType<String>(json, r'shareImageUrl'),
        committedQty: num.parse('${json[r'committedQty']}'),
        buyers: num.parse('${json[r'buyers']}'),
        currentPriceCents: num.parse('${json[r'currentPriceCents']}'),
        finalPriceCents: json[r'finalPriceCents'] == null
            ? null
            : num.parse('${json[r'finalPriceCents']}'),
        next: GetGroupBuyResponseDataNext.fromJson(json[r'next']),
        minimumMet: mapValueOfType<bool>(json, r'minimumMet')!,
      );
    }
    return null;
  }

  static List<ListGroupBuysItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGroupBuysItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGroupBuysItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGroupBuysItem> mapFromJson(dynamic json) {
    final map = <String, ListGroupBuysItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGroupBuysItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGroupBuysItem-objects as value to a dart map
  static Map<String, List<ListGroupBuysItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGroupBuysItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGroupBuysItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'qtyTiers',
    'tiers',
    'minBuyers',
    'maxBuyers',
    'joined',
    'id',
    'status',
    'createdAt',
    'endsAt',
    'msLeft',
    'basePriceCents',
    'progress',
    'goalQty',
    'minQtyToProceed',
    'perBuyerMax',
    'maxQty',
    'paymentMode',
    'goalMiss',
    'extendDays',
    'extended',
    'visibility',
    'placement',
    'committedQty',
    'buyers',
    'currentPriceCents',
    'minimumMet',
  };
}

