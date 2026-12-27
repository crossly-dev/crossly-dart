//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingsItem {
  /// Returns a new [ListListingsItem] instance.
  ListListingsItem({
    this.daysListed,
    required this.stale,
    required this.aiMedia,
    required this.aiMediaDetected,
    required this.pricing,
    required this.dashboardUrl,
    this.condition,
    this.tags = const [],
    this.description,
    required this.status,
    this.pattern,
    required this.id,
    this.brand,
    this.name,
    required this.createdAt,
    required this.updatedAt,
    required this.userId,
    this.currency,
    this.storefrontId,
    required this.source_,
    this.images = const [],
    this.title,
    this.price,
    this.size,
    this.department,
    this.sku,
    required this.quantity,
    required this.quantityAvailable,
    this.material,
    this.style,
    this.gender,
    this.itemType,
    this.sizeSystem,
    this.color = const [],
    this.videoUrl,
    this.gradeKey,
    this.grading,
    this.firstListedAt,
    this.priceFloorCents,
    required this.floorIsNet,
    this.weightLb,
    this.weightOz,
    this.dimensionLIn,
    this.dimensionWIn,
    this.dimensionHIn,
    this.assigneeMemberId,
    this.descriptionHtml,
    this.aiMediaUrls = const [],
    required this.aiMediaDeclared,
    this.aiMediaDetectedUrls = const [],
    required this.isDigital,
    this.publishAt,
    this.scheduledPlatforms = const [],
    this.parentListingId,
    this.groupKind,
    required this.isBundle,
    this.automationAssignedRuleIds = const [],
    this.automationBlockedRuleIds = const [],
    this.automationAssignedChainIds = const [],
    this.automationBlockedChainIds = const [],
    this.workflowBlockedIds = const [],
    this.workflowAssignedIds = const [],
    this.hsCode,
    this.countryOfOrigin,
    this.delistedAt,
    this.soldAt,
    this.ebayAttributesEnrichedAt,
    this.ebaySpecificsReadAt,
    this.duplicateOfListingId,
    this.duplicatedFromId,
    this.attributedOauthAppId,
    this.attributedGrantId,
    this.quotaBucket,
    this.lastPriceChangeAt,
    this.qualityScore,
    this.clientReferenceId,
  });

  num? daysListed;

  bool stale;

  bool aiMedia;

  bool aiMediaDetected;

  ListListingsItemPricing pricing;

  String dashboardUrl;

  String? condition;

  List<String> tags;

  String? description;

  String status;

  String? pattern;

  String id;

  String? brand;

  String? name;

  DateTime createdAt;

  DateTime updatedAt;

  String userId;

  String? currency;

  String? storefrontId;

  String source_;

  List<String>? images;

  String? title;

  String? price;

  String? size;

  String? department;

  String? sku;

  num quantity;

  num quantityAvailable;

  String? material;

  String? style;

  String? gender;

  String? itemType;

  String? sizeSystem;

  List<String> color;

  String? videoUrl;

  String? gradeKey;

  CreateBulkBatchItemResponseGrading? grading;

  DateTime? firstListedAt;

  num? priceFloorCents;

  bool floorIsNet;

  String? weightLb;

  String? weightOz;

  String? dimensionLIn;

  String? dimensionWIn;

  String? dimensionHIn;

  String? assigneeMemberId;

  String? descriptionHtml;

  List<String> aiMediaUrls;

  bool aiMediaDeclared;

  List<String> aiMediaDetectedUrls;

  bool isDigital;

  DateTime? publishAt;

  List<String>? scheduledPlatforms;

  String? parentListingId;

  ListListingsItemGroupKindEnum? groupKind;

  bool isBundle;

  List<String> automationAssignedRuleIds;

  List<String> automationBlockedRuleIds;

  List<String> automationAssignedChainIds;

  List<String> automationBlockedChainIds;

  List<String> workflowBlockedIds;

  List<String> workflowAssignedIds;

  String? hsCode;

  String? countryOfOrigin;

  DateTime? delistedAt;

  DateTime? soldAt;

  DateTime? ebayAttributesEnrichedAt;

  DateTime? ebaySpecificsReadAt;

  String? duplicateOfListingId;

  String? duplicatedFromId;

  String? attributedOauthAppId;

  String? attributedGrantId;

  String? quotaBucket;

  DateTime? lastPriceChangeAt;

  num? qualityScore;

  String? clientReferenceId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingsItem &&
    other.daysListed == daysListed &&
    other.stale == stale &&
    other.aiMedia == aiMedia &&
    other.aiMediaDetected == aiMediaDetected &&
    other.pricing == pricing &&
    other.dashboardUrl == dashboardUrl &&
    other.condition == condition &&
    _deepEquality.equals(other.tags, tags) &&
    other.description == description &&
    other.status == status &&
    other.pattern == pattern &&
    other.id == id &&
    other.brand == brand &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.userId == userId &&
    other.currency == currency &&
    other.storefrontId == storefrontId &&
    other.source_ == source_ &&
    _deepEquality.equals(other.images, images) &&
    other.title == title &&
    other.price == price &&
    other.size == size &&
    other.department == department &&
    other.sku == sku &&
    other.quantity == quantity &&
    other.quantityAvailable == quantityAvailable &&
    other.material == material &&
    other.style == style &&
    other.gender == gender &&
    other.itemType == itemType &&
    other.sizeSystem == sizeSystem &&
    _deepEquality.equals(other.color, color) &&
    other.videoUrl == videoUrl &&
    other.gradeKey == gradeKey &&
    other.grading == grading &&
    other.firstListedAt == firstListedAt &&
    other.priceFloorCents == priceFloorCents &&
    other.floorIsNet == floorIsNet &&
    other.weightLb == weightLb &&
    other.weightOz == weightOz &&
    other.dimensionLIn == dimensionLIn &&
    other.dimensionWIn == dimensionWIn &&
    other.dimensionHIn == dimensionHIn &&
    other.assigneeMemberId == assigneeMemberId &&
    other.descriptionHtml == descriptionHtml &&
    _deepEquality.equals(other.aiMediaUrls, aiMediaUrls) &&
    other.aiMediaDeclared == aiMediaDeclared &&
    _deepEquality.equals(other.aiMediaDetectedUrls, aiMediaDetectedUrls) &&
    other.isDigital == isDigital &&
    other.publishAt == publishAt &&
    _deepEquality.equals(other.scheduledPlatforms, scheduledPlatforms) &&
    other.parentListingId == parentListingId &&
    other.groupKind == groupKind &&
    other.isBundle == isBundle &&
    _deepEquality.equals(other.automationAssignedRuleIds, automationAssignedRuleIds) &&
    _deepEquality.equals(other.automationBlockedRuleIds, automationBlockedRuleIds) &&
    _deepEquality.equals(other.automationAssignedChainIds, automationAssignedChainIds) &&
    _deepEquality.equals(other.automationBlockedChainIds, automationBlockedChainIds) &&
    _deepEquality.equals(other.workflowBlockedIds, workflowBlockedIds) &&
    _deepEquality.equals(other.workflowAssignedIds, workflowAssignedIds) &&
    other.hsCode == hsCode &&
    other.countryOfOrigin == countryOfOrigin &&
    other.delistedAt == delistedAt &&
    other.soldAt == soldAt &&
    other.ebayAttributesEnrichedAt == ebayAttributesEnrichedAt &&
    other.ebaySpecificsReadAt == ebaySpecificsReadAt &&
    other.duplicateOfListingId == duplicateOfListingId &&
    other.duplicatedFromId == duplicatedFromId &&
    other.attributedOauthAppId == attributedOauthAppId &&
    other.attributedGrantId == attributedGrantId &&
    other.quotaBucket == quotaBucket &&
    other.lastPriceChangeAt == lastPriceChangeAt &&
    other.qualityScore == qualityScore &&
    other.clientReferenceId == clientReferenceId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (daysListed == null ? 0 : daysListed!.hashCode) +
    (stale.hashCode) +
    (aiMedia.hashCode) +
    (aiMediaDetected.hashCode) +
    (pricing.hashCode) +
    (dashboardUrl.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (tags.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (status.hashCode) +
    (pattern == null ? 0 : pattern!.hashCode) +
    (id.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (userId.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (source_.hashCode) +
    (images == null ? 0 : images!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (department == null ? 0 : department!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (quantity.hashCode) +
    (quantityAvailable.hashCode) +
    (material == null ? 0 : material!.hashCode) +
    (style == null ? 0 : style!.hashCode) +
    (gender == null ? 0 : gender!.hashCode) +
    (itemType == null ? 0 : itemType!.hashCode) +
    (sizeSystem == null ? 0 : sizeSystem!.hashCode) +
    (color.hashCode) +
    (videoUrl == null ? 0 : videoUrl!.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (grading == null ? 0 : grading!.hashCode) +
    (firstListedAt == null ? 0 : firstListedAt!.hashCode) +
    (priceFloorCents == null ? 0 : priceFloorCents!.hashCode) +
    (floorIsNet.hashCode) +
    (weightLb == null ? 0 : weightLb!.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (dimensionLIn == null ? 0 : dimensionLIn!.hashCode) +
    (dimensionWIn == null ? 0 : dimensionWIn!.hashCode) +
    (dimensionHIn == null ? 0 : dimensionHIn!.hashCode) +
    (assigneeMemberId == null ? 0 : assigneeMemberId!.hashCode) +
    (descriptionHtml == null ? 0 : descriptionHtml!.hashCode) +
    (aiMediaUrls.hashCode) +
    (aiMediaDeclared.hashCode) +
    (aiMediaDetectedUrls.hashCode) +
    (isDigital.hashCode) +
    (publishAt == null ? 0 : publishAt!.hashCode) +
    (scheduledPlatforms == null ? 0 : scheduledPlatforms!.hashCode) +
    (parentListingId == null ? 0 : parentListingId!.hashCode) +
    (groupKind == null ? 0 : groupKind!.hashCode) +
    (isBundle.hashCode) +
    (automationAssignedRuleIds.hashCode) +
    (automationBlockedRuleIds.hashCode) +
    (automationAssignedChainIds.hashCode) +
    (automationBlockedChainIds.hashCode) +
    (workflowBlockedIds.hashCode) +
    (workflowAssignedIds.hashCode) +
    (hsCode == null ? 0 : hsCode!.hashCode) +
    (countryOfOrigin == null ? 0 : countryOfOrigin!.hashCode) +
    (delistedAt == null ? 0 : delistedAt!.hashCode) +
    (soldAt == null ? 0 : soldAt!.hashCode) +
    (ebayAttributesEnrichedAt == null ? 0 : ebayAttributesEnrichedAt!.hashCode) +
    (ebaySpecificsReadAt == null ? 0 : ebaySpecificsReadAt!.hashCode) +
    (duplicateOfListingId == null ? 0 : duplicateOfListingId!.hashCode) +
    (duplicatedFromId == null ? 0 : duplicatedFromId!.hashCode) +
    (attributedOauthAppId == null ? 0 : attributedOauthAppId!.hashCode) +
    (attributedGrantId == null ? 0 : attributedGrantId!.hashCode) +
    (quotaBucket == null ? 0 : quotaBucket!.hashCode) +
    (lastPriceChangeAt == null ? 0 : lastPriceChangeAt!.hashCode) +
    (qualityScore == null ? 0 : qualityScore!.hashCode) +
    (clientReferenceId == null ? 0 : clientReferenceId!.hashCode);

  @override
  String toString() => 'ListListingsItem[daysListed=$daysListed, stale=$stale, aiMedia=$aiMedia, aiMediaDetected=$aiMediaDetected, pricing=$pricing, dashboardUrl=$dashboardUrl, condition=$condition, tags=$tags, description=$description, status=$status, pattern=$pattern, id=$id, brand=$brand, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, currency=$currency, storefrontId=$storefrontId, source_=$source_, images=$images, title=$title, price=$price, size=$size, department=$department, sku=$sku, quantity=$quantity, quantityAvailable=$quantityAvailable, material=$material, style=$style, gender=$gender, itemType=$itemType, sizeSystem=$sizeSystem, color=$color, videoUrl=$videoUrl, gradeKey=$gradeKey, grading=$grading, firstListedAt=$firstListedAt, priceFloorCents=$priceFloorCents, floorIsNet=$floorIsNet, weightLb=$weightLb, weightOz=$weightOz, dimensionLIn=$dimensionLIn, dimensionWIn=$dimensionWIn, dimensionHIn=$dimensionHIn, assigneeMemberId=$assigneeMemberId, descriptionHtml=$descriptionHtml, aiMediaUrls=$aiMediaUrls, aiMediaDeclared=$aiMediaDeclared, aiMediaDetectedUrls=$aiMediaDetectedUrls, isDigital=$isDigital, publishAt=$publishAt, scheduledPlatforms=$scheduledPlatforms, parentListingId=$parentListingId, groupKind=$groupKind, isBundle=$isBundle, automationAssignedRuleIds=$automationAssignedRuleIds, automationBlockedRuleIds=$automationBlockedRuleIds, automationAssignedChainIds=$automationAssignedChainIds, automationBlockedChainIds=$automationBlockedChainIds, workflowBlockedIds=$workflowBlockedIds, workflowAssignedIds=$workflowAssignedIds, hsCode=$hsCode, countryOfOrigin=$countryOfOrigin, delistedAt=$delistedAt, soldAt=$soldAt, ebayAttributesEnrichedAt=$ebayAttributesEnrichedAt, ebaySpecificsReadAt=$ebaySpecificsReadAt, duplicateOfListingId=$duplicateOfListingId, duplicatedFromId=$duplicatedFromId, attributedOauthAppId=$attributedOauthAppId, attributedGrantId=$attributedGrantId, quotaBucket=$quotaBucket, lastPriceChangeAt=$lastPriceChangeAt, qualityScore=$qualityScore, clientReferenceId=$clientReferenceId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.daysListed != null) {
      json[r'daysListed'] = this.daysListed;
    } else {
      json[r'daysListed'] = null;
    }
      json[r'stale'] = this.stale;
      json[r'aiMedia'] = this.aiMedia;
      json[r'aiMediaDetected'] = this.aiMediaDetected;
      json[r'pricing'] = this.pricing;
      json[r'dashboardUrl'] = this.dashboardUrl;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
      json[r'tags'] = this.tags;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'status'] = this.status;
    if (this.pattern != null) {
      json[r'pattern'] = this.pattern;
    } else {
      json[r'pattern'] = null;
    }
      json[r'id'] = this.id;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'source'] = this.source_;
    if (this.images != null) {
      json[r'images'] = this.images;
    } else {
      json[r'images'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.department != null) {
      json[r'department'] = this.department;
    } else {
      json[r'department'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
      json[r'quantity'] = this.quantity;
      json[r'quantityAvailable'] = this.quantityAvailable;
    if (this.material != null) {
      json[r'material'] = this.material;
    } else {
      json[r'material'] = null;
    }
    if (this.style != null) {
      json[r'style'] = this.style;
    } else {
      json[r'style'] = null;
    }
    if (this.gender != null) {
      json[r'gender'] = this.gender;
    } else {
      json[r'gender'] = null;
    }
    if (this.itemType != null) {
      json[r'itemType'] = this.itemType;
    } else {
      json[r'itemType'] = null;
    }
    if (this.sizeSystem != null) {
      json[r'sizeSystem'] = this.sizeSystem;
    } else {
      json[r'sizeSystem'] = null;
    }
      json[r'color'] = this.color;
    if (this.videoUrl != null) {
      json[r'videoUrl'] = this.videoUrl;
    } else {
      json[r'videoUrl'] = null;
    }
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    if (this.grading != null) {
      json[r'grading'] = this.grading;
    } else {
      json[r'grading'] = null;
    }
    if (this.firstListedAt != null) {
      json[r'firstListedAt'] = this.firstListedAt!.toUtc().toIso8601String();
    } else {
      json[r'firstListedAt'] = null;
    }
    if (this.priceFloorCents != null) {
      json[r'priceFloorCents'] = this.priceFloorCents;
    } else {
      json[r'priceFloorCents'] = null;
    }
      json[r'floorIsNet'] = this.floorIsNet;
    if (this.weightLb != null) {
      json[r'weightLb'] = this.weightLb;
    } else {
      json[r'weightLb'] = null;
    }
    if (this.weightOz != null) {
      json[r'weightOz'] = this.weightOz;
    } else {
      json[r'weightOz'] = null;
    }
    if (this.dimensionLIn != null) {
      json[r'dimensionLIn'] = this.dimensionLIn;
    } else {
      json[r'dimensionLIn'] = null;
    }
    if (this.dimensionWIn != null) {
      json[r'dimensionWIn'] = this.dimensionWIn;
    } else {
      json[r'dimensionWIn'] = null;
    }
    if (this.dimensionHIn != null) {
      json[r'dimensionHIn'] = this.dimensionHIn;
    } else {
      json[r'dimensionHIn'] = null;
    }
    if (this.assigneeMemberId != null) {
      json[r'assigneeMemberId'] = this.assigneeMemberId;
    } else {
      json[r'assigneeMemberId'] = null;
    }
    if (this.descriptionHtml != null) {
      json[r'descriptionHtml'] = this.descriptionHtml;
    } else {
      json[r'descriptionHtml'] = null;
    }
      json[r'aiMediaUrls'] = this.aiMediaUrls;
      json[r'aiMediaDeclared'] = this.aiMediaDeclared;
      json[r'aiMediaDetectedUrls'] = this.aiMediaDetectedUrls;
      json[r'isDigital'] = this.isDigital;
    if (this.publishAt != null) {
      json[r'publishAt'] = this.publishAt!.toUtc().toIso8601String();
    } else {
      json[r'publishAt'] = null;
    }
    if (this.scheduledPlatforms != null) {
      json[r'scheduledPlatforms'] = this.scheduledPlatforms;
    } else {
      json[r'scheduledPlatforms'] = null;
    }
    if (this.parentListingId != null) {
      json[r'parentListingId'] = this.parentListingId;
    } else {
      json[r'parentListingId'] = null;
    }
    if (this.groupKind != null) {
      json[r'groupKind'] = this.groupKind;
    } else {
      json[r'groupKind'] = null;
    }
      json[r'isBundle'] = this.isBundle;
      json[r'automationAssignedRuleIds'] = this.automationAssignedRuleIds;
      json[r'automationBlockedRuleIds'] = this.automationBlockedRuleIds;
      json[r'automationAssignedChainIds'] = this.automationAssignedChainIds;
      json[r'automationBlockedChainIds'] = this.automationBlockedChainIds;
      json[r'workflowBlockedIds'] = this.workflowBlockedIds;
      json[r'workflowAssignedIds'] = this.workflowAssignedIds;
    if (this.hsCode != null) {
      json[r'hsCode'] = this.hsCode;
    } else {
      json[r'hsCode'] = null;
    }
    if (this.countryOfOrigin != null) {
      json[r'countryOfOrigin'] = this.countryOfOrigin;
    } else {
      json[r'countryOfOrigin'] = null;
    }
    if (this.delistedAt != null) {
      json[r'delistedAt'] = this.delistedAt!.toUtc().toIso8601String();
    } else {
      json[r'delistedAt'] = null;
    }
    if (this.soldAt != null) {
      json[r'soldAt'] = this.soldAt!.toUtc().toIso8601String();
    } else {
      json[r'soldAt'] = null;
    }
    if (this.ebayAttributesEnrichedAt != null) {
      json[r'ebayAttributesEnrichedAt'] = this.ebayAttributesEnrichedAt!.toUtc().toIso8601String();
    } else {
      json[r'ebayAttributesEnrichedAt'] = null;
    }
    if (this.ebaySpecificsReadAt != null) {
      json[r'ebaySpecificsReadAt'] = this.ebaySpecificsReadAt!.toUtc().toIso8601String();
    } else {
      json[r'ebaySpecificsReadAt'] = null;
    }
    if (this.duplicateOfListingId != null) {
      json[r'duplicateOfListingId'] = this.duplicateOfListingId;
    } else {
      json[r'duplicateOfListingId'] = null;
    }
    if (this.duplicatedFromId != null) {
      json[r'duplicatedFromId'] = this.duplicatedFromId;
    } else {
      json[r'duplicatedFromId'] = null;
    }
    if (this.attributedOauthAppId != null) {
      json[r'attributedOauthAppId'] = this.attributedOauthAppId;
    } else {
      json[r'attributedOauthAppId'] = null;
    }
    if (this.attributedGrantId != null) {
      json[r'attributedGrantId'] = this.attributedGrantId;
    } else {
      json[r'attributedGrantId'] = null;
    }
    if (this.quotaBucket != null) {
      json[r'quotaBucket'] = this.quotaBucket;
    } else {
      json[r'quotaBucket'] = null;
    }
    if (this.lastPriceChangeAt != null) {
      json[r'lastPriceChangeAt'] = this.lastPriceChangeAt!.toUtc().toIso8601String();
    } else {
      json[r'lastPriceChangeAt'] = null;
    }
    if (this.qualityScore != null) {
      json[r'qualityScore'] = this.qualityScore;
    } else {
      json[r'qualityScore'] = null;
    }
    if (this.clientReferenceId != null) {
      json[r'clientReferenceId'] = this.clientReferenceId;
    } else {
      json[r'clientReferenceId'] = null;
    }
    return json;
  }

  /// Returns a new [ListListingsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stale'), 'Required key "ListListingsItem[stale]" is missing from JSON.');
        assert(json[r'stale'] != null, 'Required key "ListListingsItem[stale]" has a null value in JSON.');
        assert(json.containsKey(r'aiMedia'), 'Required key "ListListingsItem[aiMedia]" is missing from JSON.');
        assert(json[r'aiMedia'] != null, 'Required key "ListListingsItem[aiMedia]" has a null value in JSON.');
        assert(json.containsKey(r'aiMediaDetected'), 'Required key "ListListingsItem[aiMediaDetected]" is missing from JSON.');
        assert(json[r'aiMediaDetected'] != null, 'Required key "ListListingsItem[aiMediaDetected]" has a null value in JSON.');
        assert(json.containsKey(r'pricing'), 'Required key "ListListingsItem[pricing]" is missing from JSON.');
        assert(json[r'pricing'] != null, 'Required key "ListListingsItem[pricing]" has a null value in JSON.');
        assert(json.containsKey(r'dashboardUrl'), 'Required key "ListListingsItem[dashboardUrl]" is missing from JSON.');
        assert(json[r'dashboardUrl'] != null, 'Required key "ListListingsItem[dashboardUrl]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "ListListingsItem[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "ListListingsItem[tags]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListListingsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListListingsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListListingsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListListingsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListListingsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListListingsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListListingsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListListingsItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListListingsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListListingsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListListingsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListListingsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListListingsItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListListingsItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'quantityAvailable'), 'Required key "ListListingsItem[quantityAvailable]" is missing from JSON.');
        assert(json[r'quantityAvailable'] != null, 'Required key "ListListingsItem[quantityAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'color'), 'Required key "ListListingsItem[color]" is missing from JSON.');
        assert(json[r'color'] != null, 'Required key "ListListingsItem[color]" has a null value in JSON.');
        assert(json.containsKey(r'floorIsNet'), 'Required key "ListListingsItem[floorIsNet]" is missing from JSON.');
        assert(json[r'floorIsNet'] != null, 'Required key "ListListingsItem[floorIsNet]" has a null value in JSON.');
        assert(json.containsKey(r'aiMediaUrls'), 'Required key "ListListingsItem[aiMediaUrls]" is missing from JSON.');
        assert(json[r'aiMediaUrls'] != null, 'Required key "ListListingsItem[aiMediaUrls]" has a null value in JSON.');
        assert(json.containsKey(r'aiMediaDeclared'), 'Required key "ListListingsItem[aiMediaDeclared]" is missing from JSON.');
        assert(json[r'aiMediaDeclared'] != null, 'Required key "ListListingsItem[aiMediaDeclared]" has a null value in JSON.');
        assert(json.containsKey(r'aiMediaDetectedUrls'), 'Required key "ListListingsItem[aiMediaDetectedUrls]" is missing from JSON.');
        assert(json[r'aiMediaDetectedUrls'] != null, 'Required key "ListListingsItem[aiMediaDetectedUrls]" has a null value in JSON.');
        assert(json.containsKey(r'isDigital'), 'Required key "ListListingsItem[isDigital]" is missing from JSON.');
        assert(json[r'isDigital'] != null, 'Required key "ListListingsItem[isDigital]" has a null value in JSON.');
        assert(json.containsKey(r'isBundle'), 'Required key "ListListingsItem[isBundle]" is missing from JSON.');
        assert(json[r'isBundle'] != null, 'Required key "ListListingsItem[isBundle]" has a null value in JSON.');
        assert(json.containsKey(r'automationAssignedRuleIds'), 'Required key "ListListingsItem[automationAssignedRuleIds]" is missing from JSON.');
        assert(json[r'automationAssignedRuleIds'] != null, 'Required key "ListListingsItem[automationAssignedRuleIds]" has a null value in JSON.');
        assert(json.containsKey(r'automationBlockedRuleIds'), 'Required key "ListListingsItem[automationBlockedRuleIds]" is missing from JSON.');
        assert(json[r'automationBlockedRuleIds'] != null, 'Required key "ListListingsItem[automationBlockedRuleIds]" has a null value in JSON.');
        assert(json.containsKey(r'automationAssignedChainIds'), 'Required key "ListListingsItem[automationAssignedChainIds]" is missing from JSON.');
        assert(json[r'automationAssignedChainIds'] != null, 'Required key "ListListingsItem[automationAssignedChainIds]" has a null value in JSON.');
        assert(json.containsKey(r'automationBlockedChainIds'), 'Required key "ListListingsItem[automationBlockedChainIds]" is missing from JSON.');
        assert(json[r'automationBlockedChainIds'] != null, 'Required key "ListListingsItem[automationBlockedChainIds]" has a null value in JSON.');
        assert(json.containsKey(r'workflowBlockedIds'), 'Required key "ListListingsItem[workflowBlockedIds]" is missing from JSON.');
        assert(json[r'workflowBlockedIds'] != null, 'Required key "ListListingsItem[workflowBlockedIds]" has a null value in JSON.');
        assert(json.containsKey(r'workflowAssignedIds'), 'Required key "ListListingsItem[workflowAssignedIds]" is missing from JSON.');
        assert(json[r'workflowAssignedIds'] != null, 'Required key "ListListingsItem[workflowAssignedIds]" has a null value in JSON.');
        return true;
      }());

      return ListListingsItem(
        daysListed: json[r'daysListed'] == null
            ? null
            : num.parse('${json[r'daysListed']}'),
        stale: mapValueOfType<bool>(json, r'stale')!,
        aiMedia: mapValueOfType<bool>(json, r'aiMedia')!,
        aiMediaDetected: mapValueOfType<bool>(json, r'aiMediaDetected')!,
        pricing: ListListingsItemPricing.fromJson(json[r'pricing'])!,
        dashboardUrl: mapValueOfType<String>(json, r'dashboardUrl')!,
        condition: mapValueOfType<String>(json, r'condition'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        description: mapValueOfType<String>(json, r'description'),
        status: mapValueOfType<String>(json, r'status')!,
        pattern: mapValueOfType<String>(json, r'pattern'),
        id: mapValueOfType<String>(json, r'id')!,
        brand: mapValueOfType<String>(json, r'brand'),
        name: mapValueOfType<String>(json, r'name'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        currency: mapValueOfType<String>(json, r'currency'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        source_: mapValueOfType<String>(json, r'source')!,
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        title: mapValueOfType<String>(json, r'title'),
        price: mapValueOfType<String>(json, r'price'),
        size: mapValueOfType<String>(json, r'size'),
        department: mapValueOfType<String>(json, r'department'),
        sku: mapValueOfType<String>(json, r'sku'),
        quantity: num.parse('${json[r'quantity']}'),
        quantityAvailable: num.parse('${json[r'quantityAvailable']}'),
        material: mapValueOfType<String>(json, r'material'),
        style: mapValueOfType<String>(json, r'style'),
        gender: mapValueOfType<String>(json, r'gender'),
        itemType: mapValueOfType<String>(json, r'itemType'),
        sizeSystem: mapValueOfType<String>(json, r'sizeSystem'),
        color: json[r'color'] is Iterable
            ? (json[r'color'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        videoUrl: mapValueOfType<String>(json, r'videoUrl'),
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        grading: CreateBulkBatchItemResponseGrading.fromJson(json[r'grading']),
        firstListedAt: mapDateTime(json, r'firstListedAt', r''),
        priceFloorCents: json[r'priceFloorCents'] == null
            ? null
            : num.parse('${json[r'priceFloorCents']}'),
        floorIsNet: mapValueOfType<bool>(json, r'floorIsNet')!,
        weightLb: mapValueOfType<String>(json, r'weightLb'),
        weightOz: mapValueOfType<String>(json, r'weightOz'),
        dimensionLIn: mapValueOfType<String>(json, r'dimensionLIn'),
        dimensionWIn: mapValueOfType<String>(json, r'dimensionWIn'),
        dimensionHIn: mapValueOfType<String>(json, r'dimensionHIn'),
        assigneeMemberId: mapValueOfType<String>(json, r'assigneeMemberId'),
        descriptionHtml: mapValueOfType<String>(json, r'descriptionHtml'),
        aiMediaUrls: json[r'aiMediaUrls'] is Iterable
            ? (json[r'aiMediaUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        aiMediaDeclared: mapValueOfType<bool>(json, r'aiMediaDeclared')!,
        aiMediaDetectedUrls: json[r'aiMediaDetectedUrls'] is Iterable
            ? (json[r'aiMediaDetectedUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        isDigital: mapValueOfType<bool>(json, r'isDigital')!,
        publishAt: mapDateTime(json, r'publishAt', r''),
        scheduledPlatforms: json[r'scheduledPlatforms'] is Iterable
            ? (json[r'scheduledPlatforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        parentListingId: mapValueOfType<String>(json, r'parentListingId'),
        groupKind: ListListingsItemGroupKindEnum.fromJson(json[r'groupKind']),
        isBundle: mapValueOfType<bool>(json, r'isBundle')!,
        automationAssignedRuleIds: json[r'automationAssignedRuleIds'] is Iterable
            ? (json[r'automationAssignedRuleIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        automationBlockedRuleIds: json[r'automationBlockedRuleIds'] is Iterable
            ? (json[r'automationBlockedRuleIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        automationAssignedChainIds: json[r'automationAssignedChainIds'] is Iterable
            ? (json[r'automationAssignedChainIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        automationBlockedChainIds: json[r'automationBlockedChainIds'] is Iterable
            ? (json[r'automationBlockedChainIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        workflowBlockedIds: json[r'workflowBlockedIds'] is Iterable
            ? (json[r'workflowBlockedIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        workflowAssignedIds: json[r'workflowAssignedIds'] is Iterable
            ? (json[r'workflowAssignedIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        hsCode: mapValueOfType<String>(json, r'hsCode'),
        countryOfOrigin: mapValueOfType<String>(json, r'countryOfOrigin'),
        delistedAt: mapDateTime(json, r'delistedAt', r''),
        soldAt: mapDateTime(json, r'soldAt', r''),
        ebayAttributesEnrichedAt: mapDateTime(json, r'ebayAttributesEnrichedAt', r''),
        ebaySpecificsReadAt: mapDateTime(json, r'ebaySpecificsReadAt', r''),
        duplicateOfListingId: mapValueOfType<String>(json, r'duplicateOfListingId'),
        duplicatedFromId: mapValueOfType<String>(json, r'duplicatedFromId'),
        attributedOauthAppId: mapValueOfType<String>(json, r'attributedOauthAppId'),
        attributedGrantId: mapValueOfType<String>(json, r'attributedGrantId'),
        quotaBucket: mapValueOfType<String>(json, r'quotaBucket'),
        lastPriceChangeAt: mapDateTime(json, r'lastPriceChangeAt', r''),
        qualityScore: json[r'qualityScore'] == null
            ? null
            : num.parse('${json[r'qualityScore']}'),
        clientReferenceId: mapValueOfType<String>(json, r'clientReferenceId'),
      );
    }
    return null;
  }

  static List<ListListingsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingsItem> mapFromJson(dynamic json) {
    final map = <String, ListListingsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingsItem-objects as value to a dart map
  static Map<String, List<ListListingsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stale',
    'aiMedia',
    'aiMediaDetected',
    'pricing',
    'dashboardUrl',
    'tags',
    'status',
    'id',
    'createdAt',
    'updatedAt',
    'userId',
    'source',
    'quantity',
    'quantityAvailable',
    'color',
    'floorIsNet',
    'aiMediaUrls',
    'aiMediaDeclared',
    'aiMediaDetectedUrls',
    'isDigital',
    'isBundle',
    'automationAssignedRuleIds',
    'automationBlockedRuleIds',
    'automationAssignedChainIds',
    'automationBlockedChainIds',
    'workflowBlockedIds',
    'workflowAssignedIds',
  };
}


enum ListListingsItemGroupKindEnum {
  bundle._(r'bundle'),
  variation._(r'variation'),
  group._(r'group'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingsItemGroupKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingsItemGroupKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingsItemGroupKindEnum? fromJson(dynamic value) => ListListingsItemGroupKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingsItemGroupKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingsItemGroupKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingsItemGroupKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingsItemGroupKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingsItemGroupKindEnum] to String,
/// and [decode] dynamic data back to [ListListingsItemGroupKindEnum].
class ListListingsItemGroupKindEnumTypeTransformer {
  factory ListListingsItemGroupKindEnumTypeTransformer() => _instance ??= const ListListingsItemGroupKindEnumTypeTransformer._();

  const ListListingsItemGroupKindEnumTypeTransformer._();

  String encode(ListListingsItemGroupKindEnum data) => data._value;

  /// Returns the instance of [ListListingsItemGroupKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingsItemGroupKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingsItemGroupKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bundle': return ListListingsItemGroupKindEnum.bundle;
        case r'variation': return ListListingsItemGroupKindEnum.variation;
        case r'group': return ListListingsItemGroupKindEnum.group;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingsItemGroupKindEnumTypeTransformer? _instance;
}


