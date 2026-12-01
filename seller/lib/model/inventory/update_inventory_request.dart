//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateInventoryRequest {
  /// Returns a new [UpdateInventoryRequest] instance.
  UpdateInventoryRequest({
    this.defaultTitle,
    this.originalPrice,
    this.brand,
    this.size,
    this.material,
    this.style,
    this.pattern,
    this.department,
    this.gender,
    this.itemType,
    this.sizeSystem,
    this.condition,
    this.color = const [],
    this.category,
    this.tags = const [],
    this.labels = const [],
    this.sku,
    this.quantity,
    this.images = const [],
    this.videoUrl,
    this.notes,
    this.warehouseLocation,
    this.storageBin,
    this.storageNote,
    this.weightLb,
    this.weightOz,
    this.dimensionLIn,
    this.dimensionWIn,
    this.dimensionHIn,
    this.costBasisCents,
    this.supplier,
    this.reorderPoint,
    this.parLevel,
    this.preferredSupplier,
  });

  String defaultTitle;

  Object originalPrice;

  String brand;

  String size;

  String material;

  String style;

  String pattern;

  String department;

  String gender;

  String itemType;

  String sizeSystem;

  String condition;

  List<String> color;

  CreateInventoryRequestCategory category;

  List<String> tags;

  List<String> labels;

  String sku;

  num quantity;

  List<String> images;

  String videoUrl;

  String notes;

  /// Where it sits: a free-text location, and the bin / shelf (0242).
  String warehouseLocation;

  String storageBin;

  String storageNote;

  num weightLb;

  num weightOz;

  num dimensionLIn;

  num dimensionWIn;

  num dimensionHIn;

  /// What one unit costs you, in cents (the supplier's price): net profit's cost of goods.
  num costBasisCents;

  CreateInventoryRequestSupplier supplier;

  /// Reorder point (\"Reorder at\"): due a restock once available stock is at or below it; on.inventory.low_stock fires once per crossing. Par level (\"Restock to\"): the suggested order is par minus available. null clears.
  num reorderPoint;

  num parLevel;

  /// Who the seller reorders from (free text; not `supplier`, the dropship source).
  String preferredSupplier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateInventoryRequest &&
     other.defaultTitle == defaultTitle &&
     other.originalPrice == originalPrice &&
     other.brand == brand &&
     other.size == size &&
     other.material == material &&
     other.style == style &&
     other.pattern == pattern &&
     other.department == department &&
     other.gender == gender &&
     other.itemType == itemType &&
     other.sizeSystem == sizeSystem &&
     other.condition == condition &&
     other.color == color &&
     other.category == category &&
     other.tags == tags &&
     other.labels == labels &&
     other.sku == sku &&
     other.quantity == quantity &&
     other.images == images &&
     other.videoUrl == videoUrl &&
     other.notes == notes &&
     other.warehouseLocation == warehouseLocation &&
     other.storageBin == storageBin &&
     other.storageNote == storageNote &&
     other.weightLb == weightLb &&
     other.weightOz == weightOz &&
     other.dimensionLIn == dimensionLIn &&
     other.dimensionWIn == dimensionWIn &&
     other.dimensionHIn == dimensionHIn &&
     other.costBasisCents == costBasisCents &&
     other.supplier == supplier &&
     other.reorderPoint == reorderPoint &&
     other.parLevel == parLevel &&
     other.preferredSupplier == preferredSupplier;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (defaultTitle == null ? 0 : defaultTitle.hashCode) +
    (originalPrice == null ? 0 : originalPrice.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (size == null ? 0 : size.hashCode) +
    (material == null ? 0 : material.hashCode) +
    (style == null ? 0 : style.hashCode) +
    (pattern == null ? 0 : pattern.hashCode) +
    (department == null ? 0 : department.hashCode) +
    (gender == null ? 0 : gender.hashCode) +
    (itemType == null ? 0 : itemType.hashCode) +
    (sizeSystem == null ? 0 : sizeSystem.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (color == null ? 0 : color.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (labels == null ? 0 : labels.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (images == null ? 0 : images.hashCode) +
    (videoUrl == null ? 0 : videoUrl.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (warehouseLocation == null ? 0 : warehouseLocation.hashCode) +
    (storageBin == null ? 0 : storageBin.hashCode) +
    (storageNote == null ? 0 : storageNote.hashCode) +
    (weightLb == null ? 0 : weightLb.hashCode) +
    (weightOz == null ? 0 : weightOz.hashCode) +
    (dimensionLIn == null ? 0 : dimensionLIn.hashCode) +
    (dimensionWIn == null ? 0 : dimensionWIn.hashCode) +
    (dimensionHIn == null ? 0 : dimensionHIn.hashCode) +
    (costBasisCents == null ? 0 : costBasisCents.hashCode) +
    (supplier == null ? 0 : supplier.hashCode) +
    (reorderPoint == null ? 0 : reorderPoint.hashCode) +
    (parLevel == null ? 0 : parLevel.hashCode) +
    (preferredSupplier == null ? 0 : preferredSupplier.hashCode);

  @override
  String toString() => 'UpdateInventoryRequest[defaultTitle=$defaultTitle, originalPrice=$originalPrice, brand=$brand, size=$size, material=$material, style=$style, pattern=$pattern, department=$department, gender=$gender, itemType=$itemType, sizeSystem=$sizeSystem, condition=$condition, color=$color, category=$category, tags=$tags, labels=$labels, sku=$sku, quantity=$quantity, images=$images, videoUrl=$videoUrl, notes=$notes, warehouseLocation=$warehouseLocation, storageBin=$storageBin, storageNote=$storageNote, weightLb=$weightLb, weightOz=$weightOz, dimensionLIn=$dimensionLIn, dimensionWIn=$dimensionWIn, dimensionHIn=$dimensionHIn, costBasisCents=$costBasisCents, supplier=$supplier, reorderPoint=$reorderPoint, parLevel=$parLevel, preferredSupplier=$preferredSupplier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (defaultTitle != null) {
      json[r'defaultTitle'] = defaultTitle;
    }
    if (originalPrice != null) {
      json[r'originalPrice'] = originalPrice;
    }
    if (brand != null) {
      json[r'brand'] = brand;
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
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (color != null) {
      json[r'color'] = color;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (tags != null) {
      json[r'tags'] = tags;
    }
    if (labels != null) {
      json[r'labels'] = labels;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    if (images != null) {
      json[r'images'] = images;
    }
    if (videoUrl != null) {
      json[r'videoUrl'] = videoUrl;
    }
    if (notes != null) {
      json[r'notes'] = notes;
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
    if (costBasisCents != null) {
      json[r'costBasisCents'] = costBasisCents;
    }
    if (supplier != null) {
      json[r'supplier'] = supplier;
    }
    if (reorderPoint != null) {
      json[r'reorderPoint'] = reorderPoint;
    }
    if (parLevel != null) {
      json[r'parLevel'] = parLevel;
    }
    if (preferredSupplier != null) {
      json[r'preferredSupplier'] = preferredSupplier;
    }
    return json;
  }

  /// Returns a new [UpdateInventoryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateInventoryRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateInventoryRequest(
        defaultTitle: mapValueOfType<String>(json, r'defaultTitle'),
        originalPrice: mapValueOfType<Object>(json, r'originalPrice'),
        brand: mapValueOfType<String>(json, r'brand'),
        size: mapValueOfType<String>(json, r'size'),
        material: mapValueOfType<String>(json, r'material'),
        style: mapValueOfType<String>(json, r'style'),
        pattern: mapValueOfType<String>(json, r'pattern'),
        department: mapValueOfType<String>(json, r'department'),
        gender: mapValueOfType<String>(json, r'gender'),
        itemType: mapValueOfType<String>(json, r'itemType'),
        sizeSystem: mapValueOfType<String>(json, r'sizeSystem'),
        condition: mapValueOfType<String>(json, r'condition'),
        color: json[r'color'] is List
          ? (json[r'color'] as List).cast<String>()
          : null,
        category: CreateInventoryRequestCategory.fromJson(json[r'category']),
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
        labels: json[r'labels'] is List
          ? (json[r'labels'] as List).cast<String>()
          : null,
        sku: mapValueOfType<String>(json, r'sku'),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        images: json[r'images'] is List
          ? (json[r'images'] as List).cast<String>()
          : null,
        videoUrl: mapValueOfType<String>(json, r'videoUrl'),
        notes: mapValueOfType<String>(json, r'notes'),
        warehouseLocation: mapValueOfType<String>(json, r'warehouseLocation'),
        storageBin: mapValueOfType<String>(json, r'storageBin'),
        storageNote: mapValueOfType<String>(json, r'storageNote'),
        weightLb: json[r'weightLb'] == null
          ? null
          : num.parse(json[r'weightLb'].toString()),
        weightOz: json[r'weightOz'] == null
          ? null
          : num.parse(json[r'weightOz'].toString()),
        dimensionLIn: json[r'dimensionLIn'] == null
          ? null
          : num.parse(json[r'dimensionLIn'].toString()),
        dimensionWIn: json[r'dimensionWIn'] == null
          ? null
          : num.parse(json[r'dimensionWIn'].toString()),
        dimensionHIn: json[r'dimensionHIn'] == null
          ? null
          : num.parse(json[r'dimensionHIn'].toString()),
        costBasisCents: json[r'costBasisCents'] == null
          ? null
          : num.parse(json[r'costBasisCents'].toString()),
        supplier: CreateInventoryRequestSupplier.fromJson(json[r'supplier']),
        reorderPoint: json[r'reorderPoint'] == null
          ? null
          : num.parse(json[r'reorderPoint'].toString()),
        parLevel: json[r'parLevel'] == null
          ? null
          : num.parse(json[r'parLevel'].toString()),
        preferredSupplier: mapValueOfType<String>(json, r'preferredSupplier'),
      );
    }
    return null;
  }

  static List<UpdateInventoryRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateInventoryRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateInventoryRequest>[];

  static Map<String, UpdateInventoryRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateInventoryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateInventoryRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateInventoryRequest-objects as value to a dart map
  static Map<String, List<UpdateInventoryRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateInventoryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateInventoryRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

