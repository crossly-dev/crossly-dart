//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingRequest {
  /// Returns a new [UpdateListingRequest] instance.
  UpdateListingRequest({
    this.changes = const {},
    this.aiMediaUrls = const [],
    this.aiMediaDeclared,
    this.platforms = const [],
    this.storefrontId,
    this.automationAssignedRuleIds = const [],
    this.automationBlockedRuleIds = const [],
    this.automationAssignedChainIds = const [],
    this.automationBlockedChainIds = const [],
    this.workflowAssignedIds = const [],
    this.workflowBlockedIds = const [],
    this.categoryId,
    this.itemSpecifics = const {},
    this.strictItemSpecifics,
    this.condition,
    this.brand,
    this.overrides = const {},
    this.policies,
    this.packageWeightAndSize,
    this.listingPolicies,
    this.shippingDetails,
    this.dispatchTimeMax,
    this.shippingPackageDetails,
    this.data = const {},
  });

  Map<String, Object> changes;

  List<String> aiMediaUrls;

  bool aiMediaDeclared;

  List<String> platforms;

  String storefrontId;

  List<String> automationAssignedRuleIds;

  List<String> automationBlockedRuleIds;

  List<String> automationAssignedChainIds;

  List<String> automationBlockedChainIds;

  List<String> workflowAssignedIds;

  List<String> workflowBlockedIds;

  String categoryId;

  Map<String, Object> itemSpecifics;

  bool strictItemSpecifics;

  UpdateListingRequestConditionEnum condition;

  String brand;

  Map<String, Map<String, UpdateListingRequestOverridesValueValue>> overrides;

  UpdateListingRequestPolicies policies;

  Object packageWeightAndSize;

  Object listingPolicies;

  Object shippingDetails;

  Object dispatchTimeMax;

  Object shippingPackageDetails;

  Map<String, Object> data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingRequest &&
     other.changes == changes &&
     other.aiMediaUrls == aiMediaUrls &&
     other.aiMediaDeclared == aiMediaDeclared &&
     other.platforms == platforms &&
     other.storefrontId == storefrontId &&
     other.automationAssignedRuleIds == automationAssignedRuleIds &&
     other.automationBlockedRuleIds == automationBlockedRuleIds &&
     other.automationAssignedChainIds == automationAssignedChainIds &&
     other.automationBlockedChainIds == automationBlockedChainIds &&
     other.workflowAssignedIds == workflowAssignedIds &&
     other.workflowBlockedIds == workflowBlockedIds &&
     other.categoryId == categoryId &&
     other.itemSpecifics == itemSpecifics &&
     other.strictItemSpecifics == strictItemSpecifics &&
     other.condition == condition &&
     other.brand == brand &&
     other.overrides == overrides &&
     other.policies == policies &&
     other.packageWeightAndSize == packageWeightAndSize &&
     other.listingPolicies == listingPolicies &&
     other.shippingDetails == shippingDetails &&
     other.dispatchTimeMax == dispatchTimeMax &&
     other.shippingPackageDetails == shippingPackageDetails &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (changes == null ? 0 : changes.hashCode) +
    (aiMediaUrls == null ? 0 : aiMediaUrls.hashCode) +
    (aiMediaDeclared == null ? 0 : aiMediaDeclared.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (automationAssignedRuleIds == null ? 0 : automationAssignedRuleIds.hashCode) +
    (automationBlockedRuleIds == null ? 0 : automationBlockedRuleIds.hashCode) +
    (automationAssignedChainIds == null ? 0 : automationAssignedChainIds.hashCode) +
    (automationBlockedChainIds == null ? 0 : automationBlockedChainIds.hashCode) +
    (workflowAssignedIds == null ? 0 : workflowAssignedIds.hashCode) +
    (workflowBlockedIds == null ? 0 : workflowBlockedIds.hashCode) +
    (categoryId == null ? 0 : categoryId.hashCode) +
    (itemSpecifics == null ? 0 : itemSpecifics.hashCode) +
    (strictItemSpecifics == null ? 0 : strictItemSpecifics.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (overrides == null ? 0 : overrides.hashCode) +
    (policies == null ? 0 : policies.hashCode) +
    (packageWeightAndSize == null ? 0 : packageWeightAndSize.hashCode) +
    (listingPolicies == null ? 0 : listingPolicies.hashCode) +
    (shippingDetails == null ? 0 : shippingDetails.hashCode) +
    (dispatchTimeMax == null ? 0 : dispatchTimeMax.hashCode) +
    (shippingPackageDetails == null ? 0 : shippingPackageDetails.hashCode) +
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'UpdateListingRequest[changes=$changes, aiMediaUrls=$aiMediaUrls, aiMediaDeclared=$aiMediaDeclared, platforms=$platforms, storefrontId=$storefrontId, automationAssignedRuleIds=$automationAssignedRuleIds, automationBlockedRuleIds=$automationBlockedRuleIds, automationAssignedChainIds=$automationAssignedChainIds, automationBlockedChainIds=$automationBlockedChainIds, workflowAssignedIds=$workflowAssignedIds, workflowBlockedIds=$workflowBlockedIds, categoryId=$categoryId, itemSpecifics=$itemSpecifics, strictItemSpecifics=$strictItemSpecifics, condition=$condition, brand=$brand, overrides=$overrides, policies=$policies, packageWeightAndSize=$packageWeightAndSize, listingPolicies=$listingPolicies, shippingDetails=$shippingDetails, dispatchTimeMax=$dispatchTimeMax, shippingPackageDetails=$shippingPackageDetails, data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (changes != null) {
      json[r'changes'] = changes;
    }
    if (aiMediaUrls != null) {
      json[r'aiMediaUrls'] = aiMediaUrls;
    }
    if (aiMediaDeclared != null) {
      json[r'aiMediaDeclared'] = aiMediaDeclared;
    }
    if (platforms != null) {
      json[r'platforms'] = platforms;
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
    if (policies != null) {
      json[r'policies'] = policies;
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
    if (data != null) {
      json[r'data'] = data;
    }
    return json;
  }

  /// Returns a new [UpdateListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateListingRequest(
        changes: mapValueOfType<Map<String, Object>>(json, r'changes'),
        aiMediaUrls: json[r'aiMediaUrls'] is List
          ? (json[r'aiMediaUrls'] as List).cast<String>()
          : null,
        aiMediaDeclared: mapValueOfType<bool>(json, r'aiMediaDeclared'),
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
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
        categoryId: mapValueOfType<String>(json, r'categoryId'),
        itemSpecifics: mapValueOfType<Map<String, Object>>(json, r'itemSpecifics'),
        strictItemSpecifics: mapValueOfType<bool>(json, r'strictItemSpecifics'),
        condition: UpdateListingRequestConditionEnum.fromJson(json[r'condition']),
        brand: mapValueOfType<String>(json, r'brand'),
        overrides: json[r'overrides'] is Map ? (json[r'overrides'] as Map).map((k, v) => MapEntry('$k', UpdateListingRequestOverridesValueValue.mapFromJson(v))) : const {},
        policies: UpdateListingRequestPolicies.fromJson(json[r'policies']),
        packageWeightAndSize: mapValueOfType<Object>(json, r'packageWeightAndSize'),
        listingPolicies: mapValueOfType<Object>(json, r'listingPolicies'),
        shippingDetails: mapValueOfType<Object>(json, r'shippingDetails'),
        dispatchTimeMax: mapValueOfType<Object>(json, r'dispatchTimeMax'),
        shippingPackageDetails: mapValueOfType<Object>(json, r'shippingPackageDetails'),
        data: mapValueOfType<Map<String, Object>>(json, r'data'),
      );
    }
    return null;
  }

  static List<UpdateListingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingRequest>[];

  static Map<String, UpdateListingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateListingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateListingRequest-objects as value to a dart map
  static Map<String, List<UpdateListingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateListingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateListingRequestConditionEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateListingRequestConditionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const new_ = UpdateListingRequestConditionEnum._(r'new');
  static const likeNew = UpdateListingRequestConditionEnum._(r'like_new');
  static const good = UpdateListingRequestConditionEnum._(r'good');
  static const fair = UpdateListingRequestConditionEnum._(r'fair');
  static const poor = UpdateListingRequestConditionEnum._(r'poor');
  static const refurbished = UpdateListingRequestConditionEnum._(r'refurbished');

  /// List of all possible values in this [enum][UpdateListingRequestConditionEnum].
  static const values = <UpdateListingRequestConditionEnum>[
    new_,
    likeNew,
    good,
    fair,
    poor,
    refurbished,
  ];

  static UpdateListingRequestConditionEnum fromJson(dynamic value) =>
    UpdateListingRequestConditionEnumTypeTransformer().decode(value);

  static List<UpdateListingRequestConditionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingRequestConditionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingRequestConditionEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateListingRequestConditionEnum] to String,
/// and [decode] dynamic data back to [UpdateListingRequestConditionEnum].
class UpdateListingRequestConditionEnumTypeTransformer {
  factory UpdateListingRequestConditionEnumTypeTransformer() => _instance ??= const UpdateListingRequestConditionEnumTypeTransformer._();

  const UpdateListingRequestConditionEnumTypeTransformer._();

  String encode(UpdateListingRequestConditionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateListingRequestConditionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateListingRequestConditionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'new': return UpdateListingRequestConditionEnum.new_;
        case r'like_new': return UpdateListingRequestConditionEnum.likeNew;
        case r'good': return UpdateListingRequestConditionEnum.good;
        case r'fair': return UpdateListingRequestConditionEnum.fair;
        case r'poor': return UpdateListingRequestConditionEnum.poor;
        case r'refurbished': return UpdateListingRequestConditionEnum.refurbished;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateListingRequestConditionEnumTypeTransformer] instance.
  static UpdateListingRequestConditionEnumTypeTransformer _instance;
}


