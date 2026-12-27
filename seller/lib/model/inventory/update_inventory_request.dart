//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? defaultTitle;

  Object? originalPrice;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? brand;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? size;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? material;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? style;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? pattern;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? department;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? gender;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? itemType;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? sizeSystem;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? condition;

  List<String> color;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateInventoryRequestCategory? category;

  List<String> tags;

  List<String> labels;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? sku;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? quantity;

  List<String> images;

  String? videoUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? notes;

  /// Where it sits: a free-text location, and the bin / shelf (0242).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? warehouseLocation;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? storageBin;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? storageNote;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? weightLb;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? weightOz;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? dimensionLIn;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? dimensionWIn;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? dimensionHIn;

  /// What one unit costs you, in cents (the supplier's price): net profit's cost of goods.
  num? costBasisCents;

  CreateInventoryRequestSupplier? supplier;

  /// Reorder point (\"Reorder at\"): due a restock once available stock is at or below it; on.inventory.low_stock fires once per crossing. Par level (\"Restock to\"): the suggested order is par minus available. null clears.
  num? reorderPoint;

  num? parLevel;

  /// Who the seller reorders from (free text; not `supplier`, the dropship source).
  String? preferredSupplier;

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
    _deepEquality.equals(other.color, color) &&
    other.category == category &&
    _deepEquality.equals(other.tags, tags) &&
    _deepEquality.equals(other.labels, labels) &&
    other.sku == sku &&
    other.quantity == quantity &&
    _deepEquality.equals(other.images, images) &&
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
    (defaultTitle == null ? 0 : defaultTitle!.hashCode) +
    (originalPrice == null ? 0 : originalPrice!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (material == null ? 0 : material!.hashCode) +
    (style == null ? 0 : style!.hashCode) +
    (pattern == null ? 0 : pattern!.hashCode) +
    (department == null ? 0 : department!.hashCode) +
    (gender == null ? 0 : gender!.hashCode) +
    (itemType == null ? 0 : itemType!.hashCode) +
    (sizeSystem == null ? 0 : sizeSystem!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (color.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (tags.hashCode) +
    (labels.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (images.hashCode) +
    (videoUrl == null ? 0 : videoUrl!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (warehouseLocation == null ? 0 : warehouseLocation!.hashCode) +
    (storageBin == null ? 0 : storageBin!.hashCode) +
    (storageNote == null ? 0 : storageNote!.hashCode) +
    (weightLb == null ? 0 : weightLb!.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (dimensionLIn == null ? 0 : dimensionLIn!.hashCode) +
    (dimensionWIn == null ? 0 : dimensionWIn!.hashCode) +
    (dimensionHIn == null ? 0 : dimensionHIn!.hashCode) +
    (costBasisCents == null ? 0 : costBasisCents!.hashCode) +
    (supplier == null ? 0 : supplier!.hashCode) +
    (reorderPoint == null ? 0 : reorderPoint!.hashCode) +
    (parLevel == null ? 0 : parLevel!.hashCode) +
    (preferredSupplier == null ? 0 : preferredSupplier!.hashCode);

  @override
  String toString() => 'UpdateInventoryRequest[defaultTitle=$defaultTitle, originalPrice=$originalPrice, brand=$brand, size=$size, material=$material, style=$style, pattern=$pattern, department=$department, gender=$gender, itemType=$itemType, sizeSystem=$sizeSystem, condition=$condition, color=$color, category=$category, tags=$tags, labels=$labels, sku=$sku, quantity=$quantity, images=$images, videoUrl=$videoUrl, notes=$notes, warehouseLocation=$warehouseLocation, storageBin=$storageBin, storageNote=$storageNote, weightLb=$weightLb, weightOz=$weightOz, dimensionLIn=$dimensionLIn, dimensionWIn=$dimensionWIn, dimensionHIn=$dimensionHIn, costBasisCents=$costBasisCents, supplier=$supplier, reorderPoint=$reorderPoint, parLevel=$parLevel, preferredSupplier=$preferredSupplier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.defaultTitle != null) {
      json[r'defaultTitle'] = this.defaultTitle;
    } else {
      json[r'defaultTitle'] = null;
    }
    if (this.originalPrice != null) {
      json[r'originalPrice'] = this.originalPrice;
    } else {
      json[r'originalPrice'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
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
    if (this.pattern != null) {
      json[r'pattern'] = this.pattern;
    } else {
      json[r'pattern'] = null;
    }
    if (this.department != null) {
      json[r'department'] = this.department;
    } else {
      json[r'department'] = null;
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
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
      json[r'color'] = this.color;
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
      json[r'tags'] = this.tags;
      json[r'labels'] = this.labels;
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
      json[r'images'] = this.images;
    if (this.videoUrl != null) {
      json[r'videoUrl'] = this.videoUrl;
    } else {
      json[r'videoUrl'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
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
    return json;
  }

  /// Returns a new [UpdateInventoryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateInventoryRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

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
        color: json[r'color'] is Iterable
            ? (json[r'color'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        category: CreateInventoryRequestCategory.fromJson(json[r'category']),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        labels: json[r'labels'] is Iterable
            ? (json[r'labels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        sku: mapValueOfType<String>(json, r'sku'),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        videoUrl: mapValueOfType<String>(json, r'videoUrl'),
        notes: mapValueOfType<String>(json, r'notes'),
        warehouseLocation: mapValueOfType<String>(json, r'warehouseLocation'),
        storageBin: mapValueOfType<String>(json, r'storageBin'),
        storageNote: mapValueOfType<String>(json, r'storageNote'),
        weightLb: json[r'weightLb'] == null
            ? null
            : num.parse('${json[r'weightLb']}'),
        weightOz: json[r'weightOz'] == null
            ? null
            : num.parse('${json[r'weightOz']}'),
        dimensionLIn: json[r'dimensionLIn'] == null
            ? null
            : num.parse('${json[r'dimensionLIn']}'),
        dimensionWIn: json[r'dimensionWIn'] == null
            ? null
            : num.parse('${json[r'dimensionWIn']}'),
        dimensionHIn: json[r'dimensionHIn'] == null
            ? null
            : num.parse('${json[r'dimensionHIn']}'),
        costBasisCents: json[r'costBasisCents'] == null
            ? null
            : num.parse('${json[r'costBasisCents']}'),
        supplier: CreateInventoryRequestSupplier.fromJson(json[r'supplier']),
        reorderPoint: json[r'reorderPoint'] == null
            ? null
            : num.parse('${json[r'reorderPoint']}'),
        parLevel: json[r'parLevel'] == null
            ? null
            : num.parse('${json[r'parLevel']}'),
        preferredSupplier: mapValueOfType<String>(json, r'preferredSupplier'),
      );
    }
    return null;
  }

  static List<UpdateInventoryRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateInventoryRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateInventoryRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateInventoryRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateInventoryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateInventoryRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateInventoryRequest-objects as value to a dart map
  static Map<String, List<UpdateInventoryRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateInventoryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateInventoryRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

