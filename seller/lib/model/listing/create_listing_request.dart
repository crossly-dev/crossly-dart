//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingRequest {
  /// Returns a new [CreateListingRequest] instance.
  CreateListingRequest({
    this.platforms = const [],
    this.data = const {},
    this.clientReferenceId,
    this.packageWeightAndSize,
    this.listingPolicies,
    this.shippingDetails,
    this.dispatchTimeMax,
    this.shippingPackageDetails,
    this.policies,
    this.categoryId,
    this.itemSpecifics = const {},
    this.strictItemSpecifics,
    this.condition,
    this.brand,
    this.overrides = const {},
    this.supplier,
    this.aiMediaUrls = const [],
    this.aiMediaDeclared,
    this.inventoryItemId,
    this.createInventoryItem,
    this.inventoryItemQuantity,
    this.compositionQuantity,
    this.storefrontId,
    this.automationAssignedRuleIds = const [],
    this.automationBlockedRuleIds = const [],
    this.automationAssignedChainIds = const [],
    this.automationBlockedChainIds = const [],
    this.workflowAssignedIds = const [],
    this.workflowBlockedIds = const [],
  });

  /// Platforms to crosspost to. Each entry gets a dispatched job.
  List<String> platforms;

  /// Listing data — merged with any inventory-item defaults.
  Map<String, Object> data;

  /// The caller's own id for this listing (its SKU / product id). A repeat with the same reference returns the listing already made (200, `existing: true`) instead of creating a second one. Scoped to the calling app.
  String clientReferenceId;

  Object packageWeightAndSize;

  Object listingPolicies;

  Object shippingDetails;

  Object dispatchTimeMax;

  Object shippingPackageDetails;

  CreateListingRequestPolicies policies;

  /// A canonical category id (GET /v1/categories/search).
  String categoryId;

  /// Aspect name -> value or values (GET /v1/categories/:id/aspects).
  Map<String, Object> itemSpecifics;

  /// Refuse (422) instead of warn when a required aspect is missing.
  bool strictItemSpecifics;

  CreateListingRequestConditionEnum condition;

  String brand;

  /// Per-marketplace overrides, e.g. { ebay: { conditionId: '3000' }, poshmark: { brand: 'Nike' } }; `photos` ({ ids: [<photo url>] }) is that marketplace's photo subset and order.
  Map<String, Object> overrides;

  CreateListingRequestSupplier supplier;

  List<String> aiMediaUrls;

  /// The seller's own \"this listing uses AI images/video\" declaration.
  bool aiMediaDeclared;

  String inventoryItemId;

  /// Create the inventory item behind this listing from its own fields.  Without an item there is no quantity to decrement on a sale, no cost basis, no aging, and the listing is invisible to every inventory analytic — an agent bulk-creating a catalogue would produce a shelf that reports as empty. Ignored when `inventoryItemId` is supplied.
  bool createInventoryItem;

  /// Physical units on the shelf. Defaults to the listing's `quantity`, then 1. Distinct from the advertised quantity when a listing consumes several units per sale.
  num inventoryItemQuantity;

  /// Units of the item consumed per sale of this listing.
  num compositionQuantity;

  /// Crossly only: the store to publish into (default store when omitted); 422 storefront_requirements_missing if it is not set up.
  String storefrontId;

  /// Per-listing automation overrides (see migration 0098). Force-include or exempt this listing from specific rules / workflow chains.
  List<String> automationAssignedRuleIds;

  List<String> automationBlockedRuleIds;

  List<String> automationAssignedChainIds;

  List<String> automationBlockedChainIds;

  /// Per-listing workflow overrides (docs/WORKFLOWS.md §10): force-include / exempt this listing.
  List<String> workflowAssignedIds;

  List<String> workflowBlockedIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingRequest &&
     other.platforms == platforms &&
     other.data == data &&
     other.clientReferenceId == clientReferenceId &&
     other.packageWeightAndSize == packageWeightAndSize &&
     other.listingPolicies == listingPolicies &&
     other.shippingDetails == shippingDetails &&
     other.dispatchTimeMax == dispatchTimeMax &&
     other.shippingPackageDetails == shippingPackageDetails &&
     other.policies == policies &&
     other.categoryId == categoryId &&
     other.itemSpecifics == itemSpecifics &&
     other.strictItemSpecifics == strictItemSpecifics &&
     other.condition == condition &&
     other.brand == brand &&
     other.overrides == overrides &&
     other.supplier == supplier &&
     other.aiMediaUrls == aiMediaUrls &&
     other.aiMediaDeclared == aiMediaDeclared &&
     other.inventoryItemId == inventoryItemId &&
     other.createInventoryItem == createInventoryItem &&
     other.inventoryItemQuantity == inventoryItemQuantity &&
     other.compositionQuantity == compositionQuantity &&
     other.storefrontId == storefrontId &&
     other.automationAssignedRuleIds == automationAssignedRuleIds &&
     other.automationBlockedRuleIds == automationBlockedRuleIds &&
     other.automationAssignedChainIds == automationAssignedChainIds &&
     other.automationBlockedChainIds == automationBlockedChainIds &&
     other.workflowAssignedIds == workflowAssignedIds &&
     other.workflowBlockedIds == workflowBlockedIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platforms == null ? 0 : platforms.hashCode) +
    (data == null ? 0 : data.hashCode) +
    (clientReferenceId == null ? 0 : clientReferenceId.hashCode) +
    (packageWeightAndSize == null ? 0 : packageWeightAndSize.hashCode) +
    (listingPolicies == null ? 0 : listingPolicies.hashCode) +
    (shippingDetails == null ? 0 : shippingDetails.hashCode) +
    (dispatchTimeMax == null ? 0 : dispatchTimeMax.hashCode) +
    (shippingPackageDetails == null ? 0 : shippingPackageDetails.hashCode) +
    (policies == null ? 0 : policies.hashCode) +
    (categoryId == null ? 0 : categoryId.hashCode) +
    (itemSpecifics == null ? 0 : itemSpecifics.hashCode) +
    (strictItemSpecifics == null ? 0 : strictItemSpecifics.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (overrides == null ? 0 : overrides.hashCode) +
    (supplier == null ? 0 : supplier.hashCode) +
    (aiMediaUrls == null ? 0 : aiMediaUrls.hashCode) +
    (aiMediaDeclared == null ? 0 : aiMediaDeclared.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (createInventoryItem == null ? 0 : createInventoryItem.hashCode) +
    (inventoryItemQuantity == null ? 0 : inventoryItemQuantity.hashCode) +
    (compositionQuantity == null ? 0 : compositionQuantity.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (automationAssignedRuleIds == null ? 0 : automationAssignedRuleIds.hashCode) +
    (automationBlockedRuleIds == null ? 0 : automationBlockedRuleIds.hashCode) +
    (automationAssignedChainIds == null ? 0 : automationAssignedChainIds.hashCode) +
    (automationBlockedChainIds == null ? 0 : automationBlockedChainIds.hashCode) +
    (workflowAssignedIds == null ? 0 : workflowAssignedIds.hashCode) +
    (workflowBlockedIds == null ? 0 : workflowBlockedIds.hashCode);

  @override
  String toString() => 'CreateListingRequest[platforms=$platforms, data=$data, clientReferenceId=$clientReferenceId, packageWeightAndSize=$packageWeightAndSize, listingPolicies=$listingPolicies, shippingDetails=$shippingDetails, dispatchTimeMax=$dispatchTimeMax, shippingPackageDetails=$shippingPackageDetails, policies=$policies, categoryId=$categoryId, itemSpecifics=$itemSpecifics, strictItemSpecifics=$strictItemSpecifics, condition=$condition, brand=$brand, overrides=$overrides, supplier=$supplier, aiMediaUrls=$aiMediaUrls, aiMediaDeclared=$aiMediaDeclared, inventoryItemId=$inventoryItemId, createInventoryItem=$createInventoryItem, inventoryItemQuantity=$inventoryItemQuantity, compositionQuantity=$compositionQuantity, storefrontId=$storefrontId, automationAssignedRuleIds=$automationAssignedRuleIds, automationBlockedRuleIds=$automationBlockedRuleIds, automationAssignedChainIds=$automationAssignedChainIds, automationBlockedChainIds=$automationBlockedChainIds, workflowAssignedIds=$workflowAssignedIds, workflowBlockedIds=$workflowBlockedIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platforms'] = platforms;
      json[r'data'] = data;
    if (clientReferenceId != null) {
      json[r'clientReferenceId'] = clientReferenceId;
    }
    if (packageWeightAndSize != null) {
      json[r'packageWeightAndSize'] = packageWeightAndSize;
    }
    if (listingPolicies != null) {
      json[r'listingPolicies'] = listingPolicies;
    }
    if (shippingDetails != null) {
      json[r'shippingDetails'] = shippingDetails;
    }
    if (dispatchTimeMax != null) {
      json[r'dispatchTimeMax'] = dispatchTimeMax;
    }
    if (shippingPackageDetails != null) {
      json[r'shippingPackageDetails'] = shippingPackageDetails;
    }
    if (policies != null) {
      json[r'policies'] = policies;
    }
    if (categoryId != null) {
      json[r'categoryId'] = categoryId;
    }
    if (itemSpecifics != null) {
      json[r'itemSpecifics'] = itemSpecifics;
    }
    if (strictItemSpecifics != null) {
      json[r'strictItemSpecifics'] = strictItemSpecifics;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (overrides != null) {
      json[r'overrides'] = overrides;
    }
    if (supplier != null) {
      json[r'supplier'] = supplier;
    }
    if (aiMediaUrls != null) {
      json[r'aiMediaUrls'] = aiMediaUrls;
    }
    if (aiMediaDeclared != null) {
      json[r'aiMediaDeclared'] = aiMediaDeclared;
    }
    if (inventoryItemId != null) {
      json[r'inventoryItemId'] = inventoryItemId;
    }
    if (createInventoryItem != null) {
      json[r'createInventoryItem'] = createInventoryItem;
    }
    if (inventoryItemQuantity != null) {
      json[r'inventoryItemQuantity'] = inventoryItemQuantity;
    }
    if (compositionQuantity != null) {
      json[r'compositionQuantity'] = compositionQuantity;
    }
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (automationAssignedRuleIds != null) {
      json[r'automationAssignedRuleIds'] = automationAssignedRuleIds;
    }
    if (automationBlockedRuleIds != null) {
      json[r'automationBlockedRuleIds'] = automationBlockedRuleIds;
    }
    if (automationAssignedChainIds != null) {
      json[r'automationAssignedChainIds'] = automationAssignedChainIds;
    }
    if (automationBlockedChainIds != null) {
      json[r'automationBlockedChainIds'] = automationBlockedChainIds;
    }
    if (workflowAssignedIds != null) {
      json[r'workflowAssignedIds'] = workflowAssignedIds;
    }
    if (workflowBlockedIds != null) {
      json[r'workflowBlockedIds'] = workflowBlockedIds;
    }
    return json;
  }

  /// Returns a new [CreateListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingRequest(
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
        data: mapValueOfType<Map<String, Object>>(json, r'data'),
        clientReferenceId: mapValueOfType<String>(json, r'clientReferenceId'),
        packageWeightAndSize: mapValueOfType<Object>(json, r'packageWeightAndSize'),
        listingPolicies: mapValueOfType<Object>(json, r'listingPolicies'),
        shippingDetails: mapValueOfType<Object>(json, r'shippingDetails'),
        dispatchTimeMax: mapValueOfType<Object>(json, r'dispatchTimeMax'),
        shippingPackageDetails: mapValueOfType<Object>(json, r'shippingPackageDetails'),
        policies: CreateListingRequestPolicies.fromJson(json[r'policies']),
        categoryId: mapValueOfType<String>(json, r'categoryId'),
        itemSpecifics: mapValueOfType<Map<String, Object>>(json, r'itemSpecifics'),
        strictItemSpecifics: mapValueOfType<bool>(json, r'strictItemSpecifics'),
        condition: CreateListingRequestConditionEnum.fromJson(json[r'condition']),
        brand: mapValueOfType<String>(json, r'brand'),
        overrides: mapValueOfType<Map<String, Object>>(json, r'overrides'),
        supplier: CreateListingRequestSupplier.fromJson(json[r'supplier']),
        aiMediaUrls: json[r'aiMediaUrls'] is List
          ? (json[r'aiMediaUrls'] as List).cast<String>()
          : null,
        aiMediaDeclared: mapValueOfType<bool>(json, r'aiMediaDeclared'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        createInventoryItem: mapValueOfType<bool>(json, r'createInventoryItem'),
        inventoryItemQuantity: json[r'inventoryItemQuantity'] == null
          ? null
          : num.parse(json[r'inventoryItemQuantity'].toString()),
        compositionQuantity: json[r'compositionQuantity'] == null
          ? null
          : num.parse(json[r'compositionQuantity'].toString()),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        automationAssignedRuleIds: json[r'automationAssignedRuleIds'] is List
          ? (json[r'automationAssignedRuleIds'] as List).cast<String>()
          : null,
        automationBlockedRuleIds: json[r'automationBlockedRuleIds'] is List
          ? (json[r'automationBlockedRuleIds'] as List).cast<String>()
          : null,
        automationAssignedChainIds: json[r'automationAssignedChainIds'] is List
          ? (json[r'automationAssignedChainIds'] as List).cast<String>()
          : null,
        automationBlockedChainIds: json[r'automationBlockedChainIds'] is List
          ? (json[r'automationBlockedChainIds'] as List).cast<String>()
          : null,
        workflowAssignedIds: json[r'workflowAssignedIds'] is List
          ? (json[r'workflowAssignedIds'] as List).cast<String>()
          : null,
        workflowBlockedIds: json[r'workflowBlockedIds'] is List
          ? (json[r'workflowBlockedIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateListingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingRequest>[];

  static Map<String, CreateListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingRequest-objects as value to a dart map
  static Map<String, List<CreateListingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingRequestConditionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingRequestConditionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const new_ = CreateListingRequestConditionEnum._(r'new');
  static const good = CreateListingRequestConditionEnum._(r'good');
  static const likeNew = CreateListingRequestConditionEnum._(r'like_new');
  static const fair = CreateListingRequestConditionEnum._(r'fair');
  static const poor = CreateListingRequestConditionEnum._(r'poor');
  static const refurbished = CreateListingRequestConditionEnum._(r'refurbished');

  /// List of all possible values in this [enum][CreateListingRequestConditionEnum].
  static const values = <CreateListingRequestConditionEnum>[
    new_,
    good,
    likeNew,
    fair,
    poor,
    refurbished,
  ];

  static CreateListingRequestConditionEnum fromJson(dynamic value) =>
    CreateListingRequestConditionEnumTypeTransformer().decode(value);

  static List<CreateListingRequestConditionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingRequestConditionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingRequestConditionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingRequestConditionEnum] to String,
/// and [decode] dynamic data back to [CreateListingRequestConditionEnum].
class CreateListingRequestConditionEnumTypeTransformer {
  factory CreateListingRequestConditionEnumTypeTransformer() => _instance ??= const CreateListingRequestConditionEnumTypeTransformer._();

  const CreateListingRequestConditionEnumTypeTransformer._();

  String encode(CreateListingRequestConditionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingRequestConditionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingRequestConditionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'new': return CreateListingRequestConditionEnum.new_;
        case r'good': return CreateListingRequestConditionEnum.good;
        case r'like_new': return CreateListingRequestConditionEnum.likeNew;
        case r'fair': return CreateListingRequestConditionEnum.fair;
        case r'poor': return CreateListingRequestConditionEnum.poor;
        case r'refurbished': return CreateListingRequestConditionEnum.refurbished;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingRequestConditionEnumTypeTransformer] instance.
  static CreateListingRequestConditionEnumTypeTransformer _instance;
}


