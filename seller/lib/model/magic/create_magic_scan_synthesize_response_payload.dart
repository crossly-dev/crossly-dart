//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanSynthesizeResponsePayload {
  /// Returns a new [CreateMagicScanSynthesizeResponsePayload] instance.
  CreateMagicScanSynthesizeResponsePayload({
    required this.title,
    required this.description,
    this.brand,
    this.condition,
    this.grading,
    this.color,
    this.material,
    this.size,
    this.sizeSystem,
    this.weightOz,
    this.dimensions,
    this.priceCents,
    this.sellerNote,
    this.priceLowCents,
    this.priceMedianCents,
    this.priceHighCents,
    this.quantity,
    this.createInventoryItem,
    this.inventoryQuantity,
    this.unitsPerListing,
    this.costBasisCents,
    this.chosenDimensions,
    this.imageUrls = const [],
    this.category,
    this.department,
    this.gender,
    this.style,
    this.pattern,
    this.itemType,
    this.upc,
    this.retailPrice,
    this.shippingPaidBy,
    this.handlingTimeDays,
    this.returnsAccepted,
    this.returnWindowDays,
    this.tags = const [],
    this.itemSpecifics,
    this.perPlatformOverrides = const {},
    required this.confidence,
    this.notes,
    this.sectionApplicability,
  });

  String title;

  String description;

  String? brand;

  /// Master form enum value — one of new/like_new/good/fair/poor. The heuristic synth maps eBay/Mercari/Poshmark condition strings into this canonical form so the UI's <Select> finds a match.
  CreateMagicScanSynthesizeResponsePayloadConditionEnum? condition;

  CreateBulkBatchItemResponseGrading? grading;

  String? color;

  String? material;

  String? size;

  /// Poshmark/Vestiaire size system — \"US\", \"EU\", \"UK\", etc.
  String? sizeSystem;

  num? weightOz;

  CreateMeTemplateRequestDimensions? dimensions;

  /// Echoed user-selected price (cents). Set on every synthesize call so the master form's defaultPrice input gets populated regardless of which path (AI or heuristic) generated the rest.
  num? priceCents;

  /// The seller's own words about this item — the pre-scan hint, or the post-scan note that supersedes it (see synthesize/seller-note.ts). Carried on the payload so the TAXONOMY resolvers see it too: category and facet picking happen in their own LLM calls, which never saw the note even after the main synthesis prompt did. A seller correcting the variant was still getting the category of the wrong one.
  String? sellerNote;

  /// Comp price band (cents), outlier-trimmed — low/median/high across the matched comps. The UI surfaces the range so the seller prices strategically instead of trusting one number; priceCents defaults to the median when the seller hasn't picked.
  num? priceLowCents;

  num? priceMedianCents;

  num? priceHighCents;

  /// Echoed seller-supplied listable-unit count from Magic List. This is the listing's ADVERTISED stock (how many of this listing to sell). Hydrates the form's `quantity` field. Undefined = leave form default (1).
  num? quantity;

  /// Whether Magic List should turn this scan into a stock-tracked inventory item on first save (the \"Create an inventory item\" toggle on the results page). Undefined/true = create (historical default).
  bool? createInventoryItem;

  /// Physical units the seller actually has in stock — becomes the auto- created inventory item's quantity/quantityAvailable. Distinct from `quantity` (advertised stock) and `unitsPerListing` (composition). Undefined = fall back to `quantity`.
  num? inventoryQuantity;

  /// How many physical units are bundled inside ONE listing (composition; e.g. a pack of 4). Becomes listing_inventory_items.quantity so the multi-channel fulfillable = floor(inventoryQuantity / unitsPerListing). Undefined = 1.
  num? unitsPerListing;

  /// What the seller paid, per physical unit, in cents — the auto-created inventory item's `costBasisCents`. Nothing wrote that column from any create path, so every Magic List item had a NULL cost basis and every sale of one reported its full sale price as profit. Undefined = unknown, which stays NULL (0 would be a claim that the item was free).
  num? costBasisCents;

  CreateMeTemplateRequestDimensions? chosenDimensions;

  /// Every photo the seller uploaded for the source scan, primary first. The NewListingPage hydrator drops these straight into the form's images state so the seller doesn't have to re-upload.
  List<String>? imageUrls;

  CreateMeTemplateRequestCategoryPath? category;

  /// eBay item-specifics: Department/Gender/Style/Pattern/Type. These drive the eBay-required aspects on the form's Item Details section. Mostly only eBay matches have them.
  String? department;

  String? gender;

  String? style;

  String? pattern;

  String? itemType;

  /// Universal product code, when eBay's enriched detail surfaced it. Hydrates the master form's UPC/GTIN field.
  String? upc;

  /// MSRP in dollars (\"129.99\"), for the form's retail price: the store's regular price when the scan came from a retail link (synthesize/retail-seed.ts). Never the listing price.
  String? retailPrice;

  /// Seller-policy defaults. Reasonable picks based on category + averages. Leave seller free to override.
  CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum? shippingPaidBy;

  String? handlingTimeDays;

  CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum? returnsAccepted;

  String? returnWindowDays;

  List<String>? tags;

  /// Master-level item specifics (JSON Record<string,string[]>). Item specifics are now master-owned + fanned to every aspect platform, so the form's shared Item-specifics editor prefills from this. Mirrored from the richest resolved per-platform specifics blob (eBay after full-aspect enrichment). Undefined = no specifics.
  String? itemSpecifics;

  /// Per-platform required-fields map — slotted directly into platformOverrides when the form hydrates.
  Map<String, Object> perPlatformOverrides;

  /// AI's confidence in the synthesis (0-1). Surfaced to the seller so they can decide whether to skim or trust + click.
  num confidence;

  /// AI's free-text rationale for the merge — what it pulled from where. Helps the seller spot a bad merge before listing.
  String? notes;

  CreateMagicScanSynthesizeResponsePayloadSectionApplicability? sectionApplicability;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanSynthesizeResponsePayload &&
    other.title == title &&
    other.description == description &&
    other.brand == brand &&
    other.condition == condition &&
    other.grading == grading &&
    other.color == color &&
    other.material == material &&
    other.size == size &&
    other.sizeSystem == sizeSystem &&
    other.weightOz == weightOz &&
    other.dimensions == dimensions &&
    other.priceCents == priceCents &&
    other.sellerNote == sellerNote &&
    other.priceLowCents == priceLowCents &&
    other.priceMedianCents == priceMedianCents &&
    other.priceHighCents == priceHighCents &&
    other.quantity == quantity &&
    other.createInventoryItem == createInventoryItem &&
    other.inventoryQuantity == inventoryQuantity &&
    other.unitsPerListing == unitsPerListing &&
    other.costBasisCents == costBasisCents &&
    other.chosenDimensions == chosenDimensions &&
    _deepEquality.equals(other.imageUrls, imageUrls) &&
    other.category == category &&
    other.department == department &&
    other.gender == gender &&
    other.style == style &&
    other.pattern == pattern &&
    other.itemType == itemType &&
    other.upc == upc &&
    other.retailPrice == retailPrice &&
    other.shippingPaidBy == shippingPaidBy &&
    other.handlingTimeDays == handlingTimeDays &&
    other.returnsAccepted == returnsAccepted &&
    other.returnWindowDays == returnWindowDays &&
    _deepEquality.equals(other.tags, tags) &&
    other.itemSpecifics == itemSpecifics &&
    _deepEquality.equals(other.perPlatformOverrides, perPlatformOverrides) &&
    other.confidence == confidence &&
    other.notes == notes &&
    other.sectionApplicability == sectionApplicability;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (description.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (grading == null ? 0 : grading!.hashCode) +
    (color == null ? 0 : color!.hashCode) +
    (material == null ? 0 : material!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (sizeSystem == null ? 0 : sizeSystem!.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (dimensions == null ? 0 : dimensions!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (sellerNote == null ? 0 : sellerNote!.hashCode) +
    (priceLowCents == null ? 0 : priceLowCents!.hashCode) +
    (priceMedianCents == null ? 0 : priceMedianCents!.hashCode) +
    (priceHighCents == null ? 0 : priceHighCents!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (createInventoryItem == null ? 0 : createInventoryItem!.hashCode) +
    (inventoryQuantity == null ? 0 : inventoryQuantity!.hashCode) +
    (unitsPerListing == null ? 0 : unitsPerListing!.hashCode) +
    (costBasisCents == null ? 0 : costBasisCents!.hashCode) +
    (chosenDimensions == null ? 0 : chosenDimensions!.hashCode) +
    (imageUrls == null ? 0 : imageUrls!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (department == null ? 0 : department!.hashCode) +
    (gender == null ? 0 : gender!.hashCode) +
    (style == null ? 0 : style!.hashCode) +
    (pattern == null ? 0 : pattern!.hashCode) +
    (itemType == null ? 0 : itemType!.hashCode) +
    (upc == null ? 0 : upc!.hashCode) +
    (retailPrice == null ? 0 : retailPrice!.hashCode) +
    (shippingPaidBy == null ? 0 : shippingPaidBy!.hashCode) +
    (handlingTimeDays == null ? 0 : handlingTimeDays!.hashCode) +
    (returnsAccepted == null ? 0 : returnsAccepted!.hashCode) +
    (returnWindowDays == null ? 0 : returnWindowDays!.hashCode) +
    (tags == null ? 0 : tags!.hashCode) +
    (itemSpecifics == null ? 0 : itemSpecifics!.hashCode) +
    (perPlatformOverrides.hashCode) +
    (confidence.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (sectionApplicability == null ? 0 : sectionApplicability!.hashCode);

  @override
  String toString() => 'CreateMagicScanSynthesizeResponsePayload[title=$title, description=$description, brand=$brand, condition=$condition, grading=$grading, color=$color, material=$material, size=$size, sizeSystem=$sizeSystem, weightOz=$weightOz, dimensions=$dimensions, priceCents=$priceCents, sellerNote=$sellerNote, priceLowCents=$priceLowCents, priceMedianCents=$priceMedianCents, priceHighCents=$priceHighCents, quantity=$quantity, createInventoryItem=$createInventoryItem, inventoryQuantity=$inventoryQuantity, unitsPerListing=$unitsPerListing, costBasisCents=$costBasisCents, chosenDimensions=$chosenDimensions, imageUrls=$imageUrls, category=$category, department=$department, gender=$gender, style=$style, pattern=$pattern, itemType=$itemType, upc=$upc, retailPrice=$retailPrice, shippingPaidBy=$shippingPaidBy, handlingTimeDays=$handlingTimeDays, returnsAccepted=$returnsAccepted, returnWindowDays=$returnWindowDays, tags=$tags, itemSpecifics=$itemSpecifics, perPlatformOverrides=$perPlatformOverrides, confidence=$confidence, notes=$notes, sectionApplicability=$sectionApplicability]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'description'] = this.description;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.grading != null) {
      json[r'grading'] = this.grading;
    } else {
      json[r'grading'] = null;
    }
    if (this.color != null) {
      json[r'color'] = this.color;
    } else {
      json[r'color'] = null;
    }
    if (this.material != null) {
      json[r'material'] = this.material;
    } else {
      json[r'material'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.sizeSystem != null) {
      json[r'sizeSystem'] = this.sizeSystem;
    } else {
      json[r'sizeSystem'] = null;
    }
    if (this.weightOz != null) {
      json[r'weightOz'] = this.weightOz;
    } else {
      json[r'weightOz'] = null;
    }
    if (this.dimensions != null) {
      json[r'dimensions'] = this.dimensions;
    } else {
      json[r'dimensions'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.sellerNote != null) {
      json[r'sellerNote'] = this.sellerNote;
    } else {
      json[r'sellerNote'] = null;
    }
    if (this.priceLowCents != null) {
      json[r'priceLowCents'] = this.priceLowCents;
    } else {
      json[r'priceLowCents'] = null;
    }
    if (this.priceMedianCents != null) {
      json[r'priceMedianCents'] = this.priceMedianCents;
    } else {
      json[r'priceMedianCents'] = null;
    }
    if (this.priceHighCents != null) {
      json[r'priceHighCents'] = this.priceHighCents;
    } else {
      json[r'priceHighCents'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    if (this.createInventoryItem != null) {
      json[r'createInventoryItem'] = this.createInventoryItem;
    } else {
      json[r'createInventoryItem'] = null;
    }
    if (this.inventoryQuantity != null) {
      json[r'inventoryQuantity'] = this.inventoryQuantity;
    } else {
      json[r'inventoryQuantity'] = null;
    }
    if (this.unitsPerListing != null) {
      json[r'unitsPerListing'] = this.unitsPerListing;
    } else {
      json[r'unitsPerListing'] = null;
    }
    if (this.costBasisCents != null) {
      json[r'costBasisCents'] = this.costBasisCents;
    } else {
      json[r'costBasisCents'] = null;
    }
    if (this.chosenDimensions != null) {
      json[r'chosenDimensions'] = this.chosenDimensions;
    } else {
      json[r'chosenDimensions'] = null;
    }
    if (this.imageUrls != null) {
      json[r'imageUrls'] = this.imageUrls;
    } else {
      json[r'imageUrls'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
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
    if (this.itemType != null) {
      json[r'itemType'] = this.itemType;
    } else {
      json[r'itemType'] = null;
    }
    if (this.upc != null) {
      json[r'upc'] = this.upc;
    } else {
      json[r'upc'] = null;
    }
    if (this.retailPrice != null) {
      json[r'retailPrice'] = this.retailPrice;
    } else {
      json[r'retailPrice'] = null;
    }
    if (this.shippingPaidBy != null) {
      json[r'shippingPaidBy'] = this.shippingPaidBy;
    } else {
      json[r'shippingPaidBy'] = null;
    }
    if (this.handlingTimeDays != null) {
      json[r'handlingTimeDays'] = this.handlingTimeDays;
    } else {
      json[r'handlingTimeDays'] = null;
    }
    if (this.returnsAccepted != null) {
      json[r'returnsAccepted'] = this.returnsAccepted;
    } else {
      json[r'returnsAccepted'] = null;
    }
    if (this.returnWindowDays != null) {
      json[r'returnWindowDays'] = this.returnWindowDays;
    } else {
      json[r'returnWindowDays'] = null;
    }
    if (this.tags != null) {
      json[r'tags'] = this.tags;
    } else {
      json[r'tags'] = null;
    }
    if (this.itemSpecifics != null) {
      json[r'itemSpecifics'] = this.itemSpecifics;
    } else {
      json[r'itemSpecifics'] = null;
    }
      json[r'perPlatformOverrides'] = this.perPlatformOverrides;
      json[r'confidence'] = this.confidence;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.sectionApplicability != null) {
      json[r'sectionApplicability'] = this.sectionApplicability;
    } else {
      json[r'sectionApplicability'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMagicScanSynthesizeResponsePayload] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanSynthesizeResponsePayload? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateMagicScanSynthesizeResponsePayload[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateMagicScanSynthesizeResponsePayload[title]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "CreateMagicScanSynthesizeResponsePayload[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "CreateMagicScanSynthesizeResponsePayload[description]" has a null value in JSON.');
        assert(json.containsKey(r'perPlatformOverrides'), 'Required key "CreateMagicScanSynthesizeResponsePayload[perPlatformOverrides]" is missing from JSON.');
        assert(json[r'perPlatformOverrides'] != null, 'Required key "CreateMagicScanSynthesizeResponsePayload[perPlatformOverrides]" has a null value in JSON.');
        assert(json.containsKey(r'confidence'), 'Required key "CreateMagicScanSynthesizeResponsePayload[confidence]" is missing from JSON.');
        assert(json[r'confidence'] != null, 'Required key "CreateMagicScanSynthesizeResponsePayload[confidence]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanSynthesizeResponsePayload(
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description')!,
        brand: mapValueOfType<String>(json, r'brand'),
        condition: CreateMagicScanSynthesizeResponsePayloadConditionEnum.fromJson(json[r'condition']),
        grading: CreateBulkBatchItemResponseGrading.fromJson(json[r'grading']),
        color: mapValueOfType<String>(json, r'color'),
        material: mapValueOfType<String>(json, r'material'),
        size: mapValueOfType<String>(json, r'size'),
        sizeSystem: mapValueOfType<String>(json, r'sizeSystem'),
        weightOz: json[r'weightOz'] == null
            ? null
            : num.parse('${json[r'weightOz']}'),
        dimensions: CreateMeTemplateRequestDimensions.fromJson(json[r'dimensions']),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        sellerNote: mapValueOfType<String>(json, r'sellerNote'),
        priceLowCents: json[r'priceLowCents'] == null
            ? null
            : num.parse('${json[r'priceLowCents']}'),
        priceMedianCents: json[r'priceMedianCents'] == null
            ? null
            : num.parse('${json[r'priceMedianCents']}'),
        priceHighCents: json[r'priceHighCents'] == null
            ? null
            : num.parse('${json[r'priceHighCents']}'),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        createInventoryItem: mapValueOfType<bool>(json, r'createInventoryItem'),
        inventoryQuantity: json[r'inventoryQuantity'] == null
            ? null
            : num.parse('${json[r'inventoryQuantity']}'),
        unitsPerListing: json[r'unitsPerListing'] == null
            ? null
            : num.parse('${json[r'unitsPerListing']}'),
        costBasisCents: json[r'costBasisCents'] == null
            ? null
            : num.parse('${json[r'costBasisCents']}'),
        chosenDimensions: CreateMeTemplateRequestDimensions.fromJson(json[r'chosenDimensions']),
        imageUrls: json[r'imageUrls'] is Iterable
            ? (json[r'imageUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        category: CreateMeTemplateRequestCategoryPath.fromJson(json[r'category']),
        department: mapValueOfType<String>(json, r'department'),
        gender: mapValueOfType<String>(json, r'gender'),
        style: mapValueOfType<String>(json, r'style'),
        pattern: mapValueOfType<String>(json, r'pattern'),
        itemType: mapValueOfType<String>(json, r'itemType'),
        upc: mapValueOfType<String>(json, r'upc'),
        retailPrice: mapValueOfType<String>(json, r'retailPrice'),
        shippingPaidBy: CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum.fromJson(json[r'shippingPaidBy']),
        handlingTimeDays: mapValueOfType<String>(json, r'handlingTimeDays'),
        returnsAccepted: CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum.fromJson(json[r'returnsAccepted']),
        returnWindowDays: mapValueOfType<String>(json, r'returnWindowDays'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        itemSpecifics: mapValueOfType<String>(json, r'itemSpecifics'),
        perPlatformOverrides: mapCastOfType<String, Object>(json, r'perPlatformOverrides')!,
        confidence: num.parse('${json[r'confidence']}'),
        notes: mapValueOfType<String>(json, r'notes'),
        sectionApplicability: CreateMagicScanSynthesizeResponsePayloadSectionApplicability.fromJson(json[r'sectionApplicability']),
      );
    }
    return null;
  }

  static List<CreateMagicScanSynthesizeResponsePayload> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanSynthesizeResponsePayload>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanSynthesizeResponsePayload.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanSynthesizeResponsePayload> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanSynthesizeResponsePayload>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanSynthesizeResponsePayload.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanSynthesizeResponsePayload-objects as value to a dart map
  static Map<String, List<CreateMagicScanSynthesizeResponsePayload>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanSynthesizeResponsePayload>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanSynthesizeResponsePayload.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'description',
    'perPlatformOverrides',
    'confidence',
  };
}

/// Master form enum value — one of new/like_new/good/fair/poor. The heuristic synth maps eBay/Mercari/Poshmark condition strings into this canonical form so the UI's <Select> finds a match.
enum CreateMagicScanSynthesizeResponsePayloadConditionEnum {
  new_._(r'new'),
  fair._(r'fair'),
  good._(r'good'),
  refurbished._(r'refurbished'),
  likeNew._(r'like_new'),
  poor._(r'poor'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanSynthesizeResponsePayloadConditionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanSynthesizeResponsePayloadConditionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanSynthesizeResponsePayloadConditionEnum? fromJson(dynamic value) => CreateMagicScanSynthesizeResponsePayloadConditionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanSynthesizeResponsePayloadConditionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanSynthesizeResponsePayloadConditionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanSynthesizeResponsePayloadConditionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanSynthesizeResponsePayloadConditionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanSynthesizeResponsePayloadConditionEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanSynthesizeResponsePayloadConditionEnum].
class CreateMagicScanSynthesizeResponsePayloadConditionEnumTypeTransformer {
  factory CreateMagicScanSynthesizeResponsePayloadConditionEnumTypeTransformer() => _instance ??= const CreateMagicScanSynthesizeResponsePayloadConditionEnumTypeTransformer._();

  const CreateMagicScanSynthesizeResponsePayloadConditionEnumTypeTransformer._();

  String encode(CreateMagicScanSynthesizeResponsePayloadConditionEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanSynthesizeResponsePayloadConditionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanSynthesizeResponsePayloadConditionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanSynthesizeResponsePayloadConditionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return CreateMagicScanSynthesizeResponsePayloadConditionEnum.new_;
        case r'fair': return CreateMagicScanSynthesizeResponsePayloadConditionEnum.fair;
        case r'good': return CreateMagicScanSynthesizeResponsePayloadConditionEnum.good;
        case r'refurbished': return CreateMagicScanSynthesizeResponsePayloadConditionEnum.refurbished;
        case r'like_new': return CreateMagicScanSynthesizeResponsePayloadConditionEnum.likeNew;
        case r'poor': return CreateMagicScanSynthesizeResponsePayloadConditionEnum.poor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanSynthesizeResponsePayloadConditionEnumTypeTransformer? _instance;
}


/// Seller-policy defaults. Reasonable picks based on category + averages. Leave seller free to override.
enum CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum {
  seller._(r'seller'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum? fromJson(dynamic value) => CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum].
class CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnumTypeTransformer {
  factory CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnumTypeTransformer() => _instance ??= const CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnumTypeTransformer._();

  const CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnumTypeTransformer._();

  String encode(CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum.seller;
        case r'buyer': return CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanSynthesizeResponsePayloadShippingPaidByEnumTypeTransformer? _instance;
}



enum CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum {
  no._(r'no'),
  yes._(r'yes'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum? fromJson(dynamic value) => CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum].
class CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnumTypeTransformer {
  factory CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnumTypeTransformer() => _instance ??= const CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnumTypeTransformer._();

  const CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnumTypeTransformer._();

  String encode(CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'no': return CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum.no;
        case r'yes': return CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnum.yes;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanSynthesizeResponsePayloadReturnsAcceptedEnumTypeTransformer? _instance;
}


