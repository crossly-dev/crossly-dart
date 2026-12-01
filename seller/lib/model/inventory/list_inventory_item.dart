//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryItem {
  /// Returns a new [ListInventoryItem] instance.
  ListInventoryItem({
    @required this.id,
    this.brand,
    @required this.createdAt,
    @required this.updatedAt,
    @required this.userId,
    @required this.status,
    this.notes,
    this.storefrontId,
    @required this.source_,
    this.images = const [],
    this.sku,
    @required this.quantity,
    @required this.quantityAvailable,
    @required this.quantityReserved,
    @required this.wholesaleReserve,
    @required this.quantitySold,
    this.originalPrice,
    this.condition,
    this.size,
    this.material,
    this.style,
    this.pattern,
    this.department,
    this.gender,
    this.itemType,
    this.sizeSystem,
    this.color = const [],
    @required this.defaultTitle,
    this.videoUrl,
    this.provenanceReceiptId,
    this.tags = const [],
    this.labels = const [],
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
    @required this.includeTaxInLanded,
    this.costBasisCents,
    this.supplier,
    this.priceFloorCents,
    @required this.floorIsNet,
    this.reorderPoint,
    this.parLevel,
    this.preferredSupplier,
    this.reorderAlertedAt,
    @required this.isKit,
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

  String id;

  String brand;

  DateTime createdAt;

  DateTime updatedAt;

  String userId;

  String status;

  String notes;

  String storefrontId;

  String source_;

  List<String> images;

  String sku;

  num quantity;

  num quantityAvailable;

  num quantityReserved;

  num wholesaleReserve;

  num quantitySold;

  String originalPrice;

  String condition;

  String size;

  String material;

  String style;

  String pattern;

  String department;

  String gender;

  String itemType;

  String sizeSystem;

  List<String> color;

  String defaultTitle;

  String videoUrl;

  String provenanceReceiptId;

  List<String> tags;

  List<String> labels;

  String customLabel;

  String warehouseLocation;

  String storageBin;

  String storageNote;

  String locationId;

  String marketSkuId;

  String marketVariantId;

  String gradeKey;

  ListInventoryItemVaultSellFromEnum vaultSellFrom;

  CreateBulkBatchItemResponseGrading grading;

  DateTime firstListedAt;

  bool includeTaxInLanded;

  num costBasisCents;

  ListInventoryItemSupplier supplier;

  num priceFloorCents;

  bool floorIsNet;

  num reorderPoint;

  num parLevel;

  String preferredSupplier;

  DateTime reorderAlertedAt;

  bool isKit;

  DateTime acquiredAt;

  String acquiredSource;

  String weightLb;

  String weightOz;

  String dimensionLIn;

  String dimensionWIn;

  String dimensionHIn;

  String parcelSource;

  String allowanceAppId;

  String assigneeMemberId;

  String consignorId;

  MainSub category;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListInventoryItem &&
     other.id == id &&
     other.brand == brand &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt &&
     other.userId == userId &&
     other.status == status &&
     other.notes == notes &&
     other.storefrontId == storefrontId &&
     other.source_ == source_ &&
     other.images == images &&
     other.sku == sku &&
     other.quantity == quantity &&
     other.quantityAvailable == quantityAvailable &&
     other.quantityReserved == quantityReserved &&
     other.wholesaleReserve == wholesaleReserve &&
     other.quantitySold == quantitySold &&
     other.originalPrice == originalPrice &&
     other.condition == condition &&
     other.size == size &&
     other.material == material &&
     other.style == style &&
     other.pattern == pattern &&
     other.department == department &&
     other.gender == gender &&
     other.itemType == itemType &&
     other.sizeSystem == sizeSystem &&
     other.color == color &&
     other.defaultTitle == defaultTitle &&
     other.videoUrl == videoUrl &&
     other.provenanceReceiptId == provenanceReceiptId &&
     other.tags == tags &&
     other.labels == labels &&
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
    (id == null ? 0 : id.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode) +
    (userId == null ? 0 : userId.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (images == null ? 0 : images.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (quantityAvailable == null ? 0 : quantityAvailable.hashCode) +
    (quantityReserved == null ? 0 : quantityReserved.hashCode) +
    (wholesaleReserve == null ? 0 : wholesaleReserve.hashCode) +
    (quantitySold == null ? 0 : quantitySold.hashCode) +
    (originalPrice == null ? 0 : originalPrice.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (size == null ? 0 : size.hashCode) +
    (material == null ? 0 : material.hashCode) +
    (style == null ? 0 : style.hashCode) +
    (pattern == null ? 0 : pattern.hashCode) +
    (department == null ? 0 : department.hashCode) +
    (gender == null ? 0 : gender.hashCode) +
    (itemType == null ? 0 : itemType.hashCode) +
    (sizeSystem == null ? 0 : sizeSystem.hashCode) +
    (color == null ? 0 : color.hashCode) +
    (defaultTitle == null ? 0 : defaultTitle.hashCode) +
    (videoUrl == null ? 0 : videoUrl.hashCode) +
    (provenanceReceiptId == null ? 0 : provenanceReceiptId.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (labels == null ? 0 : labels.hashCode) +
    (customLabel == null ? 0 : customLabel.hashCode) +
    (warehouseLocation == null ? 0 : warehouseLocation.hashCode) +
    (storageBin == null ? 0 : storageBin.hashCode) +
    (storageNote == null ? 0 : storageNote.hashCode) +
    (locationId == null ? 0 : locationId.hashCode) +
    (marketSkuId == null ? 0 : marketSkuId.hashCode) +
    (marketVariantId == null ? 0 : marketVariantId.hashCode) +
    (gradeKey == null ? 0 : gradeKey.hashCode) +
    (vaultSellFrom == null ? 0 : vaultSellFrom.hashCode) +
    (grading == null ? 0 : grading.hashCode) +
    (firstListedAt == null ? 0 : firstListedAt.hashCode) +
    (includeTaxInLanded == null ? 0 : includeTaxInLanded.hashCode) +
    (costBasisCents == null ? 0 : costBasisCents.hashCode) +
    (supplier == null ? 0 : supplier.hashCode) +
    (priceFloorCents == null ? 0 : priceFloorCents.hashCode) +
    (floorIsNet == null ? 0 : floorIsNet.hashCode) +
    (reorderPoint == null ? 0 : reorderPoint.hashCode) +
    (parLevel == null ? 0 : parLevel.hashCode) +
    (preferredSupplier == null ? 0 : preferredSupplier.hashCode) +
    (reorderAlertedAt == null ? 0 : reorderAlertedAt.hashCode) +
    (isKit == null ? 0 : isKit.hashCode) +
    (acquiredAt == null ? 0 : acquiredAt.hashCode) +
    (acquiredSource == null ? 0 : acquiredSource.hashCode) +
    (weightLb == null ? 0 : weightLb.hashCode) +
    (weightOz == null ? 0 : weightOz.hashCode) +
    (dimensionLIn == null ? 0 : dimensionLIn.hashCode) +
    (dimensionWIn == null ? 0 : dimensionWIn.hashCode) +
    (dimensionHIn == null ? 0 : dimensionHIn.hashCode) +
    (parcelSource == null ? 0 : parcelSource.hashCode) +
    (allowanceAppId == null ? 0 : allowanceAppId.hashCode) +
    (assigneeMemberId == null ? 0 : assigneeMemberId.hashCode) +
    (consignorId == null ? 0 : consignorId.hashCode) +
    (category == null ? 0 : category.hashCode);

  @override
  String toString() => 'ListInventoryItem[id=$id, brand=$brand, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, status=$status, notes=$notes, storefrontId=$storefrontId, source_=$source_, images=$images, sku=$sku, quantity=$quantity, quantityAvailable=$quantityAvailable, quantityReserved=$quantityReserved, wholesaleReserve=$wholesaleReserve, quantitySold=$quantitySold, originalPrice=$originalPrice, condition=$condition, size=$size, material=$material, style=$style, pattern=$pattern, department=$department, gender=$gender, itemType=$itemType, sizeSystem=$sizeSystem, color=$color, defaultTitle=$defaultTitle, videoUrl=$videoUrl, provenanceReceiptId=$provenanceReceiptId, tags=$tags, labels=$labels, customLabel=$customLabel, warehouseLocation=$warehouseLocation, storageBin=$storageBin, storageNote=$storageNote, locationId=$locationId, marketSkuId=$marketSkuId, marketVariantId=$marketVariantId, gradeKey=$gradeKey, vaultSellFrom=$vaultSellFrom, grading=$grading, firstListedAt=$firstListedAt, includeTaxInLanded=$includeTaxInLanded, costBasisCents=$costBasisCents, supplier=$supplier, priceFloorCents=$priceFloorCents, floorIsNet=$floorIsNet, reorderPoint=$reorderPoint, parLevel=$parLevel, preferredSupplier=$preferredSupplier, reorderAlertedAt=$reorderAlertedAt, isKit=$isKit, acquiredAt=$acquiredAt, acquiredSource=$acquiredSource, weightLb=$weightLb, weightOz=$weightOz, dimensionLIn=$dimensionLIn, dimensionWIn=$dimensionWIn, dimensionHIn=$dimensionHIn, parcelSource=$parcelSource, allowanceAppId=$allowanceAppId, assigneeMemberId=$assigneeMemberId, consignorId=$consignorId, category=$category]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (brand != null) {
      json[r'brand'] = brand;
    }
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = updatedAt.toUtc().toIso8601String();
      json[r'userId'] = userId;
      json[r'status'] = status;
    if (notes != null) {
      json[r'notes'] = notes;
    }
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'source'] = source_;
      json[r'images'] = images;
    if (sku != null) {
      json[r'sku'] = sku;
    }
      json[r'quantity'] = quantity;
      json[r'quantityAvailable'] = quantityAvailable;
      json[r'quantityReserved'] = quantityReserved;
      json[r'wholesaleReserve'] = wholesaleReserve;
      json[r'quantitySold'] = quantitySold;
    if (originalPrice != null) {
      json[r'originalPrice'] = originalPrice;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (size != null) {
      json[r'size'] = size;
    }
    if (material != null) {
      json[r'material'] = material;
    }
    if (style != null) {
      json[r'style'] = style;
    }
    if (pattern != null) {
      json[r'pattern'] = pattern;
    }
    if (department != null) {
      json[r'department'] = department;
    }
    if (gender != null) {
      json[r'gender'] = gender;
    }
    if (itemType != null) {
      json[r'itemType'] = itemType;
    }
    if (sizeSystem != null) {
      json[r'sizeSystem'] = sizeSystem;
    }
      json[r'color'] = color;
      json[r'defaultTitle'] = defaultTitle;
    if (videoUrl != null) {
      json[r'videoUrl'] = videoUrl;
    }
    if (provenanceReceiptId != null) {
      json[r'provenanceReceiptId'] = provenanceReceiptId;
    }
      json[r'tags'] = tags;
      json[r'labels'] = labels;
    if (customLabel != null) {
      json[r'customLabel'] = customLabel;
    }
    if (warehouseLocation != null) {
      json[r'warehouseLocation'] = warehouseLocation;
    }
    if (storageBin != null) {
      json[r'storageBin'] = storageBin;
    }
    if (storageNote != null) {
      json[r'storageNote'] = storageNote;
    }
    if (locationId != null) {
      json[r'locationId'] = locationId;
    }
    if (marketSkuId != null) {
      json[r'marketSkuId'] = marketSkuId;
    }
    if (marketVariantId != null) {
      json[r'marketVariantId'] = marketVariantId;
    }
    if (gradeKey != null) {
      json[r'gradeKey'] = gradeKey;
    }
    if (vaultSellFrom != null) {
      json[r'vaultSellFrom'] = vaultSellFrom;
    }
    if (grading != null) {
      json[r'grading'] = grading;
    }
    if (firstListedAt != null) {
      json[r'firstListedAt'] = firstListedAt.toUtc().toIso8601String();
    }
      json[r'includeTaxInLanded'] = includeTaxInLanded;
    if (costBasisCents != null) {
      json[r'costBasisCents'] = costBasisCents;
    }
    if (supplier != null) {
      json[r'supplier'] = supplier;
    }
    if (priceFloorCents != null) {
      json[r'priceFloorCents'] = priceFloorCents;
    }
      json[r'floorIsNet'] = floorIsNet;
    if (reorderPoint != null) {
      json[r'reorderPoint'] = reorderPoint;
    }
    if (parLevel != null) {
      json[r'parLevel'] = parLevel;
    }
    if (preferredSupplier != null) {
      json[r'preferredSupplier'] = preferredSupplier;
    }
    if (reorderAlertedAt != null) {
      json[r'reorderAlertedAt'] = reorderAlertedAt.toUtc().toIso8601String();
    }
      json[r'isKit'] = isKit;
    if (acquiredAt != null) {
      json[r'acquiredAt'] = acquiredAt.toUtc().toIso8601String();
    }
    if (acquiredSource != null) {
      json[r'acquiredSource'] = acquiredSource;
    }
    if (weightLb != null) {
      json[r'weightLb'] = weightLb;
    }
    if (weightOz != null) {
      json[r'weightOz'] = weightOz;
    }
    if (dimensionLIn != null) {
      json[r'dimensionLIn'] = dimensionLIn;
    }
    if (dimensionWIn != null) {
      json[r'dimensionWIn'] = dimensionWIn;
    }
    if (dimensionHIn != null) {
      json[r'dimensionHIn'] = dimensionHIn;
    }
    if (parcelSource != null) {
      json[r'parcelSource'] = parcelSource;
    }
    if (allowanceAppId != null) {
      json[r'allowanceAppId'] = allowanceAppId;
    }
    if (assigneeMemberId != null) {
      json[r'assigneeMemberId'] = assigneeMemberId;
    }
    if (consignorId != null) {
      json[r'consignorId'] = consignorId;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    return json;
  }

  /// Returns a new [ListInventoryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListInventoryItem(
        id: mapValueOfType<String>(json, r'id'),
        brand: mapValueOfType<String>(json, r'brand'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        updatedAt: mapDateTime(json, r'updatedAt', ''),
        userId: mapValueOfType<String>(json, r'userId'),
        status: mapValueOfType<String>(json, r'status'),
        notes: mapValueOfType<String>(json, r'notes'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        source_: mapValueOfType<String>(json, r'source'),
        images: json[r'images'] is List
          ? (json[r'images'] as List).cast<String>()
          : null,
        sku: mapValueOfType<String>(json, r'sku'),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        quantityAvailable: json[r'quantityAvailable'] == null
          ? null
          : num.parse(json[r'quantityAvailable'].toString()),
        quantityReserved: json[r'quantityReserved'] == null
          ? null
          : num.parse(json[r'quantityReserved'].toString()),
        wholesaleReserve: json[r'wholesaleReserve'] == null
          ? null
          : num.parse(json[r'wholesaleReserve'].toString()),
        quantitySold: json[r'quantitySold'] == null
          ? null
          : num.parse(json[r'quantitySold'].toString()),
        originalPrice: mapValueOfType<String>(json, r'originalPrice'),
        condition: mapValueOfType<String>(json, r'condition'),
        size: mapValueOfType<String>(json, r'size'),
        material: mapValueOfType<String>(json, r'material'),
        style: mapValueOfType<String>(json, r'style'),
        pattern: mapValueOfType<String>(json, r'pattern'),
        department: mapValueOfType<String>(json, r'department'),
        gender: mapValueOfType<String>(json, r'gender'),
        itemType: mapValueOfType<String>(json, r'itemType'),
        sizeSystem: mapValueOfType<String>(json, r'sizeSystem'),
        color: json[r'color'] is List
          ? (json[r'color'] as List).cast<String>()
          : null,
        defaultTitle: mapValueOfType<String>(json, r'defaultTitle'),
        videoUrl: mapValueOfType<String>(json, r'videoUrl'),
        provenanceReceiptId: mapValueOfType<String>(json, r'provenanceReceiptId'),
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
        labels: json[r'labels'] is List
          ? (json[r'labels'] as List).cast<String>()
          : null,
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
        firstListedAt: mapDateTime(json, r'firstListedAt', ''),
        includeTaxInLanded: mapValueOfType<bool>(json, r'includeTaxInLanded'),
        costBasisCents: json[r'costBasisCents'] == null
          ? null
          : num.parse(json[r'costBasisCents'].toString()),
        supplier: ListInventoryItemSupplier.fromJson(json[r'supplier']),
        priceFloorCents: json[r'priceFloorCents'] == null
          ? null
          : num.parse(json[r'priceFloorCents'].toString()),
        floorIsNet: mapValueOfType<bool>(json, r'floorIsNet'),
        reorderPoint: json[r'reorderPoint'] == null
          ? null
          : num.parse(json[r'reorderPoint'].toString()),
        parLevel: json[r'parLevel'] == null
          ? null
          : num.parse(json[r'parLevel'].toString()),
        preferredSupplier: mapValueOfType<String>(json, r'preferredSupplier'),
        reorderAlertedAt: mapDateTime(json, r'reorderAlertedAt', ''),
        isKit: mapValueOfType<bool>(json, r'isKit'),
        acquiredAt: mapDateTime(json, r'acquiredAt', ''),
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

  static List<ListInventoryItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListInventoryItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListInventoryItem>[];

  static Map<String, ListInventoryItem> mapFromJson(dynamic json) {
    final map = <String, ListInventoryItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListInventoryItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListInventoryItem-objects as value to a dart map
  static Map<String, List<ListInventoryItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListInventoryItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListInventoryItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListInventoryItemVaultSellFromEnum {
  /// Instantiate a new enum with the provided [value].
  const ListInventoryItemVaultSellFromEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const vaultFirst = ListInventoryItemVaultSellFromEnum._(r'vault_first');
  static const warehouseFirst = ListInventoryItemVaultSellFromEnum._(r'warehouse_first');
  static const cheapest = ListInventoryItemVaultSellFromEnum._(r'cheapest');

  /// List of all possible values in this [enum][ListInventoryItemVaultSellFromEnum].
  static const values = <ListInventoryItemVaultSellFromEnum>[
    vaultFirst,
    warehouseFirst,
    cheapest,
  ];

  static ListInventoryItemVaultSellFromEnum fromJson(dynamic value) =>
    ListInventoryItemVaultSellFromEnumTypeTransformer().decode(value);

  static List<ListInventoryItemVaultSellFromEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListInventoryItemVaultSellFromEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListInventoryItemVaultSellFromEnum>[];
}

/// Transformation class that can [encode] an instance of [ListInventoryItemVaultSellFromEnum] to String,
/// and [decode] dynamic data back to [ListInventoryItemVaultSellFromEnum].
class ListInventoryItemVaultSellFromEnumTypeTransformer {
  factory ListInventoryItemVaultSellFromEnumTypeTransformer() => _instance ??= const ListInventoryItemVaultSellFromEnumTypeTransformer._();

  const ListInventoryItemVaultSellFromEnumTypeTransformer._();

  String encode(ListInventoryItemVaultSellFromEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListInventoryItemVaultSellFromEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryItemVaultSellFromEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'vault_first': return ListInventoryItemVaultSellFromEnum.vaultFirst;
        case r'warehouse_first': return ListInventoryItemVaultSellFromEnum.warehouseFirst;
        case r'cheapest': return ListInventoryItemVaultSellFromEnum.cheapest;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListInventoryItemVaultSellFromEnumTypeTransformer] instance.
  static ListInventoryItemVaultSellFromEnumTypeTransformer _instance;
}


