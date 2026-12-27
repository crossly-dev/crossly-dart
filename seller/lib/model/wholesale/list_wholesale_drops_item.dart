//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleDropsItem {
  /// Returns a new [ListWholesaleDropsItem] instance.
  ListWholesaleDropsItem({
    this.config = const {},
    this.description,
    required this.status,
    required this.format,
    required this.id,
    required this.name,
    this.partnerId,
    required this.createdAt,
    required this.updatedAt,
    this.releasedAt,
    this.storefrontId,
    required this.published,
    this.endsAt,
    required this.sellerUserId,
    this.coverImageUrl,
    this.platformListingIds = const [],
    required this.dropAt,
    this.wholesaleUnitCostCents,
    this.unitsPurchased,
    this.supplierName,
    this.poReference,
    this.retailUnitPriceCents,
    required this.buyerApiEnabled,
    this.perCustomerLimit,
    this.previewFrom,
    this.publishedAt,
    this.reviewNote,
    this.reviewedAt,
    this.placements = const [],
    this.announceAt,
    this.countdownAt,
    this.pausedAt,
    this.liveStreamId,
    this.eventId,
    this.spatialDropId,
    this.timezone,
    this.featuredStatus,
    required this.audience,
    this.audienceCatalogId,
    required this.dropKind,
    this.depositBps,
    this.shipBy,
    this.balanceNetDays,
    required this.listingCount,
    this.catalogName,
    required this.reservations,
  });

  Map<String, Object> config;

  String? description;

  String status;

  String format;

  String id;

  String name;

  String? partnerId;

  DateTime createdAt;

  DateTime updatedAt;

  DateTime? releasedAt;

  String? storefrontId;

  bool published;

  DateTime? endsAt;

  String sellerUserId;

  String? coverImageUrl;

  List<String>? platformListingIds;

  DateTime dropAt;

  num? wholesaleUnitCostCents;

  num? unitsPurchased;

  String? supplierName;

  String? poReference;

  num? retailUnitPriceCents;

  bool buyerApiEnabled;

  num? perCustomerLimit;

  DateTime? previewFrom;

  DateTime? publishedAt;

  String? reviewNote;

  DateTime? reviewedAt;

  List<String> placements;

  DateTime? announceAt;

  DateTime? countdownAt;

  DateTime? pausedAt;

  String? liveStreamId;

  String? eventId;

  String? spatialDropId;

  String? timezone;

  String? featuredStatus;

  String audience;

  String? audienceCatalogId;

  String dropKind;

  num? depositBps;

  String? shipBy;

  num? balanceNetDays;

  num listingCount;

  String? catalogName;

  ListWholesaleDropsItemReservations reservations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleDropsItem &&
    _deepEquality.equals(other.config, config) &&
    other.description == description &&
    other.status == status &&
    other.format == format &&
    other.id == id &&
    other.name == name &&
    other.partnerId == partnerId &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.releasedAt == releasedAt &&
    other.storefrontId == storefrontId &&
    other.published == published &&
    other.endsAt == endsAt &&
    other.sellerUserId == sellerUserId &&
    other.coverImageUrl == coverImageUrl &&
    _deepEquality.equals(other.platformListingIds, platformListingIds) &&
    other.dropAt == dropAt &&
    other.wholesaleUnitCostCents == wholesaleUnitCostCents &&
    other.unitsPurchased == unitsPurchased &&
    other.supplierName == supplierName &&
    other.poReference == poReference &&
    other.retailUnitPriceCents == retailUnitPriceCents &&
    other.buyerApiEnabled == buyerApiEnabled &&
    other.perCustomerLimit == perCustomerLimit &&
    other.previewFrom == previewFrom &&
    other.publishedAt == publishedAt &&
    other.reviewNote == reviewNote &&
    other.reviewedAt == reviewedAt &&
    _deepEquality.equals(other.placements, placements) &&
    other.announceAt == announceAt &&
    other.countdownAt == countdownAt &&
    other.pausedAt == pausedAt &&
    other.liveStreamId == liveStreamId &&
    other.eventId == eventId &&
    other.spatialDropId == spatialDropId &&
    other.timezone == timezone &&
    other.featuredStatus == featuredStatus &&
    other.audience == audience &&
    other.audienceCatalogId == audienceCatalogId &&
    other.dropKind == dropKind &&
    other.depositBps == depositBps &&
    other.shipBy == shipBy &&
    other.balanceNetDays == balanceNetDays &&
    other.listingCount == listingCount &&
    other.catalogName == catalogName &&
    other.reservations == reservations;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (config.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (status.hashCode) +
    (format.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (partnerId == null ? 0 : partnerId!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (releasedAt == null ? 0 : releasedAt!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (published.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (sellerUserId.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (platformListingIds == null ? 0 : platformListingIds!.hashCode) +
    (dropAt.hashCode) +
    (wholesaleUnitCostCents == null ? 0 : wholesaleUnitCostCents!.hashCode) +
    (unitsPurchased == null ? 0 : unitsPurchased!.hashCode) +
    (supplierName == null ? 0 : supplierName!.hashCode) +
    (poReference == null ? 0 : poReference!.hashCode) +
    (retailUnitPriceCents == null ? 0 : retailUnitPriceCents!.hashCode) +
    (buyerApiEnabled.hashCode) +
    (perCustomerLimit == null ? 0 : perCustomerLimit!.hashCode) +
    (previewFrom == null ? 0 : previewFrom!.hashCode) +
    (publishedAt == null ? 0 : publishedAt!.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (reviewedAt == null ? 0 : reviewedAt!.hashCode) +
    (placements.hashCode) +
    (announceAt == null ? 0 : announceAt!.hashCode) +
    (countdownAt == null ? 0 : countdownAt!.hashCode) +
    (pausedAt == null ? 0 : pausedAt!.hashCode) +
    (liveStreamId == null ? 0 : liveStreamId!.hashCode) +
    (eventId == null ? 0 : eventId!.hashCode) +
    (spatialDropId == null ? 0 : spatialDropId!.hashCode) +
    (timezone == null ? 0 : timezone!.hashCode) +
    (featuredStatus == null ? 0 : featuredStatus!.hashCode) +
    (audience.hashCode) +
    (audienceCatalogId == null ? 0 : audienceCatalogId!.hashCode) +
    (dropKind.hashCode) +
    (depositBps == null ? 0 : depositBps!.hashCode) +
    (shipBy == null ? 0 : shipBy!.hashCode) +
    (balanceNetDays == null ? 0 : balanceNetDays!.hashCode) +
    (listingCount.hashCode) +
    (catalogName == null ? 0 : catalogName!.hashCode) +
    (reservations.hashCode);

  @override
  String toString() => 'ListWholesaleDropsItem[config=$config, description=$description, status=$status, format=$format, id=$id, name=$name, partnerId=$partnerId, createdAt=$createdAt, updatedAt=$updatedAt, releasedAt=$releasedAt, storefrontId=$storefrontId, published=$published, endsAt=$endsAt, sellerUserId=$sellerUserId, coverImageUrl=$coverImageUrl, platformListingIds=$platformListingIds, dropAt=$dropAt, wholesaleUnitCostCents=$wholesaleUnitCostCents, unitsPurchased=$unitsPurchased, supplierName=$supplierName, poReference=$poReference, retailUnitPriceCents=$retailUnitPriceCents, buyerApiEnabled=$buyerApiEnabled, perCustomerLimit=$perCustomerLimit, previewFrom=$previewFrom, publishedAt=$publishedAt, reviewNote=$reviewNote, reviewedAt=$reviewedAt, placements=$placements, announceAt=$announceAt, countdownAt=$countdownAt, pausedAt=$pausedAt, liveStreamId=$liveStreamId, eventId=$eventId, spatialDropId=$spatialDropId, timezone=$timezone, featuredStatus=$featuredStatus, audience=$audience, audienceCatalogId=$audienceCatalogId, dropKind=$dropKind, depositBps=$depositBps, shipBy=$shipBy, balanceNetDays=$balanceNetDays, listingCount=$listingCount, catalogName=$catalogName, reservations=$reservations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'config'] = this.config;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'status'] = this.status;
      json[r'format'] = this.format;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.partnerId != null) {
      json[r'partnerId'] = this.partnerId;
    } else {
      json[r'partnerId'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.releasedAt != null) {
      json[r'releasedAt'] = this.releasedAt!.toUtc().toIso8601String();
    } else {
      json[r'releasedAt'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'published'] = this.published;
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt!.toUtc().toIso8601String();
    } else {
      json[r'endsAt'] = null;
    }
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
    if (this.platformListingIds != null) {
      json[r'platformListingIds'] = this.platformListingIds;
    } else {
      json[r'platformListingIds'] = null;
    }
      json[r'dropAt'] = this.dropAt.toUtc().toIso8601String();
    if (this.wholesaleUnitCostCents != null) {
      json[r'wholesaleUnitCostCents'] = this.wholesaleUnitCostCents;
    } else {
      json[r'wholesaleUnitCostCents'] = null;
    }
    if (this.unitsPurchased != null) {
      json[r'unitsPurchased'] = this.unitsPurchased;
    } else {
      json[r'unitsPurchased'] = null;
    }
    if (this.supplierName != null) {
      json[r'supplierName'] = this.supplierName;
    } else {
      json[r'supplierName'] = null;
    }
    if (this.poReference != null) {
      json[r'poReference'] = this.poReference;
    } else {
      json[r'poReference'] = null;
    }
    if (this.retailUnitPriceCents != null) {
      json[r'retailUnitPriceCents'] = this.retailUnitPriceCents;
    } else {
      json[r'retailUnitPriceCents'] = null;
    }
      json[r'buyerApiEnabled'] = this.buyerApiEnabled;
    if (this.perCustomerLimit != null) {
      json[r'perCustomerLimit'] = this.perCustomerLimit;
    } else {
      json[r'perCustomerLimit'] = null;
    }
    if (this.previewFrom != null) {
      json[r'previewFrom'] = this.previewFrom!.toUtc().toIso8601String();
    } else {
      json[r'previewFrom'] = null;
    }
    if (this.publishedAt != null) {
      json[r'publishedAt'] = this.publishedAt!.toUtc().toIso8601String();
    } else {
      json[r'publishedAt'] = null;
    }
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
    if (this.reviewedAt != null) {
      json[r'reviewedAt'] = this.reviewedAt!.toUtc().toIso8601String();
    } else {
      json[r'reviewedAt'] = null;
    }
      json[r'placements'] = this.placements;
    if (this.announceAt != null) {
      json[r'announceAt'] = this.announceAt!.toUtc().toIso8601String();
    } else {
      json[r'announceAt'] = null;
    }
    if (this.countdownAt != null) {
      json[r'countdownAt'] = this.countdownAt!.toUtc().toIso8601String();
    } else {
      json[r'countdownAt'] = null;
    }
    if (this.pausedAt != null) {
      json[r'pausedAt'] = this.pausedAt!.toUtc().toIso8601String();
    } else {
      json[r'pausedAt'] = null;
    }
    if (this.liveStreamId != null) {
      json[r'liveStreamId'] = this.liveStreamId;
    } else {
      json[r'liveStreamId'] = null;
    }
    if (this.eventId != null) {
      json[r'eventId'] = this.eventId;
    } else {
      json[r'eventId'] = null;
    }
    if (this.spatialDropId != null) {
      json[r'spatialDropId'] = this.spatialDropId;
    } else {
      json[r'spatialDropId'] = null;
    }
    if (this.timezone != null) {
      json[r'timezone'] = this.timezone;
    } else {
      json[r'timezone'] = null;
    }
    if (this.featuredStatus != null) {
      json[r'featuredStatus'] = this.featuredStatus;
    } else {
      json[r'featuredStatus'] = null;
    }
      json[r'audience'] = this.audience;
    if (this.audienceCatalogId != null) {
      json[r'audienceCatalogId'] = this.audienceCatalogId;
    } else {
      json[r'audienceCatalogId'] = null;
    }
      json[r'dropKind'] = this.dropKind;
    if (this.depositBps != null) {
      json[r'depositBps'] = this.depositBps;
    } else {
      json[r'depositBps'] = null;
    }
    if (this.shipBy != null) {
      json[r'shipBy'] = this.shipBy;
    } else {
      json[r'shipBy'] = null;
    }
    if (this.balanceNetDays != null) {
      json[r'balanceNetDays'] = this.balanceNetDays;
    } else {
      json[r'balanceNetDays'] = null;
    }
      json[r'listingCount'] = this.listingCount;
    if (this.catalogName != null) {
      json[r'catalogName'] = this.catalogName;
    } else {
      json[r'catalogName'] = null;
    }
      json[r'reservations'] = this.reservations;
    return json;
  }

  /// Returns a new [ListWholesaleDropsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleDropsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'config'), 'Required key "ListWholesaleDropsItem[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "ListWholesaleDropsItem[config]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWholesaleDropsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWholesaleDropsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "ListWholesaleDropsItem[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "ListWholesaleDropsItem[format]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWholesaleDropsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWholesaleDropsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWholesaleDropsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWholesaleDropsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWholesaleDropsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWholesaleDropsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWholesaleDropsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWholesaleDropsItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'published'), 'Required key "ListWholesaleDropsItem[published]" is missing from JSON.');
        assert(json[r'published'] != null, 'Required key "ListWholesaleDropsItem[published]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListWholesaleDropsItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListWholesaleDropsItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'dropAt'), 'Required key "ListWholesaleDropsItem[dropAt]" is missing from JSON.');
        assert(json[r'dropAt'] != null, 'Required key "ListWholesaleDropsItem[dropAt]" has a null value in JSON.');
        assert(json.containsKey(r'buyerApiEnabled'), 'Required key "ListWholesaleDropsItem[buyerApiEnabled]" is missing from JSON.');
        assert(json[r'buyerApiEnabled'] != null, 'Required key "ListWholesaleDropsItem[buyerApiEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'placements'), 'Required key "ListWholesaleDropsItem[placements]" is missing from JSON.');
        assert(json[r'placements'] != null, 'Required key "ListWholesaleDropsItem[placements]" has a null value in JSON.');
        assert(json.containsKey(r'audience'), 'Required key "ListWholesaleDropsItem[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "ListWholesaleDropsItem[audience]" has a null value in JSON.');
        assert(json.containsKey(r'dropKind'), 'Required key "ListWholesaleDropsItem[dropKind]" is missing from JSON.');
        assert(json[r'dropKind'] != null, 'Required key "ListWholesaleDropsItem[dropKind]" has a null value in JSON.');
        assert(json.containsKey(r'listingCount'), 'Required key "ListWholesaleDropsItem[listingCount]" is missing from JSON.');
        assert(json[r'listingCount'] != null, 'Required key "ListWholesaleDropsItem[listingCount]" has a null value in JSON.');
        assert(json.containsKey(r'reservations'), 'Required key "ListWholesaleDropsItem[reservations]" is missing from JSON.');
        assert(json[r'reservations'] != null, 'Required key "ListWholesaleDropsItem[reservations]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleDropsItem(
        config: mapCastOfType<String, Object>(json, r'config')!,
        description: mapValueOfType<String>(json, r'description'),
        status: mapValueOfType<String>(json, r'status')!,
        format: mapValueOfType<String>(json, r'format')!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        partnerId: mapValueOfType<String>(json, r'partnerId'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        releasedAt: mapDateTime(json, r'releasedAt', r''),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        published: mapValueOfType<bool>(json, r'published')!,
        endsAt: mapDateTime(json, r'endsAt', r''),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        platformListingIds: json[r'platformListingIds'] is Iterable
            ? (json[r'platformListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        dropAt: mapDateTime(json, r'dropAt', r'')!,
        wholesaleUnitCostCents: json[r'wholesaleUnitCostCents'] == null
            ? null
            : num.parse('${json[r'wholesaleUnitCostCents']}'),
        unitsPurchased: json[r'unitsPurchased'] == null
            ? null
            : num.parse('${json[r'unitsPurchased']}'),
        supplierName: mapValueOfType<String>(json, r'supplierName'),
        poReference: mapValueOfType<String>(json, r'poReference'),
        retailUnitPriceCents: json[r'retailUnitPriceCents'] == null
            ? null
            : num.parse('${json[r'retailUnitPriceCents']}'),
        buyerApiEnabled: mapValueOfType<bool>(json, r'buyerApiEnabled')!,
        perCustomerLimit: json[r'perCustomerLimit'] == null
            ? null
            : num.parse('${json[r'perCustomerLimit']}'),
        previewFrom: mapDateTime(json, r'previewFrom', r''),
        publishedAt: mapDateTime(json, r'publishedAt', r''),
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        reviewedAt: mapDateTime(json, r'reviewedAt', r''),
        placements: json[r'placements'] is Iterable
            ? (json[r'placements'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        announceAt: mapDateTime(json, r'announceAt', r''),
        countdownAt: mapDateTime(json, r'countdownAt', r''),
        pausedAt: mapDateTime(json, r'pausedAt', r''),
        liveStreamId: mapValueOfType<String>(json, r'liveStreamId'),
        eventId: mapValueOfType<String>(json, r'eventId'),
        spatialDropId: mapValueOfType<String>(json, r'spatialDropId'),
        timezone: mapValueOfType<String>(json, r'timezone'),
        featuredStatus: mapValueOfType<String>(json, r'featuredStatus'),
        audience: mapValueOfType<String>(json, r'audience')!,
        audienceCatalogId: mapValueOfType<String>(json, r'audienceCatalogId'),
        dropKind: mapValueOfType<String>(json, r'dropKind')!,
        depositBps: json[r'depositBps'] == null
            ? null
            : num.parse('${json[r'depositBps']}'),
        shipBy: mapValueOfType<String>(json, r'shipBy'),
        balanceNetDays: json[r'balanceNetDays'] == null
            ? null
            : num.parse('${json[r'balanceNetDays']}'),
        listingCount: num.parse('${json[r'listingCount']}'),
        catalogName: mapValueOfType<String>(json, r'catalogName'),
        reservations: ListWholesaleDropsItemReservations.fromJson(json[r'reservations'])!,
      );
    }
    return null;
  }

  static List<ListWholesaleDropsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleDropsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleDropsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleDropsItem> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleDropsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleDropsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleDropsItem-objects as value to a dart map
  static Map<String, List<ListWholesaleDropsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleDropsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleDropsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'config',
    'status',
    'format',
    'id',
    'name',
    'createdAt',
    'updatedAt',
    'published',
    'sellerUserId',
    'dropAt',
    'buyerApiEnabled',
    'placements',
    'audience',
    'dropKind',
    'listingCount',
    'reservations',
  };
}

