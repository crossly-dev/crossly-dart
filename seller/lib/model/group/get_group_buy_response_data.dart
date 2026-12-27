//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGroupBuyResponseData {
  /// Returns a new [GetGroupBuyResponseData] instance.
  GetGroupBuyResponseData({
    required this.revenueAtCurrentCents,
    required this.revenueAtGoalCents,
    this.linkToken,
    this.participants = const [],
    this.events = const [],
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
    this.tiers = const [],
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

  num revenueAtCurrentCents;

  num revenueAtGoalCents;

  String? linkToken;

  List<GetGroupBuyResponseDataParticipants> participants;

  List<GetGroupBuyResponseDataEvents> events;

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

  List<MinQtyPriceCents> tiers;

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
  bool operator ==(Object other) => identical(this, other) || other is GetGroupBuyResponseData &&
    other.revenueAtCurrentCents == revenueAtCurrentCents &&
    other.revenueAtGoalCents == revenueAtGoalCents &&
    other.linkToken == linkToken &&
    _deepEquality.equals(other.participants, participants) &&
    _deepEquality.equals(other.events, events) &&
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
    _deepEquality.equals(other.tiers, tiers) &&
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
    (revenueAtCurrentCents.hashCode) +
    (revenueAtGoalCents.hashCode) +
    (linkToken == null ? 0 : linkToken!.hashCode) +
    (participants.hashCode) +
    (events.hashCode) +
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
    (tiers.hashCode) +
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
  String toString() => 'GetGroupBuyResponseData[revenueAtCurrentCents=$revenueAtCurrentCents, revenueAtGoalCents=$revenueAtGoalCents, linkToken=$linkToken, participants=$participants, events=$events, id=$id, slug=$slug, title=$title, listingTitle=$listingTitle, description=$description, imageUrl=$imageUrl, status=$status, closedReason=$closedReason, createdAt=$createdAt, endsAt=$endsAt, msLeft=$msLeft, opensToAllAt=$opensToAllAt, basePriceCents=$basePriceCents, tiers=$tiers, progress=$progress, goalQty=$goalQty, minQtyToProceed=$minQtyToProceed, perBuyerMax=$perBuyerMax, maxQty=$maxQty, paymentMode=$paymentMode, goalMiss=$goalMiss, extendDays=$extendDays, extended=$extended, visibility=$visibility, visibilityTierId=$visibilityTierId, placement=$placement, shareCopy=$shareCopy, shareImageUrl=$shareImageUrl, committedQty=$committedQty, buyers=$buyers, currentPriceCents=$currentPriceCents, finalPriceCents=$finalPriceCents, next=$next, minimumMet=$minimumMet]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'revenueAtCurrentCents'] = this.revenueAtCurrentCents;
      json[r'revenueAtGoalCents'] = this.revenueAtGoalCents;
    if (this.linkToken != null) {
      json[r'linkToken'] = this.linkToken;
    } else {
      json[r'linkToken'] = null;
    }
      json[r'participants'] = this.participants;
      json[r'events'] = this.events;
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
      json[r'tiers'] = this.tiers;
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

  /// Returns a new [GetGroupBuyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGroupBuyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'revenueAtCurrentCents'), 'Required key "GetGroupBuyResponseData[revenueAtCurrentCents]" is missing from JSON.');
        assert(json[r'revenueAtCurrentCents'] != null, 'Required key "GetGroupBuyResponseData[revenueAtCurrentCents]" has a null value in JSON.');
        assert(json.containsKey(r'revenueAtGoalCents'), 'Required key "GetGroupBuyResponseData[revenueAtGoalCents]" is missing from JSON.');
        assert(json[r'revenueAtGoalCents'] != null, 'Required key "GetGroupBuyResponseData[revenueAtGoalCents]" has a null value in JSON.');
        assert(json.containsKey(r'participants'), 'Required key "GetGroupBuyResponseData[participants]" is missing from JSON.');
        assert(json[r'participants'] != null, 'Required key "GetGroupBuyResponseData[participants]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetGroupBuyResponseData[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetGroupBuyResponseData[events]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetGroupBuyResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetGroupBuyResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetGroupBuyResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetGroupBuyResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetGroupBuyResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetGroupBuyResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetGroupBuyResponseData[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetGroupBuyResponseData[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'msLeft'), 'Required key "GetGroupBuyResponseData[msLeft]" is missing from JSON.');
        assert(json[r'msLeft'] != null, 'Required key "GetGroupBuyResponseData[msLeft]" has a null value in JSON.');
        assert(json.containsKey(r'basePriceCents'), 'Required key "GetGroupBuyResponseData[basePriceCents]" is missing from JSON.');
        assert(json[r'basePriceCents'] != null, 'Required key "GetGroupBuyResponseData[basePriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "GetGroupBuyResponseData[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "GetGroupBuyResponseData[tiers]" has a null value in JSON.');
        assert(json.containsKey(r'progress'), 'Required key "GetGroupBuyResponseData[progress]" is missing from JSON.');
        assert(json[r'progress'] != null, 'Required key "GetGroupBuyResponseData[progress]" has a null value in JSON.');
        assert(json.containsKey(r'goalQty'), 'Required key "GetGroupBuyResponseData[goalQty]" is missing from JSON.');
        assert(json[r'goalQty'] != null, 'Required key "GetGroupBuyResponseData[goalQty]" has a null value in JSON.');
        assert(json.containsKey(r'minQtyToProceed'), 'Required key "GetGroupBuyResponseData[minQtyToProceed]" is missing from JSON.');
        assert(json[r'minQtyToProceed'] != null, 'Required key "GetGroupBuyResponseData[minQtyToProceed]" has a null value in JSON.');
        assert(json.containsKey(r'perBuyerMax'), 'Required key "GetGroupBuyResponseData[perBuyerMax]" is missing from JSON.');
        assert(json[r'perBuyerMax'] != null, 'Required key "GetGroupBuyResponseData[perBuyerMax]" has a null value in JSON.');
        assert(json.containsKey(r'maxQty'), 'Required key "GetGroupBuyResponseData[maxQty]" is missing from JSON.');
        assert(json[r'maxQty'] != null, 'Required key "GetGroupBuyResponseData[maxQty]" has a null value in JSON.');
        assert(json.containsKey(r'paymentMode'), 'Required key "GetGroupBuyResponseData[paymentMode]" is missing from JSON.');
        assert(json[r'paymentMode'] != null, 'Required key "GetGroupBuyResponseData[paymentMode]" has a null value in JSON.');
        assert(json.containsKey(r'goalMiss'), 'Required key "GetGroupBuyResponseData[goalMiss]" is missing from JSON.');
        assert(json[r'goalMiss'] != null, 'Required key "GetGroupBuyResponseData[goalMiss]" has a null value in JSON.');
        assert(json.containsKey(r'extendDays'), 'Required key "GetGroupBuyResponseData[extendDays]" is missing from JSON.');
        assert(json[r'extendDays'] != null, 'Required key "GetGroupBuyResponseData[extendDays]" has a null value in JSON.');
        assert(json.containsKey(r'extended'), 'Required key "GetGroupBuyResponseData[extended]" is missing from JSON.');
        assert(json[r'extended'] != null, 'Required key "GetGroupBuyResponseData[extended]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "GetGroupBuyResponseData[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "GetGroupBuyResponseData[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'placement'), 'Required key "GetGroupBuyResponseData[placement]" is missing from JSON.');
        assert(json[r'placement'] != null, 'Required key "GetGroupBuyResponseData[placement]" has a null value in JSON.');
        assert(json.containsKey(r'committedQty'), 'Required key "GetGroupBuyResponseData[committedQty]" is missing from JSON.');
        assert(json[r'committedQty'] != null, 'Required key "GetGroupBuyResponseData[committedQty]" has a null value in JSON.');
        assert(json.containsKey(r'buyers'), 'Required key "GetGroupBuyResponseData[buyers]" is missing from JSON.');
        assert(json[r'buyers'] != null, 'Required key "GetGroupBuyResponseData[buyers]" has a null value in JSON.');
        assert(json.containsKey(r'currentPriceCents'), 'Required key "GetGroupBuyResponseData[currentPriceCents]" is missing from JSON.');
        assert(json[r'currentPriceCents'] != null, 'Required key "GetGroupBuyResponseData[currentPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'minimumMet'), 'Required key "GetGroupBuyResponseData[minimumMet]" is missing from JSON.');
        assert(json[r'minimumMet'] != null, 'Required key "GetGroupBuyResponseData[minimumMet]" has a null value in JSON.');
        return true;
      }());

      return GetGroupBuyResponseData(
        revenueAtCurrentCents: num.parse('${json[r'revenueAtCurrentCents']}'),
        revenueAtGoalCents: num.parse('${json[r'revenueAtGoalCents']}'),
        linkToken: mapValueOfType<String>(json, r'linkToken'),
        participants: GetGroupBuyResponseDataParticipants.listFromJson(json[r'participants']),
        events: GetGroupBuyResponseDataEvents.listFromJson(json[r'events']),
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
        tiers: MinQtyPriceCents.listFromJson(json[r'tiers']),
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

  static List<GetGroupBuyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGroupBuyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGroupBuyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGroupBuyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetGroupBuyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGroupBuyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGroupBuyResponseData-objects as value to a dart map
  static Map<String, List<GetGroupBuyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGroupBuyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGroupBuyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'revenueAtCurrentCents',
    'revenueAtGoalCents',
    'participants',
    'events',
    'id',
    'status',
    'createdAt',
    'endsAt',
    'msLeft',
    'basePriceCents',
    'tiers',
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

