//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingRequest {
  /// Returns a new [CreateListingRequest] instance.
  CreateListingRequest({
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
    this.platforms = const [],
    this.storefrontId,
    this.automationAssignedRuleIds = const [],
    this.automationBlockedRuleIds = const [],
    this.automationAssignedChainIds = const [],
    this.automationBlockedChainIds = const [],
    this.workflowAssignedIds = const [],
    this.workflowBlockedIds = const [],
  });

  /// Listing data — merged with any inventory-item defaults.
  Map<String, Object> data;

  /// The caller's own id for this listing (its SKU / product id). A repeat with the same reference returns the listing already made (200, `existing: true`) instead of creating a second one. Scoped to the calling app.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? clientReferenceId;

  Object? packageWeightAndSize;

  Object? listingPolicies;

  Object? shippingDetails;

  Object? dispatchTimeMax;

  Object? shippingPackageDetails;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateListingRequestPolicies? policies;

  /// A canonical category id (GET /v1/categories/search).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? categoryId;

  /// Aspect name -> value or values (GET /v1/categories/:id/aspects).
  Map<String, Object> itemSpecifics;

  /// Refuse (422) instead of warn when a required aspect is missing.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? strictItemSpecifics;

  CreateListingRequestConditionEnum? condition;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? brand;

  /// Per-marketplace overrides, e.g. { ebay: { conditionId: '3000' }, poshmark: { brand: 'Nike' } }; `photos` ({ ids: [<photo url>] }) is that marketplace's photo subset and order.
  Map<String, Object> overrides;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateListingRequestSupplier? supplier;

  List<String> aiMediaUrls;

  /// The seller's own \"this listing uses AI images/video\" declaration.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? aiMediaDeclared;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? inventoryItemId;

  /// Create the inventory item behind this listing from its own fields.  Without an item there is no quantity to decrement on a sale, no cost basis, no aging, and the listing is invisible to every inventory analytic — an agent bulk-creating a catalogue would produce a shelf that reports as empty. Ignored when `inventoryItemId` is supplied.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? createInventoryItem;

  /// Physical units on the shelf. Defaults to the listing's `quantity`, then 1. Distinct from the advertised quantity when a listing consumes several units per sale.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? inventoryItemQuantity;

  /// Units of the item consumed per sale of this listing.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? compositionQuantity;

  /// Platforms to crosspost to. Each entry gets a dispatched job. Empty or absent = save a draft and dispatch nothing (the only create a `listings:draft` token may make).
  List<String> platforms;

  /// Crossly only: the store to publish into (default store when omitted); 422 storefront_requirements_missing if it is not set up.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? storefrontId;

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
    _deepEquality.equals(other.data, data) &&
    other.clientReferenceId == clientReferenceId &&
    other.packageWeightAndSize == packageWeightAndSize &&
    other.listingPolicies == listingPolicies &&
    other.shippingDetails == shippingDetails &&
    other.dispatchTimeMax == dispatchTimeMax &&
    other.shippingPackageDetails == shippingPackageDetails &&
    other.policies == policies &&
    other.categoryId == categoryId &&
    _deepEquality.equals(other.itemSpecifics, itemSpecifics) &&
    other.strictItemSpecifics == strictItemSpecifics &&
    other.condition == condition &&
    other.brand == brand &&
    _deepEquality.equals(other.overrides, overrides) &&
    other.supplier == supplier &&
    _deepEquality.equals(other.aiMediaUrls, aiMediaUrls) &&
    other.aiMediaDeclared == aiMediaDeclared &&
    other.inventoryItemId == inventoryItemId &&
    other.createInventoryItem == createInventoryItem &&
    other.inventoryItemQuantity == inventoryItemQuantity &&
    other.compositionQuantity == compositionQuantity &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.storefrontId == storefrontId &&
    _deepEquality.equals(other.automationAssignedRuleIds, automationAssignedRuleIds) &&
    _deepEquality.equals(other.automationBlockedRuleIds, automationBlockedRuleIds) &&
    _deepEquality.equals(other.automationAssignedChainIds, automationAssignedChainIds) &&
    _deepEquality.equals(other.automationBlockedChainIds, automationBlockedChainIds) &&
    _deepEquality.equals(other.workflowAssignedIds, workflowAssignedIds) &&
    _deepEquality.equals(other.workflowBlockedIds, workflowBlockedIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode) +
    (clientReferenceId == null ? 0 : clientReferenceId!.hashCode) +
    (packageWeightAndSize == null ? 0 : packageWeightAndSize!.hashCode) +
    (listingPolicies == null ? 0 : listingPolicies!.hashCode) +
    (shippingDetails == null ? 0 : shippingDetails!.hashCode) +
    (dispatchTimeMax == null ? 0 : dispatchTimeMax!.hashCode) +
    (shippingPackageDetails == null ? 0 : shippingPackageDetails!.hashCode) +
    (policies == null ? 0 : policies!.hashCode) +
    (categoryId == null ? 0 : categoryId!.hashCode) +
    (itemSpecifics.hashCode) +
    (strictItemSpecifics == null ? 0 : strictItemSpecifics!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (overrides.hashCode) +
    (supplier == null ? 0 : supplier!.hashCode) +
    (aiMediaUrls.hashCode) +
    (aiMediaDeclared == null ? 0 : aiMediaDeclared!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (createInventoryItem == null ? 0 : createInventoryItem!.hashCode) +
    (inventoryItemQuantity == null ? 0 : inventoryItemQuantity!.hashCode) +
    (compositionQuantity == null ? 0 : compositionQuantity!.hashCode) +
    (platforms.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (automationAssignedRuleIds.hashCode) +
    (automationBlockedRuleIds.hashCode) +
    (automationAssignedChainIds.hashCode) +
    (automationBlockedChainIds.hashCode) +
    (workflowAssignedIds.hashCode) +
    (workflowBlockedIds.hashCode);

  @override
  String toString() => 'CreateListingRequest[data=$data, clientReferenceId=$clientReferenceId, packageWeightAndSize=$packageWeightAndSize, listingPolicies=$listingPolicies, shippingDetails=$shippingDetails, dispatchTimeMax=$dispatchTimeMax, shippingPackageDetails=$shippingPackageDetails, policies=$policies, categoryId=$categoryId, itemSpecifics=$itemSpecifics, strictItemSpecifics=$strictItemSpecifics, condition=$condition, brand=$brand, overrides=$overrides, supplier=$supplier, aiMediaUrls=$aiMediaUrls, aiMediaDeclared=$aiMediaDeclared, inventoryItemId=$inventoryItemId, createInventoryItem=$createInventoryItem, inventoryItemQuantity=$inventoryItemQuantity, compositionQuantity=$compositionQuantity, platforms=$platforms, storefrontId=$storefrontId, automationAssignedRuleIds=$automationAssignedRuleIds, automationBlockedRuleIds=$automationBlockedRuleIds, automationAssignedChainIds=$automationAssignedChainIds, automationBlockedChainIds=$automationBlockedChainIds, workflowAssignedIds=$workflowAssignedIds, workflowBlockedIds=$workflowBlockedIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    if (this.clientReferenceId != null) {
      json[r'clientReferenceId'] = this.clientReferenceId;
    } else {
      json[r'clientReferenceId'] = null;
    }
    if (this.packageWeightAndSize != null) {
      json[r'packageWeightAndSize'] = this.packageWeightAndSize;
    } else {
      json[r'packageWeightAndSize'] = null;
    }
    if (this.listingPolicies != null) {
      json[r'listingPolicies'] = this.listingPolicies;
    } else {
      json[r'listingPolicies'] = null;
    }
    if (this.shippingDetails != null) {
      json[r'shippingDetails'] = this.shippingDetails;
    } else {
      json[r'shippingDetails'] = null;
    }
    if (this.dispatchTimeMax != null) {
      json[r'dispatchTimeMax'] = this.dispatchTimeMax;
    } else {
      json[r'dispatchTimeMax'] = null;
    }
    if (this.shippingPackageDetails != null) {
      json[r'shippingPackageDetails'] = this.shippingPackageDetails;
    } else {
      json[r'shippingPackageDetails'] = null;
    }
    if (this.policies != null) {
      json[r'policies'] = this.policies;
    } else {
      json[r'policies'] = null;
    }
    if (this.categoryId != null) {
      json[r'categoryId'] = this.categoryId;
    } else {
      json[r'categoryId'] = null;
    }
      json[r'itemSpecifics'] = this.itemSpecifics;
    if (this.strictItemSpecifics != null) {
      json[r'strictItemSpecifics'] = this.strictItemSpecifics;
    } else {
      json[r'strictItemSpecifics'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
      json[r'overrides'] = this.overrides;
    if (this.supplier != null) {
      json[r'supplier'] = this.supplier;
    } else {
      json[r'supplier'] = null;
    }
      json[r'aiMediaUrls'] = this.aiMediaUrls;
    if (this.aiMediaDeclared != null) {
      json[r'aiMediaDeclared'] = this.aiMediaDeclared;
    } else {
      json[r'aiMediaDeclared'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.createInventoryItem != null) {
      json[r'createInventoryItem'] = this.createInventoryItem;
    } else {
      json[r'createInventoryItem'] = null;
    }
    if (this.inventoryItemQuantity != null) {
      json[r'inventoryItemQuantity'] = this.inventoryItemQuantity;
    } else {
      json[r'inventoryItemQuantity'] = null;
    }
    if (this.compositionQuantity != null) {
      json[r'compositionQuantity'] = this.compositionQuantity;
    } else {
      json[r'compositionQuantity'] = null;
    }
      json[r'platforms'] = this.platforms;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'automationAssignedRuleIds'] = this.automationAssignedRuleIds;
      json[r'automationBlockedRuleIds'] = this.automationBlockedRuleIds;
      json[r'automationAssignedChainIds'] = this.automationAssignedChainIds;
      json[r'automationBlockedChainIds'] = this.automationBlockedChainIds;
      json[r'workflowAssignedIds'] = this.workflowAssignedIds;
      json[r'workflowBlockedIds'] = this.workflowBlockedIds;
    return json;
  }

  /// Returns a new [CreateListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "CreateListingRequest[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateListingRequest[data]" has a null value in JSON.');
        return true;
      }());

      return CreateListingRequest(
        data: mapCastOfType<String, Object>(json, r'data')!,
        clientReferenceId: mapValueOfType<String>(json, r'clientReferenceId'),
        packageWeightAndSize: mapValueOfType<Object>(json, r'packageWeightAndSize'),
        listingPolicies: mapValueOfType<Object>(json, r'listingPolicies'),
        shippingDetails: mapValueOfType<Object>(json, r'shippingDetails'),
        dispatchTimeMax: mapValueOfType<Object>(json, r'dispatchTimeMax'),
        shippingPackageDetails: mapValueOfType<Object>(json, r'shippingPackageDetails'),
        policies: CreateListingRequestPolicies.fromJson(json[r'policies']),
        categoryId: mapValueOfType<String>(json, r'categoryId'),
        itemSpecifics: mapCastOfType<String, Object>(json, r'itemSpecifics') ?? const {},
        strictItemSpecifics: mapValueOfType<bool>(json, r'strictItemSpecifics'),
        condition: CreateListingRequestConditionEnum.fromJson(json[r'condition']),
        brand: mapValueOfType<String>(json, r'brand'),
        overrides: mapCastOfType<String, Object>(json, r'overrides') ?? const {},
        supplier: CreateListingRequestSupplier.fromJson(json[r'supplier']),
        aiMediaUrls: json[r'aiMediaUrls'] is Iterable
            ? (json[r'aiMediaUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        aiMediaDeclared: mapValueOfType<bool>(json, r'aiMediaDeclared'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        createInventoryItem: mapValueOfType<bool>(json, r'createInventoryItem'),
        inventoryItemQuantity: json[r'inventoryItemQuantity'] == null
            ? null
            : num.parse('${json[r'inventoryItemQuantity']}'),
        compositionQuantity: json[r'compositionQuantity'] == null
            ? null
            : num.parse('${json[r'compositionQuantity']}'),
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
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
        workflowAssignedIds: json[r'workflowAssignedIds'] is Iterable
            ? (json[r'workflowAssignedIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        workflowBlockedIds: json[r'workflowBlockedIds'] is Iterable
            ? (json[r'workflowBlockedIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateListingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingRequest-objects as value to a dart map
  static Map<String, List<CreateListingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}


enum CreateListingRequestConditionEnum {
  new_._(r'new'),
  fair._(r'fair'),
  good._(r'good'),
  refurbished._(r'refurbished'),
  likeNew._(r'like_new'),
  poor._(r'poor'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingRequestConditionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingRequestConditionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingRequestConditionEnum? fromJson(dynamic value) => CreateListingRequestConditionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingRequestConditionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingRequestConditionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingRequestConditionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingRequestConditionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingRequestConditionEnum] to String,
/// and [decode] dynamic data back to [CreateListingRequestConditionEnum].
class CreateListingRequestConditionEnumTypeTransformer {
  factory CreateListingRequestConditionEnumTypeTransformer() => _instance ??= const CreateListingRequestConditionEnumTypeTransformer._();

  const CreateListingRequestConditionEnumTypeTransformer._();

  String encode(CreateListingRequestConditionEnum data) => data._value;

  /// Returns the instance of [CreateListingRequestConditionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingRequestConditionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingRequestConditionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return CreateListingRequestConditionEnum.new_;
        case r'fair': return CreateListingRequestConditionEnum.fair;
        case r'good': return CreateListingRequestConditionEnum.good;
        case r'refurbished': return CreateListingRequestConditionEnum.refurbished;
        case r'like_new': return CreateListingRequestConditionEnum.likeNew;
        case r'poor': return CreateListingRequestConditionEnum.poor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingRequestConditionEnumTypeTransformer? _instance;
}


