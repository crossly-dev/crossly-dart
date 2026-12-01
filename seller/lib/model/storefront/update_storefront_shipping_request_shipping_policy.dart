//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicy {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicy] instance.
  UpdateStorefrontShippingRequestShippingPolicy({
    @required this.handlingTimeDays,
    @required this.domestic,
    @required this.international,
    @required this.localPickup,
    this.pickupInstructions,
    this.courier,
    this.freight,
    this.origin,
    this.packageInfo,
    this.locationRules,
  });

  num handlingTimeDays;

  UpdateStorefrontShippingRequestShippingPolicyDomestic domestic;

  UpdateStorefrontShippingRequestShippingPolicyInternational international;

  bool localPickup;

  /// Shown to a buyer who picks local pickup (§0.1).
  String pickupInstructions;

  UpdateStorefrontShippingRequestShippingPolicyCourier courier;

  UpdateStorefrontShippingRequestShippingPolicyFreight freight;

  UpdateStorefrontShippingRequestShippingPolicyOrigin origin;

  UpdateStorefrontShippingRequestShippingPolicyPackageInfo packageInfo;

  UpdateStorefrontShippingRequestShippingPolicyLocationRules locationRules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShippingPolicy &&
     other.handlingTimeDays == handlingTimeDays &&
     other.domestic == domestic &&
     other.international == international &&
     other.localPickup == localPickup &&
     other.pickupInstructions == pickupInstructions &&
     other.courier == courier &&
     other.freight == freight &&
     other.origin == origin &&
     other.packageInfo == packageInfo &&
     other.locationRules == locationRules;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (handlingTimeDays == null ? 0 : handlingTimeDays.hashCode) +
    (domestic == null ? 0 : domestic.hashCode) +
    (international == null ? 0 : international.hashCode) +
    (localPickup == null ? 0 : localPickup.hashCode) +
    (pickupInstructions == null ? 0 : pickupInstructions.hashCode) +
    (courier == null ? 0 : courier.hashCode) +
    (freight == null ? 0 : freight.hashCode) +
    (origin == null ? 0 : origin.hashCode) +
    (packageInfo == null ? 0 : packageInfo.hashCode) +
    (locationRules == null ? 0 : locationRules.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicy[handlingTimeDays=$handlingTimeDays, domestic=$domestic, international=$international, localPickup=$localPickup, pickupInstructions=$pickupInstructions, courier=$courier, freight=$freight, origin=$origin, packageInfo=$packageInfo, locationRules=$locationRules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handlingTimeDays'] = handlingTimeDays;
      json[r'domestic'] = domestic;
      json[r'international'] = international;
      json[r'localPickup'] = localPickup;
    if (pickupInstructions != null) {
      json[r'pickupInstructions'] = pickupInstructions;
    }
    if (courier != null) {
      json[r'courier'] = courier;
    }
    if (freight != null) {
      json[r'freight'] = freight;
    }
    if (origin != null) {
      json[r'origin'] = origin;
    }
    if (packageInfo != null) {
      json[r'packageInfo'] = packageInfo;
    }
    if (locationRules != null) {
      json[r'locationRules'] = locationRules;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicy fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontShippingRequestShippingPolicy(
        handlingTimeDays: json[r'handlingTimeDays'] == null
          ? null
          : num.parse(json[r'handlingTimeDays'].toString()),
        domestic: UpdateStorefrontShippingRequestShippingPolicyDomestic.fromJson(json[r'domestic']),
        international: UpdateStorefrontShippingRequestShippingPolicyInternational.fromJson(json[r'international']),
        localPickup: mapValueOfType<bool>(json, r'localPickup'),
        pickupInstructions: mapValueOfType<String>(json, r'pickupInstructions'),
        courier: UpdateStorefrontShippingRequestShippingPolicyCourier.fromJson(json[r'courier']),
        freight: UpdateStorefrontShippingRequestShippingPolicyFreight.fromJson(json[r'freight']),
        origin: UpdateStorefrontShippingRequestShippingPolicyOrigin.fromJson(json[r'origin']),
        packageInfo: UpdateStorefrontShippingRequestShippingPolicyPackageInfo.fromJson(json[r'packageInfo']),
        locationRules: UpdateStorefrontShippingRequestShippingPolicyLocationRules.fromJson(json[r'locationRules']),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShippingPolicy> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShippingPolicy.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShippingPolicy>[];

  static Map<String, UpdateStorefrontShippingRequestShippingPolicy> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicy>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontShippingRequestShippingPolicy.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicy-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicy>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicy>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontShippingRequestShippingPolicy.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

