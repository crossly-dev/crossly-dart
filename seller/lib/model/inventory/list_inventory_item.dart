//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryItem {
  /// Returns a new [ListInventoryItem] instance.
  ListInventoryItem({
    this.condition,
    this.tags = const [],
    required this.status,
    this.pattern,
    required this.id,
    this.brand,
    required this.createdAt,
    required this.updatedAt,
    required this.userId,
    this.notes,
    this.storefrontId,
    required this.source_,
    this.images = const [],
    this.size,
    this.labels = const [],
    this.department,
    this.sku,
    required this.quantity,
    required this.quantityAvailable,
    required this.quantityReserved,
    required this.wholesaleReserve,
    required this.quantitySold,
    this.originalPrice,
    this.material,
    this.style,
    this.gender,
    this.itemType,
    this.sizeSystem,
    this.color = const [],
    required this.defaultTitle,
    this.videoUrl,
    this.provenanceReceiptId,
    this.customLabel,
    this.warehouseLocation,
    this.storageBin,
    this.storageNote,
    this.locationId,
    this.marketSkuId,
    this.marketVariantId,
    this.gradeKey,
    this.vaultSellFrom,
    this.grading,
    this.firstListedAt,
    required this.includeTaxInLanded,
    this.costBasisCents,
    this.supplier,
    this.priceFloorCents,
    required this.floorIsNet,
    this.reorderPoint,
    this.parLevel,
    this.preferredSupplier,
    this.reorderAlertedAt,
    required this.isKit,
    this.acquiredAt,
    this.acquiredSource,
    this.weightLb,
    this.weightOz,
    this.dimensionLIn,
    this.dimensionWIn,
    this.dimensionHIn,
    this.parcelSource,
    this.allowanceAppId,
    this.assigneeMemberId,
    this.consignorId,
    this.category,
  });

  String? condition;

  List<String> tags;

  String status;

  String? pattern;

  String id;

  String? brand;

  DateTime createdAt;

  DateTime updatedAt;

  String userId;

  String? notes;

  String? storefrontId;

  String source_;

  List<String> images;

  String? size;

  List<String> labels;

  String? department;

  String? sku;

  num quantity;

  num quantityAvailable;

  num quantityReserved;

  num wholesaleReserve;

  num quantitySold;

  String? originalPrice;

  String? material;

  String? style;

  String? gender;

  String? itemType;

  String? sizeSystem;

  List<String> color;

  String defaultTitle;

  String? videoUrl;

  String? provenanceReceiptId;

  String? customLabel;

  String? warehouseLocation;

  String? storageBin;

  String? storageNote;

  String? locationId;

  String? marketSkuId;

  String? marketVariantId;

  String? gradeKey;

  ListInventoryItemVaultSellFromEnum? vaultSellFrom;

  CreateBulkBatchItemResponseGrading? grading;

  DateTime? firstListedAt;

  bool includeTaxInLanded;

  num? costBasisCents;

  ListInventoryItemSupplier? supplier;

  num? priceFloorCents;

  bool floorIsNet;

  num? reorderPoint;

  num? parLevel;

  String? preferredSupplier;

  DateTime? reorderAlertedAt;

  bool isKit;

  DateTime? acquiredAt;

  String? acquiredSource;

  String? weightLb;

  String? weightOz;

  String? dimensionLIn;

  String? dimensionWIn;

  String? dimensionHIn;

  String? parcelSource;

  String? allowanceAppId;

  String? assigneeMemberId;

  String? consignorId;

  MainSub? category;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListInventoryItem &&
    other.condition == condition &&
    _deepEquality.equals(other.tags, tags) &&
    other.status == status &&
    other.pattern == pattern &&
    other.id == id &&
    other.brand == brand &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.userId == userId &&
    other.notes == notes &&
    other.storefrontId == storefrontId &&
    other.source_ == source_ &&
    _deepEquality.equals(other.images, images) &&
    other.size == size &&
    _deepEquality.equals(other.labels, labels) &&
    other.department == department &&
    other.sku == sku &&
    other.quantity == quantity &&
    other.quantityAvailable == quantityAvailable &&
    other.quantityReserved == quantityReserved &&
    other.wholesaleReserve == wholesaleReserve &&
    other.quantitySold == quantitySold &&
    other.originalPrice == originalPrice &&
    other.material == material &&
    other.style == style &&
    other.gender == gender &&
    other.itemType == itemType &&
    other.sizeSystem == sizeSystem &&
    _deepEquality.equals(other.color, color) &&
    other.defaultTitle == defaultTitle &&
    other.videoUrl == videoUrl &&
    other.provenanceReceiptId == provenanceReceiptId &&
    other.customLabel == customLabel &&
    other.warehouseLocation == warehouseLocation &&
    other.storageBin == storageBin &&
    other.storageNote == storageNote &&
    other.locationId == locationId &&
    other.marketSkuId == marketSkuId &&
    other.marketVariantId == marketVariantId &&
    other.gradeKey == gradeKey &&
    other.vaultSellFrom == vaultSellFrom &&
    other.grading == grading &&
    other.firstListedAt == firstListedAt &&
    other.includeTaxInLanded == includeTaxInLanded &&
    other.costBasisCents == costBasisCents &&
    other.supplier == supplier &&
    other.priceFloorCents == priceFloorCents &&
    other.floorIsNet == floorIsNet &&
    other.reorderPoint == reorderPoint &&
    other.parLevel == parLevel &&
    other.preferredSupplier == preferredSupplier &&
    other.reorderAlertedAt == reorderAlertedAt &&
    other.isKit == isKit &&
    other.acquiredAt == acquiredAt &&
    other.acquiredSource == acquiredSource &&
    other.weightLb == weightLb &&
    other.weightOz == weightOz &&
    other.dimensionLIn == dimensionLIn &&
    other.dimensionWIn == dimensionWIn &&
    other.dimensionHIn == dimensionHIn &&
    other.parcelSource == parcelSource &&
    other.allowanceAppId == allowanceAppId &&
    other.assigneeMemberId == assigneeMemberId &&
    other.consignorId == consignorId &&
    other.category == category;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (condition == null ? 0 : condition!.hashCode) +
    (tags.hashCode) +
    (status.hashCode) +
    (pattern == null ? 0 : pattern!.hashCode) +
    (id.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (userId.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (source_.hashCode) +
    (images.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (labels.hashCode) +
    (department == null ? 0 : department!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (quantity.hashCode) +
    (quantityAvailable.hashCode) +
    (quantityReserved.hashCode) +
    (wholesaleReserve.hashCode) +
    (quantitySold.hashCode) +
    (originalPrice == null ? 0 : originalPrice!.hashCode) +
    (material == null ? 0 : material!.hashCode) +
    (style == null ? 0 : style!.hashCode) +
    (gender == null ? 0 : gender!.hashCode) +
    (itemType == null ? 0 : itemType!.hashCode) +
    (sizeSystem == null ? 0 : sizeSystem!.hashCode) +
    (color.hashCode) +
    (defaultTitle.hashCode) +
    (videoUrl == null ? 0 : videoUrl!.hashCode) +
    (provenanceReceiptId == null ? 0 : provenanceReceiptId!.hashCode) +
    (customLabel == null ? 0 : customLabel!.hashCode) +
    (warehouseLocation == null ? 0 : warehouseLocation!.hashCode) +
    (storageBin == null ? 0 : storageBin!.hashCode) +
    (storageNote == null ? 0 : storageNote!.hashCode) +
    (locationId == null ? 0 : locationId!.hashCode) +
    (marketSkuId == null ? 0 : marketSkuId!.hashCode) +
    (marketVariantId == null ? 0 : marketVariantId!.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (vaultSellFrom == null ? 0 : vaultSellFrom!.hashCode) +
    (grading == null ? 0 : grading!.hashCode) +
    (firstListedAt == null ? 0 : firstListedAt!.hashCode) +
    (includeTaxInLanded.hashCode) +
    (costBasisCents == null ? 0 : costBasisCents!.hashCode) +
    (supplier == null ? 0 : supplier!.hashCode) +
    (priceFloorCents == null ? 0 : priceFloorCents!.hashCode) +
    (floorIsNet.hashCode) +
    (reorderPoint == null ? 0 : reorderPoint!.hashCode) +
    (parLevel == null ? 0 : parLevel!.hashCode) +
    (preferredSupplier == null ? 0 : preferredSupplier!.hashCode) +
    (reorderAlertedAt == null ? 0 : reorderAlertedAt!.hashCode) +
    (isKit.hashCode) +
    (acquiredAt == null ? 0 : acquiredAt!.hashCode) +
    (acquiredSource == null ? 0 : acquiredSource!.hashCode) +
    (weightLb == null ? 0 : weightLb!.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (dimensionLIn == null ? 0 : dimensionLIn!.hashCode) +
    (dimensionWIn == null ? 0 : dimensionWIn!.hashCode) +
    (dimensionHIn == null ? 0 : dimensionHIn!.hashCode) +
    (parcelSource == null ? 0 : parcelSource!.hashCode) +
    (allowanceAppId == null ? 0 : allowanceAppId!.hashCode) +
    (assigneeMemberId == null ? 0 : assigneeMemberId!.hashCode) +
    (consignorId == null ? 0 : consignorId!.hashCode) +
    (category == null ? 0 : category!.hashCode);

  @override
  String toString() => 'ListInventoryItem[condition=$condition, tags=$tags, status=$status, pattern=$pattern, id=$id, brand=$brand, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, notes=$notes, storefrontId=$storefrontId, source_=$source_, images=$images, size=$size, labels=$labels, department=$department, sku=$sku, quantity=$quantity, quantityAvailable=$quantityAvailable, quantityReserved=$quantityReserved, wholesaleReserve=$wholesaleReserve, quantitySold=$quantitySold, originalPrice=$originalPrice, material=$material, style=$style, gender=$gender, itemType=$itemType, sizeSystem=$sizeSystem, color=$color, defaultTitle=$defaultTitle, videoUrl=$videoUrl, provenanceReceiptId=$provenanceReceiptId, customLabel=$customLabel, warehouseLocation=$warehouseLocation, storageBin=$storageBin, storageNote=$storageNote, locationId=$locationId, marketSkuId=$marketSkuId, marketVariantId=$marketVariantId, gradeKey=$gradeKey, vaultSellFrom=$vaultSellFrom, grading=$grading, firstListedAt=$firstListedAt, includeTaxInLanded=$includeTaxInLanded, costBasisCents=$costBasisCents, supplier=$supplier, priceFloorCents=$priceFloorCents, floorIsNet=$floorIsNet, reorderPoint=$reorderPoint, parLevel=$parLevel, preferredSupplier=$preferredSupplier, reorderAlertedAt=$reorderAlertedAt, isKit=$isKit, acquiredAt=$acquiredAt, acquiredSource=$acquiredSource, weightLb=$weightLb, weightOz=$weightOz, dimensionLIn=$dimensionLIn, dimensionWIn=$dimensionWIn, dimensionHIn=$dimensionHIn, parcelSource=$parcelSource, allowanceAppId=$allowanceAppId, assigneeMemberId=$assigneeMemberId, consignorId=$consignorId, category=$category]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
      json[r'tags'] = this.tags;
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
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'source'] = this.source_;
      json[r'images'] = this.images;
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
      json[r'labels'] = this.labels;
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
      json[r'quantityReserved'] = this.quantityReserved;
      json[r'wholesaleReserve'] = this.wholesaleReserve;
      json[r'quantitySold'] = this.quantitySold;
    if (this.originalPrice != null) {
      json[r'originalPrice'] = this.originalPrice;
    } else {
      json[r'originalPrice'] = null;
    }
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
      json[r'defaultTitle'] = this.defaultTitle;
    if (this.videoUrl != null) {
      json[r'videoUrl'] = this.videoUrl;
    } else {
      json[r'videoUrl'] = null;
    }
    if (this.provenanceReceiptId != null) {
      json[r'provenanceReceiptId'] = this.provenanceReceiptId;
    } else {
      json[r'provenanceReceiptId'] = null;
    }
    if (this.customLabel != null) {
      json[r'customLabel'] = this.customLabel;
    } else {
      json[r'customLabel'] = null;
    }
    if (this.warehouseLocation != null) {
      json[r'warehouseLocation'] = this.warehouseLocation;
    } else {
      json[r'warehouseLocation'] = null;
    }
    if (this.storageBin != null) {
      json[r'storageBin'] = this.storageBin;
    } else {
      json[r'storageBin'] = null;
    }
    if (this.storageNote != null) {
      json[r'storageNote'] = this.storageNote;
    } else {
      json[r'storageNote'] = null;
    }
    if (this.locationId != null) {
      json[r'locationId'] = this.locationId;
    } else {
      json[r'locationId'] = null;
    }
    if (this.marketSkuId != null) {
      json[r'marketSkuId'] = this.marketSkuId;
    } else {
      json[r'marketSkuId'] = null;
    }
    if (this.marketVariantId != null) {
      json[r'marketVariantId'] = this.marketVariantId;
    } else {
      json[r'marketVariantId'] = null;
    }
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    if (this.vaultSellFrom != null) {
      json[r'vaultSellFrom'] = this.vaultSellFrom;
    } else {
      json[r'vaultSellFrom'] = null;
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
      json[r'includeTaxInLanded'] = this.includeTaxInLanded;
    if (this.costBasisCents != null) {
      json[r'costBasisCents'] = this.costBasisCents;
    } else {
      json[r'costBasisCents'] = null;
    }
    if (this.supplier != null) {
      json[r'supplier'] = this.supplier;
    } else {
      json[r'supplier'] = null;
    }
    if (this.priceFloorCents != null) {
      json[r'priceFloorCents'] = this.priceFloorCents;
    } else {
      json[r'priceFloorCents'] = null;
    }
      json[r'floorIsNet'] = this.floorIsNet;
    if (this.reorderPoint != null) {
      json[r'reorderPoint'] = this.reorderPoint;
    } else {
      json[r'reorderPoint'] = null;
    }
    if (this.parLevel != null) {
      json[r'parLevel'] = this.parLevel;
    } else {
      json[r'parLevel'] = null;
    }
    if (this.preferredSupplier != null) {
      json[r'preferredSupplier'] = this.preferredSupplier;
    } else {
      json[r'preferredSupplier'] = null;
    }
    if (this.reorderAlertedAt != null) {
      json[r'reorderAlertedAt'] = this.reorderAlertedAt!.toUtc().toIso8601String();
    } else {
      json[r'reorderAlertedAt'] = null;
    }
      json[r'isKit'] = this.isKit;
    if (this.acquiredAt != null) {
      json[r'acquiredAt'] = this.acquiredAt!.toUtc().toIso8601String();
    } else {
      json[r'acquiredAt'] = null;
    }
    if (this.acquiredSource != null) {
      json[r'acquiredSource'] = this.acquiredSource;
    } else {
      json[r'acquiredSource'] = null;
    }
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
    if (this.parcelSource != null) {
      json[r'parcelSource'] = this.parcelSource;
    } else {
      json[r'parcelSource'] = null;
    }
    if (this.allowanceAppId != null) {
      json[r'allowanceAppId'] = this.allowanceAppId;
    } else {
      json[r'allowanceAppId'] = null;
    }
    if (this.assigneeMemberId != null) {
      json[r'assigneeMemberId'] = this.assigneeMemberId;
    } else {
      json[r'assigneeMemberId'] = null;
    }
    if (this.consignorId != null) {
      json[r'consignorId'] = this.consignorId;
    } else {
      json[r'consignorId'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    return json;
  }

  /// Returns a new [ListInventoryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tags'), 'Required key "ListInventoryItem[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "ListInventoryItem[tags]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListInventoryItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListInventoryItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListInventoryItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListInventoryItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListInventoryItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListInventoryItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListInventoryItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListInventoryItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListInventoryItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListInventoryItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListInventoryItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListInventoryItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'images'), 'Required key "ListInventoryItem[images]" is missing from JSON.');
        assert(json[r'images'] != null, 'Required key "ListInventoryItem[images]" has a null value in JSON.');
        assert(json.containsKey(r'labels'), 'Required key "ListInventoryItem[labels]" is missing from JSON.');
        assert(json[r'labels'] != null, 'Required key "ListInventoryItem[labels]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListInventoryItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListInventoryItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'quantityAvailable'), 'Required key "ListInventoryItem[quantityAvailable]" is missing from JSON.');
        assert(json[r'quantityAvailable'] != null, 'Required key "ListInventoryItem[quantityAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'quantityReserved'), 'Required key "ListInventoryItem[quantityReserved]" is missing from JSON.');
        assert(json[r'quantityReserved'] != null, 'Required key "ListInventoryItem[quantityReserved]" has a null value in JSON.');
        assert(json.containsKey(r'wholesaleReserve'), 'Required key "ListInventoryItem[wholesaleReserve]" is missing from JSON.');
        assert(json[r'wholesaleReserve'] != null, 'Required key "ListInventoryItem[wholesaleReserve]" has a null value in JSON.');
        assert(json.containsKey(r'quantitySold'), 'Required key "ListInventoryItem[quantitySold]" is missing from JSON.');
        assert(json[r'quantitySold'] != null, 'Required key "ListInventoryItem[quantitySold]" has a null value in JSON.');
        assert(json.containsKey(r'color'), 'Required key "ListInventoryItem[color]" is missing from JSON.');
        assert(json[r'color'] != null, 'Required key "ListInventoryItem[color]" has a null value in JSON.');
        assert(json.containsKey(r'defaultTitle'), 'Required key "ListInventoryItem[defaultTitle]" is missing from JSON.');
        assert(json[r'defaultTitle'] != null, 'Required key "ListInventoryItem[defaultTitle]" has a null value in JSON.');
        assert(json.containsKey(r'includeTaxInLanded'), 'Required key "ListInventoryItem[includeTaxInLanded]" is missing from JSON.');
        assert(json[r'includeTaxInLanded'] != null, 'Required key "ListInventoryItem[includeTaxInLanded]" has a null value in JSON.');
        assert(json.containsKey(r'floorIsNet'), 'Required key "ListInventoryItem[floorIsNet]" is missing from JSON.');
        assert(json[r'floorIsNet'] != null, 'Required key "ListInventoryItem[floorIsNet]" has a null value in JSON.');
        assert(json.containsKey(r'isKit'), 'Required key "ListInventoryItem[isKit]" is missing from JSON.');
        assert(json[r'isKit'] != null, 'Required key "ListInventoryItem[isKit]" has a null value in JSON.');
        return true;
      }());

      return ListInventoryItem(
        condition: mapValueOfType<String>(json, r'condition'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        status: mapValueOfType<String>(json, r'status')!,
        pattern: mapValueOfType<String>(json, r'pattern'),
        id: mapValueOfType<String>(json, r'id')!,
        brand: mapValueOfType<String>(json, r'brand'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        notes: mapValueOfType<String>(json, r'notes'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        source_: mapValueOfType<String>(json, r'source')!,
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        size: mapValueOfType<String>(json, r'size'),
        labels: json[r'labels'] is Iterable
            ? (json[r'labels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        department: mapValueOfType<String>(json, r'department'),
        sku: mapValueOfType<String>(json, r'sku'),
        quantity: num.parse('${json[r'quantity']}'),
        quantityAvailable: num.parse('${json[r'quantityAvailable']}'),
        quantityReserved: num.parse('${json[r'quantityReserved']}'),
        wholesaleReserve: num.parse('${json[r'wholesaleReserve']}'),
        quantitySold: num.parse('${json[r'quantitySold']}'),
        originalPrice: mapValueOfType<String>(json, r'originalPrice'),
        material: mapValueOfType<String>(json, r'material'),
        style: mapValueOfType<String>(json, r'style'),
        gender: mapValueOfType<String>(json, r'gender'),
        itemType: mapValueOfType<String>(json, r'itemType'),
        sizeSystem: mapValueOfType<String>(json, r'sizeSystem'),
        color: json[r'color'] is Iterable
            ? (json[r'color'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        defaultTitle: mapValueOfType<String>(json, r'defaultTitle')!,
        videoUrl: mapValueOfType<String>(json, r'videoUrl'),
        provenanceReceiptId: mapValueOfType<String>(json, r'provenanceReceiptId'),
        customLabel: mapValueOfType<String>(json, r'customLabel'),
        warehouseLocation: mapValueOfType<String>(json, r'warehouseLocation'),
        storageBin: mapValueOfType<String>(json, r'storageBin'),
        storageNote: mapValueOfType<String>(json, r'storageNote'),
        locationId: mapValueOfType<String>(json, r'locationId'),
        marketSkuId: mapValueOfType<String>(json, r'marketSkuId'),
        marketVariantId: mapValueOfType<String>(json, r'marketVariantId'),
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        vaultSellFrom: ListInventoryItemVaultSellFromEnum.fromJson(json[r'vaultSellFrom']),
        grading: CreateBulkBatchItemResponseGrading.fromJson(json[r'grading']),
        firstListedAt: mapDateTime(json, r'firstListedAt', r''),
        includeTaxInLanded: mapValueOfType<bool>(json, r'includeTaxInLanded')!,
        costBasisCents: json[r'costBasisCents'] == null
            ? null
            : num.parse('${json[r'costBasisCents']}'),
        supplier: ListInventoryItemSupplier.fromJson(json[r'supplier']),
        priceFloorCents: json[r'priceFloorCents'] == null
            ? null
            : num.parse('${json[r'priceFloorCents']}'),
        floorIsNet: mapValueOfType<bool>(json, r'floorIsNet')!,
        reorderPoint: json[r'reorderPoint'] == null
            ? null
            : num.parse('${json[r'reorderPoint']}'),
        parLevel: json[r'parLevel'] == null
            ? null
            : num.parse('${json[r'parLevel']}'),
        preferredSupplier: mapValueOfType<String>(json, r'preferredSupplier'),
        reorderAlertedAt: mapDateTime(json, r'reorderAlertedAt', r''),
        isKit: mapValueOfType<bool>(json, r'isKit')!,
        acquiredAt: mapDateTime(json, r'acquiredAt', r''),
        acquiredSource: mapValueOfType<String>(json, r'acquiredSource'),
        weightLb: mapValueOfType<String>(json, r'weightLb'),
        weightOz: mapValueOfType<String>(json, r'weightOz'),
        dimensionLIn: mapValueOfType<String>(json, r'dimensionLIn'),
        dimensionWIn: mapValueOfType<String>(json, r'dimensionWIn'),
        dimensionHIn: mapValueOfType<String>(json, r'dimensionHIn'),
        parcelSource: mapValueOfType<String>(json, r'parcelSource'),
        allowanceAppId: mapValueOfType<String>(json, r'allowanceAppId'),
        assigneeMemberId: mapValueOfType<String>(json, r'assigneeMemberId'),
        consignorId: mapValueOfType<String>(json, r'consignorId'),
        category: MainSub.fromJson(json[r'category']),
      );
    }
    return null;
  }

  static List<ListInventoryItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListInventoryItem> mapFromJson(dynamic json) {
    final map = <String, ListInventoryItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListInventoryItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListInventoryItem-objects as value to a dart map
  static Map<String, List<ListInventoryItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListInventoryItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListInventoryItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tags',
    'status',
    'id',
    'createdAt',
    'updatedAt',
    'userId',
    'source',
    'images',
    'labels',
    'quantity',
    'quantityAvailable',
    'quantityReserved',
    'wholesaleReserve',
    'quantitySold',
    'color',
    'defaultTitle',
    'includeTaxInLanded',
    'floorIsNet',
    'isKit',
  };
}


enum ListInventoryItemVaultSellFromEnum {
  vaultFirst._(r'vault_first'),
  warehouseFirst._(r'warehouse_first'),
  cheapest._(r'cheapest'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListInventoryItemVaultSellFromEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListInventoryItemVaultSellFromEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListInventoryItemVaultSellFromEnum? fromJson(dynamic value) => ListInventoryItemVaultSellFromEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListInventoryItemVaultSellFromEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListInventoryItemVaultSellFromEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryItemVaultSellFromEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryItemVaultSellFromEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListInventoryItemVaultSellFromEnum] to String,
/// and [decode] dynamic data back to [ListInventoryItemVaultSellFromEnum].
class ListInventoryItemVaultSellFromEnumTypeTransformer {
  factory ListInventoryItemVaultSellFromEnumTypeTransformer() => _instance ??= const ListInventoryItemVaultSellFromEnumTypeTransformer._();

  const ListInventoryItemVaultSellFromEnumTypeTransformer._();

  String encode(ListInventoryItemVaultSellFromEnum data) => data._value;

  /// Returns the instance of [ListInventoryItemVaultSellFromEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryItemVaultSellFromEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListInventoryItemVaultSellFromEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault_first': return ListInventoryItemVaultSellFromEnum.vaultFirst;
        case r'warehouse_first': return ListInventoryItemVaultSellFromEnum.warehouseFirst;
        case r'cheapest': return ListInventoryItemVaultSellFromEnum.cheapest;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListInventoryItemVaultSellFromEnumTypeTransformer? _instance;
}


