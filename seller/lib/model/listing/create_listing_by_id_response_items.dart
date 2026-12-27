//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingByIdResponseItems {
  /// Returns a new [CreateListingByIdResponseItems] instance.
  CreateListingByIdResponseItems({
    required this.dashboardUrl,
    required this.effectiveTitle,
    this.effectivePrice,
    this.effectiveDescription,
    this.effectiveImages = const [],
    this.effectiveBrand,
    this.effectiveCondition,
    this.effectiveSize,
    this.effectiveSku,
    this.effectiveColor = const [],
    this.effectiveTags = const [],
    this.platformListings = const [],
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
    this.inventoryItemId,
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

  String dashboardUrl;

  String effectiveTitle;

  String? effectivePrice;

  String? effectiveDescription;

  List<String> effectiveImages;

  String? effectiveBrand;

  String? effectiveCondition;

  String? effectiveSize;

  String? effectiveSku;

  List<String> effectiveColor;

  List<String> effectiveTags;

  List<Map<String, Object>> platformListings;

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

  /// ISO display currency for `price` (GBP for a UK-eBay store). NULL = USD.
  String? currency;

  /// The store this listing belongs to (STORE-SCOPE-PLAN D7, migration 1342): stamped at write time from the request store, the connection's home store or the default store. NULL = not stamped yet, which belongs to the owner's DEFAULT store (services/storefronts/scope.ts inStore) until backfill-store-usage.ts stamps it. Hot table: nullable, no default; the index is built CONCURRENTLY in 1343.
  String? storefrontId;

  /// Mirrors inventory_items.source. 'manual' for every seller-created listing; external-stub.ts sets 'external_sale' on the synthetic listing it fabricates for a sale detected on a platform id Crossly never listed — those rows have no real photos/description of their own (everything is lifted from the platform's sale payload) and are otherwise indistinguishable from a real listing in the UI.
  String source_;

  List<String>? images;

  String? title;

  String? price;

  String? size;

  String? department;

  String? sku;

  num quantity;

  num quantityAvailable;

  /// Migration 0179 — see the matching fields on inventory_items above.
  String? material;

  String? style;

  String? gender;

  String? itemType;

  String? sizeSystem;

  List<String> color;

  /// Optional single product video (R2/CDN URL). Shown on the Crossly buyer page.
  String? videoUrl;

  /// Third-party grading, when the item is slabbed. Migration 0277.  Separate from `condition` on purpose and never derived from it: a grade is a claim about what a GRADING COMPANY certified, and inferring \"PSA 10\" from a coarse condition would be a false authenticity claim. It is also never filled from our own AI estimate (`bulk_market_items.grade`), which carries an explicit \"not a professional grade\" disclaimer.  `gradeKey` is the canonical form from `gradeKey()` in shared/constants/graders.ts; `grading` holds the full GradingInfo including the cert number and whether a cert lookup verified it.
  String? gradeKey;

  CreateBulkBatchItemResponseGrading? grading;

  /// When the listing first went live (migration 1696): stamped by the listings_age_quality_stamp trigger on the first write that leaves it 'active', never cleared (a relist keeps the age). NULL = never listed. Days listed (GET /listings sortBy=days_listed, listedDaysMin/Max, the stale badge) counts from here.
  DateTime? firstListedAt;

  /// Never let a repricing rule go below this. On the ITEM because it is a fact about the thing owned, not about any one rule — \"this jacket never goes below $45\" should apply to every rule, and before this it was expressible only as one rule per jacket. Listings inherit when null.
  num? priceFloorCents;

  /// When true the floor is a TAKE-HOME target, converted to a per-platform gross at reprice time. A gross floor is four different promises across four platforms; this is the one number a seller actually cares about.
  bool floorIsNet;

  String? weightLb;

  String? weightOz;

  String? dimensionLIn;

  String? dimensionWIn;

  String? dimensionHIn;

  /// The teammate this listing (or draft) is assigned to (team_members.id, migration 1613); NULL = unassigned. Written only through the work-assignment service (api-orders services/work-assignment). Hot table: nullable, no default; the partial index is built CONCURRENTLY in 1613.
  String? assigneeMemberId;

  String? inventoryItemId;

  String? descriptionHtml;

  /// URLs among images/videoUrl that a generative model made (0495). The shop's AI tag fires while any of them is still on the listing.
  List<String> aiMediaUrls;

  /// Seller's own declaration that the listing uses AI images/video (0495).
  bool aiMediaDeclared;

  /// Images Crossly's AI-image detector flagged (0507; ai_media_detections, kept in step by services/ai-images/detected.ts). Never client-written.
  List<String> aiMediaDetectedUrls;

  /// Physical good (false, the default) or digital one. Migration 0314.  The discriminator the whole physical/digital boundary is evaluated against: physical items are CBX/cash only and NEVER reach the COSM auction house, digital items may use either rail. Before this the rule existed only as prose — nothing in schema/ could ask whether an item was physical, so `docs/METAVERSE-ECONOMY-PLAN.md` §1 was unenforceable by construction.  Why it is a fact about the LISTING: a listing is what gets sold (`crossly_auctions` keys on a platform listing, the shop cart sells listings), while inventory is what is owned, and the two are M:N — so an inventory-side flag could not answer \"is this sale digital\" for a multi-item listing, nor at all for the listings that have no inventory row (external-sale stubs, bundle parents).  Why the default is false: fail closed. A row nobody classified is barred from the auction house rather than admitted to it.  `scripts/check-auction-physical.mjs` (in `pnpm typecheck`) fails the build on any code path that can carry a listing into COSM's cosmetics/auction tables without gating on this column. Migration 0314 also adds UNIQUE (id, is_digital) so a future COSM-side table can make the refusal a composite FK rather than a convention.
  bool isDigital;

  /// Scheduled go-live time. When set on a draft, the listing-scheduler worker waits until this passes then dispatches the crosspost to scheduledPlatforms and flips status from 'draft' to 'active'.
  DateTime? publishAt;

  /// Which platforms to publish to when publishAt fires. JSON array of platform ids. Null/empty = scheduler skips (listing won't auto- publish, even after publishAt — gives the seller an escape hatch).
  List<String>? scheduledPlatforms;

  /// Parent listing when this row is a CHILD in a listing chain. Null = standalone. What being a child means depends on the parent's `groupKind` — see it.
  String? parentListingId;

  /// What kind of chain this listing is the PARENT of. Null = not a parent.  `parentListingId` alone models \"N listings chained under one\" and that shape is not bundle-specific — three features want it, differing only in what happens when something sells:    'bundle'     buy the whole thing as one unit. Children never publish                on their own; the parent is what goes to marketplaces;                selling the parent marks every child sold.   'variation'  buy one of N (sizes, card conditions, vinyl pressings).                Children DO publish — individually on single-axis                platforms like Depop/Poshmark, as one group on                eBay/Shopify/Etsy. Selling one child must NOT touch its                siblings.   'group'      buy N of these together under a purchase rule (\"three                $1 cards, or pair it with something\") so shipping does                not eat the margin.  A boolean could not express three, and the dangerous direction is specific: `sale/detect/bundle-cascade.ts` reading `isBundle` on a variation parent would mark every other size sold when one size sold. That is why the cascade gates on this column, not on isBundle.  Chains are depth-1, enforced by a DB trigger (migration 0238) — every consumer assumes two levels and discovering otherwise inside the sale cascade costs a wrongly-delisted inventory.
  CreateListingByIdResponseItemsGroupKindEnum? groupKind;

  bool isBundle;

  /// Per-listing automation overrides. See migration 0098.   automationAssignedRuleIds  — force-include for these rules  automationBlockedRuleIds   — exempt from these rules  automationAssignedChainIds — force-include for these workflow chains  automationBlockedChainIds  — exempt from these workflow chains
  List<String> automationAssignedRuleIds;

  List<String> automationBlockedRuleIds;

  List<String> automationAssignedChainIds;

  List<String> automationBlockedChainIds;

  /// Per-listing workflow overrides (migration 1099, docs/WORKFLOWS.md §10): the automation_* rule/chain ids above map here on conversion; `find.listings` and listing action nodes honour them.   workflowBlockedIds  — workflows (workflows.id) this listing is exempt from  workflowAssignedIds — workflows this listing is force-included in
  List<String> workflowBlockedIds;

  List<String> workflowAssignedIds;

  /// Harmonised System customs code — international shipping declarations.
  String? hsCode;

  /// Customs country of origin. Distinct from the seller's location.
  String? countryOfOrigin;

  DateTime? delistedAt;

  DateTime? soldAt;

  /// When the eBay per-item attribute back-fill (GetItem → condition/ category/item-specifics/…) last RAN for this listing — set whether or not it found anything, so the background enrichment pass (services/import-listings/ebay-attribute-enrich.ts) terminates and resumes cleanly: it only picks up eBay listings where this is null. The bulk import leaves it null (it only reads GetMyeBaySelling, which carries none of those fields); null on a non-eBay listing is just \"n/a\". See quota.ts for why this is decoupled from the import.
  DateTime? ebayAttributesEnrichedAt;

  /// When that back-fill actually READ the item specifics from eBay (Inventory API record or the Browse gap-fill), found or not. A listing with empty specifics and no read stays pending even once attempted (migration 1789).
  DateTime? ebaySpecificsReadAt;

  /// Set when import's bin-packing (see _import-one.ts) created THIS listing to hold a same-platform straggler it couldn't fit onto an existing candidate listing for the same physical item — points at the primary/first candidate. Purely informational: this listing is a real, independently listable/delistable row, not a shadow. Null for every ordinarily-created listing.
  String? duplicateOfListingId;

  /// The listing this draft was copied from (Duplicate / List similar, migration 1700; api-listings services/listings/duplicate.ts). Informational, not FK'd: the copy is a fully independent listing and the original may be deleted. Null for every listing that was not made as a copy.
  String? duplicatedFromId;

  /// The third-party OAuth app that created this listing (via its access token), if any — the anchor for developer revenue-share: the app that created the item earns a cut of its sales. Stamped once at create time (first writer wins, never overwritten); null for the web app, a PAT, or anything first-party. `attributedGrantId` pins the specific install whose agreed terms apply. See services/developer-earnings/.
  String? attributedOauthAppId;

  String? attributedGrantId;

  /// Which quota this listing is counted in (migration 1064): 'app_allowance' = the attributed app's per-seller allowance (services/app-allowance/), 'plan' = the seller's plan, null = created before allowances / by no app (plan rules). Stays 'app_allowance' after an unlink (grandfathered, no longer counted).
  String? quotaBucket;

  /// When `price` last changed (1696, same trigger). NULL = never changed: readers fall back to firstListedAt.
  DateTime? lastPriceChangeAt;

  /// scoreListing() stored (1696) so the health sort is an ORDER BY. NULL = not scored yet: the trigger nulls it when a field the score reads changes; api-commerce-core services/listing-quality/stored-score.ts fills it.
  num? qualityScore;

  String? clientReferenceId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingByIdResponseItems &&
    other.dashboardUrl == dashboardUrl &&
    other.effectiveTitle == effectiveTitle &&
    other.effectivePrice == effectivePrice &&
    other.effectiveDescription == effectiveDescription &&
    _deepEquality.equals(other.effectiveImages, effectiveImages) &&
    other.effectiveBrand == effectiveBrand &&
    other.effectiveCondition == effectiveCondition &&
    other.effectiveSize == effectiveSize &&
    other.effectiveSku == effectiveSku &&
    _deepEquality.equals(other.effectiveColor, effectiveColor) &&
    _deepEquality.equals(other.effectiveTags, effectiveTags) &&
    _deepEquality.equals(other.platformListings, platformListings) &&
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
    other.inventoryItemId == inventoryItemId &&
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
    (dashboardUrl.hashCode) +
    (effectiveTitle.hashCode) +
    (effectivePrice == null ? 0 : effectivePrice!.hashCode) +
    (effectiveDescription == null ? 0 : effectiveDescription!.hashCode) +
    (effectiveImages.hashCode) +
    (effectiveBrand == null ? 0 : effectiveBrand!.hashCode) +
    (effectiveCondition == null ? 0 : effectiveCondition!.hashCode) +
    (effectiveSize == null ? 0 : effectiveSize!.hashCode) +
    (effectiveSku == null ? 0 : effectiveSku!.hashCode) +
    (effectiveColor.hashCode) +
    (effectiveTags.hashCode) +
    (platformListings.hashCode) +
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
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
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
  String toString() => 'CreateListingByIdResponseItems[dashboardUrl=$dashboardUrl, effectiveTitle=$effectiveTitle, effectivePrice=$effectivePrice, effectiveDescription=$effectiveDescription, effectiveImages=$effectiveImages, effectiveBrand=$effectiveBrand, effectiveCondition=$effectiveCondition, effectiveSize=$effectiveSize, effectiveSku=$effectiveSku, effectiveColor=$effectiveColor, effectiveTags=$effectiveTags, platformListings=$platformListings, condition=$condition, tags=$tags, description=$description, status=$status, pattern=$pattern, id=$id, brand=$brand, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, currency=$currency, storefrontId=$storefrontId, source_=$source_, images=$images, title=$title, price=$price, size=$size, department=$department, sku=$sku, quantity=$quantity, quantityAvailable=$quantityAvailable, material=$material, style=$style, gender=$gender, itemType=$itemType, sizeSystem=$sizeSystem, color=$color, videoUrl=$videoUrl, gradeKey=$gradeKey, grading=$grading, firstListedAt=$firstListedAt, priceFloorCents=$priceFloorCents, floorIsNet=$floorIsNet, weightLb=$weightLb, weightOz=$weightOz, dimensionLIn=$dimensionLIn, dimensionWIn=$dimensionWIn, dimensionHIn=$dimensionHIn, assigneeMemberId=$assigneeMemberId, inventoryItemId=$inventoryItemId, descriptionHtml=$descriptionHtml, aiMediaUrls=$aiMediaUrls, aiMediaDeclared=$aiMediaDeclared, aiMediaDetectedUrls=$aiMediaDetectedUrls, isDigital=$isDigital, publishAt=$publishAt, scheduledPlatforms=$scheduledPlatforms, parentListingId=$parentListingId, groupKind=$groupKind, isBundle=$isBundle, automationAssignedRuleIds=$automationAssignedRuleIds, automationBlockedRuleIds=$automationBlockedRuleIds, automationAssignedChainIds=$automationAssignedChainIds, automationBlockedChainIds=$automationBlockedChainIds, workflowBlockedIds=$workflowBlockedIds, workflowAssignedIds=$workflowAssignedIds, hsCode=$hsCode, countryOfOrigin=$countryOfOrigin, delistedAt=$delistedAt, soldAt=$soldAt, ebayAttributesEnrichedAt=$ebayAttributesEnrichedAt, ebaySpecificsReadAt=$ebaySpecificsReadAt, duplicateOfListingId=$duplicateOfListingId, duplicatedFromId=$duplicatedFromId, attributedOauthAppId=$attributedOauthAppId, attributedGrantId=$attributedGrantId, quotaBucket=$quotaBucket, lastPriceChangeAt=$lastPriceChangeAt, qualityScore=$qualityScore, clientReferenceId=$clientReferenceId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dashboardUrl'] = this.dashboardUrl;
      json[r'effectiveTitle'] = this.effectiveTitle;
    if (this.effectivePrice != null) {
      json[r'effectivePrice'] = this.effectivePrice;
    } else {
      json[r'effectivePrice'] = null;
    }
    if (this.effectiveDescription != null) {
      json[r'effectiveDescription'] = this.effectiveDescription;
    } else {
      json[r'effectiveDescription'] = null;
    }
      json[r'effectiveImages'] = this.effectiveImages;
    if (this.effectiveBrand != null) {
      json[r'effectiveBrand'] = this.effectiveBrand;
    } else {
      json[r'effectiveBrand'] = null;
    }
    if (this.effectiveCondition != null) {
      json[r'effectiveCondition'] = this.effectiveCondition;
    } else {
      json[r'effectiveCondition'] = null;
    }
    if (this.effectiveSize != null) {
      json[r'effectiveSize'] = this.effectiveSize;
    } else {
      json[r'effectiveSize'] = null;
    }
    if (this.effectiveSku != null) {
      json[r'effectiveSku'] = this.effectiveSku;
    } else {
      json[r'effectiveSku'] = null;
    }
      json[r'effectiveColor'] = this.effectiveColor;
      json[r'effectiveTags'] = this.effectiveTags;
      json[r'platformListings'] = this.platformListings;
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
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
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

  /// Returns a new [CreateListingByIdResponseItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingByIdResponseItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dashboardUrl'), 'Required key "CreateListingByIdResponseItems[dashboardUrl]" is missing from JSON.');
        assert(json[r'dashboardUrl'] != null, 'Required key "CreateListingByIdResponseItems[dashboardUrl]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveTitle'), 'Required key "CreateListingByIdResponseItems[effectiveTitle]" is missing from JSON.');
        assert(json[r'effectiveTitle'] != null, 'Required key "CreateListingByIdResponseItems[effectiveTitle]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveImages'), 'Required key "CreateListingByIdResponseItems[effectiveImages]" is missing from JSON.');
        assert(json[r'effectiveImages'] != null, 'Required key "CreateListingByIdResponseItems[effectiveImages]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveColor'), 'Required key "CreateListingByIdResponseItems[effectiveColor]" is missing from JSON.');
        assert(json[r'effectiveColor'] != null, 'Required key "CreateListingByIdResponseItems[effectiveColor]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveTags'), 'Required key "CreateListingByIdResponseItems[effectiveTags]" is missing from JSON.');
        assert(json[r'effectiveTags'] != null, 'Required key "CreateListingByIdResponseItems[effectiveTags]" has a null value in JSON.');
        assert(json.containsKey(r'platformListings'), 'Required key "CreateListingByIdResponseItems[platformListings]" is missing from JSON.');
        assert(json[r'platformListings'] != null, 'Required key "CreateListingByIdResponseItems[platformListings]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "CreateListingByIdResponseItems[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "CreateListingByIdResponseItems[tags]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateListingByIdResponseItems[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateListingByIdResponseItems[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateListingByIdResponseItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateListingByIdResponseItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateListingByIdResponseItems[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateListingByIdResponseItems[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateListingByIdResponseItems[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateListingByIdResponseItems[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "CreateListingByIdResponseItems[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateListingByIdResponseItems[userId]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateListingByIdResponseItems[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateListingByIdResponseItems[source]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateListingByIdResponseItems[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateListingByIdResponseItems[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'quantityAvailable'), 'Required key "CreateListingByIdResponseItems[quantityAvailable]" is missing from JSON.');
        assert(json[r'quantityAvailable'] != null, 'Required key "CreateListingByIdResponseItems[quantityAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'color'), 'Required key "CreateListingByIdResponseItems[color]" is missing from JSON.');
        assert(json[r'color'] != null, 'Required key "CreateListingByIdResponseItems[color]" has a null value in JSON.');
        assert(json.containsKey(r'floorIsNet'), 'Required key "CreateListingByIdResponseItems[floorIsNet]" is missing from JSON.');
        assert(json[r'floorIsNet'] != null, 'Required key "CreateListingByIdResponseItems[floorIsNet]" has a null value in JSON.');
        assert(json.containsKey(r'aiMediaUrls'), 'Required key "CreateListingByIdResponseItems[aiMediaUrls]" is missing from JSON.');
        assert(json[r'aiMediaUrls'] != null, 'Required key "CreateListingByIdResponseItems[aiMediaUrls]" has a null value in JSON.');
        assert(json.containsKey(r'aiMediaDeclared'), 'Required key "CreateListingByIdResponseItems[aiMediaDeclared]" is missing from JSON.');
        assert(json[r'aiMediaDeclared'] != null, 'Required key "CreateListingByIdResponseItems[aiMediaDeclared]" has a null value in JSON.');
        assert(json.containsKey(r'aiMediaDetectedUrls'), 'Required key "CreateListingByIdResponseItems[aiMediaDetectedUrls]" is missing from JSON.');
        assert(json[r'aiMediaDetectedUrls'] != null, 'Required key "CreateListingByIdResponseItems[aiMediaDetectedUrls]" has a null value in JSON.');
        assert(json.containsKey(r'isDigital'), 'Required key "CreateListingByIdResponseItems[isDigital]" is missing from JSON.');
        assert(json[r'isDigital'] != null, 'Required key "CreateListingByIdResponseItems[isDigital]" has a null value in JSON.');
        assert(json.containsKey(r'isBundle'), 'Required key "CreateListingByIdResponseItems[isBundle]" is missing from JSON.');
        assert(json[r'isBundle'] != null, 'Required key "CreateListingByIdResponseItems[isBundle]" has a null value in JSON.');
        assert(json.containsKey(r'automationAssignedRuleIds'), 'Required key "CreateListingByIdResponseItems[automationAssignedRuleIds]" is missing from JSON.');
        assert(json[r'automationAssignedRuleIds'] != null, 'Required key "CreateListingByIdResponseItems[automationAssignedRuleIds]" has a null value in JSON.');
        assert(json.containsKey(r'automationBlockedRuleIds'), 'Required key "CreateListingByIdResponseItems[automationBlockedRuleIds]" is missing from JSON.');
        assert(json[r'automationBlockedRuleIds'] != null, 'Required key "CreateListingByIdResponseItems[automationBlockedRuleIds]" has a null value in JSON.');
        assert(json.containsKey(r'automationAssignedChainIds'), 'Required key "CreateListingByIdResponseItems[automationAssignedChainIds]" is missing from JSON.');
        assert(json[r'automationAssignedChainIds'] != null, 'Required key "CreateListingByIdResponseItems[automationAssignedChainIds]" has a null value in JSON.');
        assert(json.containsKey(r'automationBlockedChainIds'), 'Required key "CreateListingByIdResponseItems[automationBlockedChainIds]" is missing from JSON.');
        assert(json[r'automationBlockedChainIds'] != null, 'Required key "CreateListingByIdResponseItems[automationBlockedChainIds]" has a null value in JSON.');
        assert(json.containsKey(r'workflowBlockedIds'), 'Required key "CreateListingByIdResponseItems[workflowBlockedIds]" is missing from JSON.');
        assert(json[r'workflowBlockedIds'] != null, 'Required key "CreateListingByIdResponseItems[workflowBlockedIds]" has a null value in JSON.');
        assert(json.containsKey(r'workflowAssignedIds'), 'Required key "CreateListingByIdResponseItems[workflowAssignedIds]" is missing from JSON.');
        assert(json[r'workflowAssignedIds'] != null, 'Required key "CreateListingByIdResponseItems[workflowAssignedIds]" has a null value in JSON.');
        return true;
      }());

      return CreateListingByIdResponseItems(
        dashboardUrl: mapValueOfType<String>(json, r'dashboardUrl')!,
        effectiveTitle: mapValueOfType<String>(json, r'effectiveTitle')!,
        effectivePrice: mapValueOfType<String>(json, r'effectivePrice'),
        effectiveDescription: mapValueOfType<String>(json, r'effectiveDescription'),
        effectiveImages: json[r'effectiveImages'] is Iterable
            ? (json[r'effectiveImages'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        effectiveBrand: mapValueOfType<String>(json, r'effectiveBrand'),
        effectiveCondition: mapValueOfType<String>(json, r'effectiveCondition'),
        effectiveSize: mapValueOfType<String>(json, r'effectiveSize'),
        effectiveSku: mapValueOfType<String>(json, r'effectiveSku'),
        effectiveColor: json[r'effectiveColor'] is Iterable
            ? (json[r'effectiveColor'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        effectiveTags: json[r'effectiveTags'] is Iterable
            ? (json[r'effectiveTags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        platformListings: json[r'platformListings'] is List ? (json[r'platformListings'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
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
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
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
        groupKind: CreateListingByIdResponseItemsGroupKindEnum.fromJson(json[r'groupKind']),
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

  static List<CreateListingByIdResponseItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingByIdResponseItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingByIdResponseItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingByIdResponseItems> mapFromJson(dynamic json) {
    final map = <String, CreateListingByIdResponseItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingByIdResponseItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingByIdResponseItems-objects as value to a dart map
  static Map<String, List<CreateListingByIdResponseItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingByIdResponseItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingByIdResponseItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dashboardUrl',
    'effectiveTitle',
    'effectiveImages',
    'effectiveColor',
    'effectiveTags',
    'platformListings',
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

/// What kind of chain this listing is the PARENT of. Null = not a parent.  `parentListingId` alone models \"N listings chained under one\" and that shape is not bundle-specific — three features want it, differing only in what happens when something sells:    'bundle'     buy the whole thing as one unit. Children never publish                on their own; the parent is what goes to marketplaces;                selling the parent marks every child sold.   'variation'  buy one of N (sizes, card conditions, vinyl pressings).                Children DO publish — individually on single-axis                platforms like Depop/Poshmark, as one group on                eBay/Shopify/Etsy. Selling one child must NOT touch its                siblings.   'group'      buy N of these together under a purchase rule (\"three                $1 cards, or pair it with something\") so shipping does                not eat the margin.  A boolean could not express three, and the dangerous direction is specific: `sale/detect/bundle-cascade.ts` reading `isBundle` on a variation parent would mark every other size sold when one size sold. That is why the cascade gates on this column, not on isBundle.  Chains are depth-1, enforced by a DB trigger (migration 0238) — every consumer assumes two levels and discovering otherwise inside the sale cascade costs a wrongly-delisted inventory.
enum CreateListingByIdResponseItemsGroupKindEnum {
  bundle._(r'bundle'),
  variation._(r'variation'),
  group._(r'group'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingByIdResponseItemsGroupKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingByIdResponseItemsGroupKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingByIdResponseItemsGroupKindEnum? fromJson(dynamic value) => CreateListingByIdResponseItemsGroupKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingByIdResponseItemsGroupKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingByIdResponseItemsGroupKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingByIdResponseItemsGroupKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingByIdResponseItemsGroupKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingByIdResponseItemsGroupKindEnum] to String,
/// and [decode] dynamic data back to [CreateListingByIdResponseItemsGroupKindEnum].
class CreateListingByIdResponseItemsGroupKindEnumTypeTransformer {
  factory CreateListingByIdResponseItemsGroupKindEnumTypeTransformer() => _instance ??= const CreateListingByIdResponseItemsGroupKindEnumTypeTransformer._();

  const CreateListingByIdResponseItemsGroupKindEnumTypeTransformer._();

  String encode(CreateListingByIdResponseItemsGroupKindEnum data) => data._value;

  /// Returns the instance of [CreateListingByIdResponseItemsGroupKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingByIdResponseItemsGroupKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingByIdResponseItemsGroupKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bundle': return CreateListingByIdResponseItemsGroupKindEnum.bundle;
        case r'variation': return CreateListingByIdResponseItemsGroupKindEnum.variation;
        case r'group': return CreateListingByIdResponseItemsGroupKindEnum.group;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingByIdResponseItemsGroupKindEnumTypeTransformer? _instance;
}


