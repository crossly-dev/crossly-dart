//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    this.clientReferenceId,
    this.data = const {},
  });

  Map<String, Object> changes;

  List<String> aiMediaUrls;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? aiMediaDeclared;

  List<String> platforms;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? storefrontId;

  List<String> automationAssignedRuleIds;

  List<String> automationBlockedRuleIds;

  List<String> automationAssignedChainIds;

  List<String> automationBlockedChainIds;

  List<String> workflowAssignedIds;

  List<String> workflowBlockedIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? categoryId;

  Map<String, Object> itemSpecifics;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? strictItemSpecifics;

  UpdateListingRequestConditionEnum? condition;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? brand;

  Map<String, Map<String, UpdateListingRequestOverridesValueValue>> overrides;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateListingRequestPolicies? policies;

  Object? packageWeightAndSize;

  Object? listingPolicies;

  Object? shippingDetails;

  Object? dispatchTimeMax;

  Object? shippingPackageDetails;

  String? clientReferenceId;

  Map<String, Object> data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingRequest &&
    _deepEquality.equals(other.changes, changes) &&
    _deepEquality.equals(other.aiMediaUrls, aiMediaUrls) &&
    other.aiMediaDeclared == aiMediaDeclared &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.storefrontId == storefrontId &&
    _deepEquality.equals(other.automationAssignedRuleIds, automationAssignedRuleIds) &&
    _deepEquality.equals(other.automationBlockedRuleIds, automationBlockedRuleIds) &&
    _deepEquality.equals(other.automationAssignedChainIds, automationAssignedChainIds) &&
    _deepEquality.equals(other.automationBlockedChainIds, automationBlockedChainIds) &&
    _deepEquality.equals(other.workflowAssignedIds, workflowAssignedIds) &&
    _deepEquality.equals(other.workflowBlockedIds, workflowBlockedIds) &&
    other.categoryId == categoryId &&
    _deepEquality.equals(other.itemSpecifics, itemSpecifics) &&
    other.strictItemSpecifics == strictItemSpecifics &&
    other.condition == condition &&
    other.brand == brand &&
    _deepEquality.equals(other.overrides, overrides) &&
    other.policies == policies &&
    other.packageWeightAndSize == packageWeightAndSize &&
    other.listingPolicies == listingPolicies &&
    other.shippingDetails == shippingDetails &&
    other.dispatchTimeMax == dispatchTimeMax &&
    other.shippingPackageDetails == shippingPackageDetails &&
    other.clientReferenceId == clientReferenceId &&
    _deepEquality.equals(other.data, data);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (changes.hashCode) +
    (aiMediaUrls.hashCode) +
    (aiMediaDeclared == null ? 0 : aiMediaDeclared!.hashCode) +
    (platforms.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (automationAssignedRuleIds.hashCode) +
    (automationBlockedRuleIds.hashCode) +
    (automationAssignedChainIds.hashCode) +
    (automationBlockedChainIds.hashCode) +
    (workflowAssignedIds.hashCode) +
    (workflowBlockedIds.hashCode) +
    (categoryId == null ? 0 : categoryId!.hashCode) +
    (itemSpecifics.hashCode) +
    (strictItemSpecifics == null ? 0 : strictItemSpecifics!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (overrides.hashCode) +
    (policies == null ? 0 : policies!.hashCode) +
    (packageWeightAndSize == null ? 0 : packageWeightAndSize!.hashCode) +
    (listingPolicies == null ? 0 : listingPolicies!.hashCode) +
    (shippingDetails == null ? 0 : shippingDetails!.hashCode) +
    (dispatchTimeMax == null ? 0 : dispatchTimeMax!.hashCode) +
    (shippingPackageDetails == null ? 0 : shippingPackageDetails!.hashCode) +
    (clientReferenceId == null ? 0 : clientReferenceId!.hashCode) +
    (data.hashCode);

  @override
  String toString() => 'UpdateListingRequest[changes=$changes, aiMediaUrls=$aiMediaUrls, aiMediaDeclared=$aiMediaDeclared, platforms=$platforms, storefrontId=$storefrontId, automationAssignedRuleIds=$automationAssignedRuleIds, automationBlockedRuleIds=$automationBlockedRuleIds, automationAssignedChainIds=$automationAssignedChainIds, automationBlockedChainIds=$automationBlockedChainIds, workflowAssignedIds=$workflowAssignedIds, workflowBlockedIds=$workflowBlockedIds, categoryId=$categoryId, itemSpecifics=$itemSpecifics, strictItemSpecifics=$strictItemSpecifics, condition=$condition, brand=$brand, overrides=$overrides, policies=$policies, packageWeightAndSize=$packageWeightAndSize, listingPolicies=$listingPolicies, shippingDetails=$shippingDetails, dispatchTimeMax=$dispatchTimeMax, shippingPackageDetails=$shippingPackageDetails, clientReferenceId=$clientReferenceId, data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'changes'] = this.changes;
      json[r'aiMediaUrls'] = this.aiMediaUrls;
    if (this.aiMediaDeclared != null) {
      json[r'aiMediaDeclared'] = this.aiMediaDeclared;
    } else {
      json[r'aiMediaDeclared'] = null;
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
    if (this.policies != null) {
      json[r'policies'] = this.policies;
    } else {
      json[r'policies'] = null;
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
    if (this.clientReferenceId != null) {
      json[r'clientReferenceId'] = this.clientReferenceId;
    } else {
      json[r'clientReferenceId'] = null;
    }
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [UpdateListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateListingRequest(
        changes: mapCastOfType<String, Object>(json, r'changes') ?? const {},
        aiMediaUrls: json[r'aiMediaUrls'] is Iterable
            ? (json[r'aiMediaUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        aiMediaDeclared: mapValueOfType<bool>(json, r'aiMediaDeclared'),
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
        categoryId: mapValueOfType<String>(json, r'categoryId'),
        itemSpecifics: mapCastOfType<String, Object>(json, r'itemSpecifics') ?? const {},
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
        clientReferenceId: mapValueOfType<String>(json, r'clientReferenceId'),
        data: mapCastOfType<String, Object>(json, r'data') ?? const {},
      );
    }
    return null;
  }

  static List<UpdateListingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateListingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateListingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateListingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateListingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateListingRequest-objects as value to a dart map
  static Map<String, List<UpdateListingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateListingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateListingRequestConditionEnum {
  new_._(r'new'),
  likeNew._(r'like_new'),
  good._(r'good'),
  fair._(r'fair'),
  poor._(r'poor'),
  refurbished._(r'refurbished'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateListingRequestConditionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateListingRequestConditionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateListingRequestConditionEnum? fromJson(dynamic value) => UpdateListingRequestConditionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateListingRequestConditionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateListingRequestConditionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateListingRequestConditionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateListingRequestConditionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateListingRequestConditionEnum] to String,
/// and [decode] dynamic data back to [UpdateListingRequestConditionEnum].
class UpdateListingRequestConditionEnumTypeTransformer {
  factory UpdateListingRequestConditionEnumTypeTransformer() => _instance ??= const UpdateListingRequestConditionEnumTypeTransformer._();

  const UpdateListingRequestConditionEnumTypeTransformer._();

  String encode(UpdateListingRequestConditionEnum data) => data._value;

  /// Returns the instance of [UpdateListingRequestConditionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateListingRequestConditionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateListingRequestConditionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return UpdateListingRequestConditionEnum.new_;
        case r'like_new': return UpdateListingRequestConditionEnum.likeNew;
        case r'good': return UpdateListingRequestConditionEnum.good;
        case r'fair': return UpdateListingRequestConditionEnum.fair;
        case r'poor': return UpdateListingRequestConditionEnum.poor;
        case r'refurbished': return UpdateListingRequestConditionEnum.refurbished;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateListingRequestConditionEnumTypeTransformer? _instance;
}


