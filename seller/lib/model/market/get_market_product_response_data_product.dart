//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketProductResponseDataProduct {
  /// Returns a new [GetMarketProductResponseDataProduct] instance.
  GetMarketProductResponseDataProduct({
    required this.images,
    required this.id,
    required this.categorySlug,
    required this.name,
    this.brand,
    this.model,
    this.colorway,
    this.styleCode,
    this.retailCents,
    this.releaseDate,
    this.imageUrl,
    required this.status,
    this.submittedByUserId,
    this.approvedByUserId,
    this.approvedAt,
    this.rejectionReason,
    this.proposedVariants = const [],
    this.verification = const {},
    this.aiVerdict = const {},
    this.submissionSource,
    this.duplicateOfSkuId,
    this.preferredProviderSlug,
    required this.allowPreBid,
    this.preBidOpensAt,
    required this.featured,
    this.externalSource,
    this.externalId,
    this.externalSyncedAt,
    this.gradedGradeKeys = const [],
    this.lowestAskCents,
    this.highestBidCents,
    this.lastSaleCents,
    required this.tradesCount,
    required this.popularity,
    this.colorFamily = const [],
    this.metal,
    this.grossWeightMg,
    this.finenessPpm,
    this.metalForm,
    required this.createdAt,
  });

  GetMarketProductResponseDataProductImages images;

  String id;

  String categorySlug;

  String name;

  String? brand;

  String? model;

  String? colorway;

  String? styleCode;

  num? retailCents;

  String? releaseDate;

  String? imageUrl;

  String status;

  String? submittedByUserId;

  String? approvedByUserId;

  DateTime? approvedAt;

  String? rejectionReason;

  /// Variants the SUBMITTER proposed, e.g. the sizes a shoe comes in.  This used to be smuggled through `rejectionReason` as a JSON blob, and the approve path then nulled that column and inserted variants from the admin's own request body — so the seller's proposal was collected and discarded. Its own column, so the round trip is real.
  List<GetMarketProductResponseDataProductProposedVariants> proposedVariants;

  /// What the identifier lookup found at submission time — the evidence a reviewer needs, including a CONTRADICTION, which is the useful case.
  Map<String, Object> verification;

  /// The screening verdict. Advisory: it never approves on its own.
  Map<String, Object>? aiVerdict;

  /// Which surface it came from — listing_form | bulk_market | quick_list | …
  String? submissionSource;

  /// Set when the submission turned out to duplicate an existing product. Closing it as a DUPLICATE rather than a rejection is what lets the UI offer \"propose this as an edit instead\", which is the more useful outcome and keeps the contributor contributing.
  String? duplicateOfSkuId;

  String? preferredProviderSlug;

  bool allowPreBid;

  DateTime? preBidOpensAt;

  bool featured;

  /// Identity for catalog rows imported from an outside source, e.g. ('discogs', '<master id>'). NULL for hand-created / seller-submitted rows. `UNIQUE(external_source, external_id) WHERE external_source IS NOT NULL` is what makes a scheduled re-import idempotent — the pre-existing `UNIQUE(style_code)` cannot do that job, because it is global across categories and a label's catalogue number is only unique within that label. See migration 0231.
  String? externalSource;

  String? externalId;

  DateTime? externalSyncedAt;

  /// Grade tiers this SKU has open asks in. Migration 0283.  A ROLLUP for the same reason the price columns are: browse must answer \"graded only\" from one table. Joining variants back in is the 42-second query 0239 removed, and `market-browse-shape.test.ts` guards against it.
  List<String> gradedGradeKeys;

  num? lowestAskCents;

  num? highestBidCents;

  num? lastSaleCents;

  num tradesCount;

  /// The browse ranking. Higher is more prominent; 0 means unranked.  Exists because the default sort had nothing to sort on: `trades_count` is 0 on all 14,380,403 approved rows, and the trades, asks, bids, variants and watches tables are all empty, so the \"trending\" order was heap order. Written by services/crossly-market/popularity.ts, which seeds it from a curated list and then adds real activity on top as it arrives — one column, so no second ordering path has to be built later.
  num popularity;

  /// Colour families named in this row's name, e.g. `{black,white}`.  DERIVED, not imported: the catalog has no colour, and `colorway` holds the model line rather than a colour. See packages/shared/src/constants/market-colors.ts for the measured coverage and why this is materialised instead of matched per request.
  List<String> colorFamily;

  /// 0441 — precious metal content (docs/PRECIOUS-METALS.md §2). All four NULL on a product that is not metal. `fineness_ppm` may be NULL with a `metal` set: the coin says \"Silver\" but not its purity, and no melt is shown for it rather than a guessed one.
  String? metal;

  num? grossWeightMg;

  num? finenessPpm;

  /// bullion_coin | bar | round | numismatic
  String? metalForm;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketProductResponseDataProduct &&
    other.images == images &&
    other.id == id &&
    other.categorySlug == categorySlug &&
    other.name == name &&
    other.brand == brand &&
    other.model == model &&
    other.colorway == colorway &&
    other.styleCode == styleCode &&
    other.retailCents == retailCents &&
    other.releaseDate == releaseDate &&
    other.imageUrl == imageUrl &&
    other.status == status &&
    other.submittedByUserId == submittedByUserId &&
    other.approvedByUserId == approvedByUserId &&
    other.approvedAt == approvedAt &&
    other.rejectionReason == rejectionReason &&
    _deepEquality.equals(other.proposedVariants, proposedVariants) &&
    _deepEquality.equals(other.verification, verification) &&
    _deepEquality.equals(other.aiVerdict, aiVerdict) &&
    other.submissionSource == submissionSource &&
    other.duplicateOfSkuId == duplicateOfSkuId &&
    other.preferredProviderSlug == preferredProviderSlug &&
    other.allowPreBid == allowPreBid &&
    other.preBidOpensAt == preBidOpensAt &&
    other.featured == featured &&
    other.externalSource == externalSource &&
    other.externalId == externalId &&
    other.externalSyncedAt == externalSyncedAt &&
    _deepEquality.equals(other.gradedGradeKeys, gradedGradeKeys) &&
    other.lowestAskCents == lowestAskCents &&
    other.highestBidCents == highestBidCents &&
    other.lastSaleCents == lastSaleCents &&
    other.tradesCount == tradesCount &&
    other.popularity == popularity &&
    _deepEquality.equals(other.colorFamily, colorFamily) &&
    other.metal == metal &&
    other.grossWeightMg == grossWeightMg &&
    other.finenessPpm == finenessPpm &&
    other.metalForm == metalForm &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (images.hashCode) +
    (id.hashCode) +
    (categorySlug.hashCode) +
    (name.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (colorway == null ? 0 : colorway!.hashCode) +
    (styleCode == null ? 0 : styleCode!.hashCode) +
    (retailCents == null ? 0 : retailCents!.hashCode) +
    (releaseDate == null ? 0 : releaseDate!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (status.hashCode) +
    (submittedByUserId == null ? 0 : submittedByUserId!.hashCode) +
    (approvedByUserId == null ? 0 : approvedByUserId!.hashCode) +
    (approvedAt == null ? 0 : approvedAt!.hashCode) +
    (rejectionReason == null ? 0 : rejectionReason!.hashCode) +
    (proposedVariants.hashCode) +
    (verification.hashCode) +
    (aiVerdict == null ? 0 : aiVerdict!.hashCode) +
    (submissionSource == null ? 0 : submissionSource!.hashCode) +
    (duplicateOfSkuId == null ? 0 : duplicateOfSkuId!.hashCode) +
    (preferredProviderSlug == null ? 0 : preferredProviderSlug!.hashCode) +
    (allowPreBid.hashCode) +
    (preBidOpensAt == null ? 0 : preBidOpensAt!.hashCode) +
    (featured.hashCode) +
    (externalSource == null ? 0 : externalSource!.hashCode) +
    (externalId == null ? 0 : externalId!.hashCode) +
    (externalSyncedAt == null ? 0 : externalSyncedAt!.hashCode) +
    (gradedGradeKeys.hashCode) +
    (lowestAskCents == null ? 0 : lowestAskCents!.hashCode) +
    (highestBidCents == null ? 0 : highestBidCents!.hashCode) +
    (lastSaleCents == null ? 0 : lastSaleCents!.hashCode) +
    (tradesCount.hashCode) +
    (popularity.hashCode) +
    (colorFamily.hashCode) +
    (metal == null ? 0 : metal!.hashCode) +
    (grossWeightMg == null ? 0 : grossWeightMg!.hashCode) +
    (finenessPpm == null ? 0 : finenessPpm!.hashCode) +
    (metalForm == null ? 0 : metalForm!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetMarketProductResponseDataProduct[images=$images, id=$id, categorySlug=$categorySlug, name=$name, brand=$brand, model=$model, colorway=$colorway, styleCode=$styleCode, retailCents=$retailCents, releaseDate=$releaseDate, imageUrl=$imageUrl, status=$status, submittedByUserId=$submittedByUserId, approvedByUserId=$approvedByUserId, approvedAt=$approvedAt, rejectionReason=$rejectionReason, proposedVariants=$proposedVariants, verification=$verification, aiVerdict=$aiVerdict, submissionSource=$submissionSource, duplicateOfSkuId=$duplicateOfSkuId, preferredProviderSlug=$preferredProviderSlug, allowPreBid=$allowPreBid, preBidOpensAt=$preBidOpensAt, featured=$featured, externalSource=$externalSource, externalId=$externalId, externalSyncedAt=$externalSyncedAt, gradedGradeKeys=$gradedGradeKeys, lowestAskCents=$lowestAskCents, highestBidCents=$highestBidCents, lastSaleCents=$lastSaleCents, tradesCount=$tradesCount, popularity=$popularity, colorFamily=$colorFamily, metal=$metal, grossWeightMg=$grossWeightMg, finenessPpm=$finenessPpm, metalForm=$metalForm, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'images'] = this.images;
      json[r'id'] = this.id;
      json[r'categorySlug'] = this.categorySlug;
      json[r'name'] = this.name;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    if (this.colorway != null) {
      json[r'colorway'] = this.colorway;
    } else {
      json[r'colorway'] = null;
    }
    if (this.styleCode != null) {
      json[r'styleCode'] = this.styleCode;
    } else {
      json[r'styleCode'] = null;
    }
    if (this.retailCents != null) {
      json[r'retailCents'] = this.retailCents;
    } else {
      json[r'retailCents'] = null;
    }
    if (this.releaseDate != null) {
      json[r'releaseDate'] = this.releaseDate;
    } else {
      json[r'releaseDate'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'status'] = this.status;
    if (this.submittedByUserId != null) {
      json[r'submittedByUserId'] = this.submittedByUserId;
    } else {
      json[r'submittedByUserId'] = null;
    }
    if (this.approvedByUserId != null) {
      json[r'approvedByUserId'] = this.approvedByUserId;
    } else {
      json[r'approvedByUserId'] = null;
    }
    if (this.approvedAt != null) {
      json[r'approvedAt'] = this.approvedAt!.toUtc().toIso8601String();
    } else {
      json[r'approvedAt'] = null;
    }
    if (this.rejectionReason != null) {
      json[r'rejectionReason'] = this.rejectionReason;
    } else {
      json[r'rejectionReason'] = null;
    }
      json[r'proposedVariants'] = this.proposedVariants;
      json[r'verification'] = this.verification;
    if (this.aiVerdict != null) {
      json[r'aiVerdict'] = this.aiVerdict;
    } else {
      json[r'aiVerdict'] = null;
    }
    if (this.submissionSource != null) {
      json[r'submissionSource'] = this.submissionSource;
    } else {
      json[r'submissionSource'] = null;
    }
    if (this.duplicateOfSkuId != null) {
      json[r'duplicateOfSkuId'] = this.duplicateOfSkuId;
    } else {
      json[r'duplicateOfSkuId'] = null;
    }
    if (this.preferredProviderSlug != null) {
      json[r'preferredProviderSlug'] = this.preferredProviderSlug;
    } else {
      json[r'preferredProviderSlug'] = null;
    }
      json[r'allowPreBid'] = this.allowPreBid;
    if (this.preBidOpensAt != null) {
      json[r'preBidOpensAt'] = this.preBidOpensAt!.toUtc().toIso8601String();
    } else {
      json[r'preBidOpensAt'] = null;
    }
      json[r'featured'] = this.featured;
    if (this.externalSource != null) {
      json[r'externalSource'] = this.externalSource;
    } else {
      json[r'externalSource'] = null;
    }
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.externalSyncedAt != null) {
      json[r'externalSyncedAt'] = this.externalSyncedAt!.toUtc().toIso8601String();
    } else {
      json[r'externalSyncedAt'] = null;
    }
      json[r'gradedGradeKeys'] = this.gradedGradeKeys;
    if (this.lowestAskCents != null) {
      json[r'lowestAskCents'] = this.lowestAskCents;
    } else {
      json[r'lowestAskCents'] = null;
    }
    if (this.highestBidCents != null) {
      json[r'highestBidCents'] = this.highestBidCents;
    } else {
      json[r'highestBidCents'] = null;
    }
    if (this.lastSaleCents != null) {
      json[r'lastSaleCents'] = this.lastSaleCents;
    } else {
      json[r'lastSaleCents'] = null;
    }
      json[r'tradesCount'] = this.tradesCount;
      json[r'popularity'] = this.popularity;
      json[r'colorFamily'] = this.colorFamily;
    if (this.metal != null) {
      json[r'metal'] = this.metal;
    } else {
      json[r'metal'] = null;
    }
    if (this.grossWeightMg != null) {
      json[r'grossWeightMg'] = this.grossWeightMg;
    } else {
      json[r'grossWeightMg'] = null;
    }
    if (this.finenessPpm != null) {
      json[r'finenessPpm'] = this.finenessPpm;
    } else {
      json[r'finenessPpm'] = null;
    }
    if (this.metalForm != null) {
      json[r'metalForm'] = this.metalForm;
    } else {
      json[r'metalForm'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetMarketProductResponseDataProduct] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketProductResponseDataProduct? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'images'), 'Required key "GetMarketProductResponseDataProduct[images]" is missing from JSON.');
        assert(json[r'images'] != null, 'Required key "GetMarketProductResponseDataProduct[images]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetMarketProductResponseDataProduct[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetMarketProductResponseDataProduct[id]" has a null value in JSON.');
        assert(json.containsKey(r'categorySlug'), 'Required key "GetMarketProductResponseDataProduct[categorySlug]" is missing from JSON.');
        assert(json[r'categorySlug'] != null, 'Required key "GetMarketProductResponseDataProduct[categorySlug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetMarketProductResponseDataProduct[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetMarketProductResponseDataProduct[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetMarketProductResponseDataProduct[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetMarketProductResponseDataProduct[status]" has a null value in JSON.');
        assert(json.containsKey(r'proposedVariants'), 'Required key "GetMarketProductResponseDataProduct[proposedVariants]" is missing from JSON.');
        assert(json[r'proposedVariants'] != null, 'Required key "GetMarketProductResponseDataProduct[proposedVariants]" has a null value in JSON.');
        assert(json.containsKey(r'verification'), 'Required key "GetMarketProductResponseDataProduct[verification]" is missing from JSON.');
        assert(json[r'verification'] != null, 'Required key "GetMarketProductResponseDataProduct[verification]" has a null value in JSON.');
        assert(json.containsKey(r'allowPreBid'), 'Required key "GetMarketProductResponseDataProduct[allowPreBid]" is missing from JSON.');
        assert(json[r'allowPreBid'] != null, 'Required key "GetMarketProductResponseDataProduct[allowPreBid]" has a null value in JSON.');
        assert(json.containsKey(r'featured'), 'Required key "GetMarketProductResponseDataProduct[featured]" is missing from JSON.');
        assert(json[r'featured'] != null, 'Required key "GetMarketProductResponseDataProduct[featured]" has a null value in JSON.');
        assert(json.containsKey(r'gradedGradeKeys'), 'Required key "GetMarketProductResponseDataProduct[gradedGradeKeys]" is missing from JSON.');
        assert(json[r'gradedGradeKeys'] != null, 'Required key "GetMarketProductResponseDataProduct[gradedGradeKeys]" has a null value in JSON.');
        assert(json.containsKey(r'tradesCount'), 'Required key "GetMarketProductResponseDataProduct[tradesCount]" is missing from JSON.');
        assert(json[r'tradesCount'] != null, 'Required key "GetMarketProductResponseDataProduct[tradesCount]" has a null value in JSON.');
        assert(json.containsKey(r'popularity'), 'Required key "GetMarketProductResponseDataProduct[popularity]" is missing from JSON.');
        assert(json[r'popularity'] != null, 'Required key "GetMarketProductResponseDataProduct[popularity]" has a null value in JSON.');
        assert(json.containsKey(r'colorFamily'), 'Required key "GetMarketProductResponseDataProduct[colorFamily]" is missing from JSON.');
        assert(json[r'colorFamily'] != null, 'Required key "GetMarketProductResponseDataProduct[colorFamily]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetMarketProductResponseDataProduct[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetMarketProductResponseDataProduct[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetMarketProductResponseDataProduct(
        images: GetMarketProductResponseDataProductImages.fromJson(json[r'images'])!,
        id: mapValueOfType<String>(json, r'id')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug')!,
        name: mapValueOfType<String>(json, r'name')!,
        brand: mapValueOfType<String>(json, r'brand'),
        model: mapValueOfType<String>(json, r'model'),
        colorway: mapValueOfType<String>(json, r'colorway'),
        styleCode: mapValueOfType<String>(json, r'styleCode'),
        retailCents: json[r'retailCents'] == null
            ? null
            : num.parse('${json[r'retailCents']}'),
        releaseDate: mapValueOfType<String>(json, r'releaseDate'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        status: mapValueOfType<String>(json, r'status')!,
        submittedByUserId: mapValueOfType<String>(json, r'submittedByUserId'),
        approvedByUserId: mapValueOfType<String>(json, r'approvedByUserId'),
        approvedAt: mapDateTime(json, r'approvedAt', r''),
        rejectionReason: mapValueOfType<String>(json, r'rejectionReason'),
        proposedVariants: GetMarketProductResponseDataProductProposedVariants.listFromJson(json[r'proposedVariants']),
        verification: mapCastOfType<String, Object>(json, r'verification')!,
        aiVerdict: mapCastOfType<String, Object>(json, r'aiVerdict') ?? const {},
        submissionSource: mapValueOfType<String>(json, r'submissionSource'),
        duplicateOfSkuId: mapValueOfType<String>(json, r'duplicateOfSkuId'),
        preferredProviderSlug: mapValueOfType<String>(json, r'preferredProviderSlug'),
        allowPreBid: mapValueOfType<bool>(json, r'allowPreBid')!,
        preBidOpensAt: mapDateTime(json, r'preBidOpensAt', r''),
        featured: mapValueOfType<bool>(json, r'featured')!,
        externalSource: mapValueOfType<String>(json, r'externalSource'),
        externalId: mapValueOfType<String>(json, r'externalId'),
        externalSyncedAt: mapDateTime(json, r'externalSyncedAt', r''),
        gradedGradeKeys: json[r'gradedGradeKeys'] is Iterable
            ? (json[r'gradedGradeKeys'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        lowestAskCents: json[r'lowestAskCents'] == null
            ? null
            : num.parse('${json[r'lowestAskCents']}'),
        highestBidCents: json[r'highestBidCents'] == null
            ? null
            : num.parse('${json[r'highestBidCents']}'),
        lastSaleCents: json[r'lastSaleCents'] == null
            ? null
            : num.parse('${json[r'lastSaleCents']}'),
        tradesCount: num.parse('${json[r'tradesCount']}'),
        popularity: num.parse('${json[r'popularity']}'),
        colorFamily: json[r'colorFamily'] is Iterable
            ? (json[r'colorFamily'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        metal: mapValueOfType<String>(json, r'metal'),
        grossWeightMg: json[r'grossWeightMg'] == null
            ? null
            : num.parse('${json[r'grossWeightMg']}'),
        finenessPpm: json[r'finenessPpm'] == null
            ? null
            : num.parse('${json[r'finenessPpm']}'),
        metalForm: mapValueOfType<String>(json, r'metalForm'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<GetMarketProductResponseDataProduct> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketProductResponseDataProduct>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketProductResponseDataProduct.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketProductResponseDataProduct> mapFromJson(dynamic json) {
    final map = <String, GetMarketProductResponseDataProduct>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketProductResponseDataProduct.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketProductResponseDataProduct-objects as value to a dart map
  static Map<String, List<GetMarketProductResponseDataProduct>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketProductResponseDataProduct>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketProductResponseDataProduct.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'images',
    'id',
    'categorySlug',
    'name',
    'status',
    'proposedVariants',
    'verification',
    'allowPreBid',
    'featured',
    'gradedGradeKeys',
    'tradesCount',
    'popularity',
    'colorFamily',
    'createdAt',
  };
}

