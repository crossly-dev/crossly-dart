//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicy {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicy] instance.
  UpdateStorefrontShippingRequestShippingPolicy({
    required this.handlingTimeDays,
    required this.domestic,
    required this.international,
    required this.localPickup,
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
  String? pickupInstructions;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateStorefrontShippingRequestShippingPolicyCourier? courier;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateStorefrontShippingRequestShippingPolicyFreight? freight;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateStorefrontShippingRequestShippingPolicyOrigin? origin;

  UpdateStorefrontShippingRequestShippingPolicyPackageInfo? packageInfo;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateStorefrontShippingRequestShippingPolicyLocationRules? locationRules;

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
    (handlingTimeDays.hashCode) +
    (domestic.hashCode) +
    (international.hashCode) +
    (localPickup.hashCode) +
    (pickupInstructions == null ? 0 : pickupInstructions!.hashCode) +
    (courier == null ? 0 : courier!.hashCode) +
    (freight == null ? 0 : freight!.hashCode) +
    (origin == null ? 0 : origin!.hashCode) +
    (packageInfo == null ? 0 : packageInfo!.hashCode) +
    (locationRules == null ? 0 : locationRules!.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicy[handlingTimeDays=$handlingTimeDays, domestic=$domestic, international=$international, localPickup=$localPickup, pickupInstructions=$pickupInstructions, courier=$courier, freight=$freight, origin=$origin, packageInfo=$packageInfo, locationRules=$locationRules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handlingTimeDays'] = this.handlingTimeDays;
      json[r'domestic'] = this.domestic;
      json[r'international'] = this.international;
      json[r'localPickup'] = this.localPickup;
    if (this.pickupInstructions != null) {
      json[r'pickupInstructions'] = this.pickupInstructions;
    } else {
      json[r'pickupInstructions'] = null;
    }
    if (this.courier != null) {
      json[r'courier'] = this.courier;
    } else {
      json[r'courier'] = null;
    }
    if (this.freight != null) {
      json[r'freight'] = this.freight;
    } else {
      json[r'freight'] = null;
    }
    if (this.origin != null) {
      json[r'origin'] = this.origin;
    } else {
      json[r'origin'] = null;
    }
    if (this.packageInfo != null) {
      json[r'packageInfo'] = this.packageInfo;
    } else {
      json[r'packageInfo'] = null;
    }
    if (this.locationRules != null) {
      json[r'locationRules'] = this.locationRules;
    } else {
      json[r'locationRules'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handlingTimeDays'), 'Required key "UpdateStorefrontShippingRequestShippingPolicy[handlingTimeDays]" is missing from JSON.');
        assert(json[r'handlingTimeDays'] != null, 'Required key "UpdateStorefrontShippingRequestShippingPolicy[handlingTimeDays]" has a null value in JSON.');
        assert(json.containsKey(r'domestic'), 'Required key "UpdateStorefrontShippingRequestShippingPolicy[domestic]" is missing from JSON.');
        assert(json[r'domestic'] != null, 'Required key "UpdateStorefrontShippingRequestShippingPolicy[domestic]" has a null value in JSON.');
        assert(json.containsKey(r'international'), 'Required key "UpdateStorefrontShippingRequestShippingPolicy[international]" is missing from JSON.');
        assert(json[r'international'] != null, 'Required key "UpdateStorefrontShippingRequestShippingPolicy[international]" has a null value in JSON.');
        assert(json.containsKey(r'localPickup'), 'Required key "UpdateStorefrontShippingRequestShippingPolicy[localPickup]" is missing from JSON.');
        assert(json[r'localPickup'] != null, 'Required key "UpdateStorefrontShippingRequestShippingPolicy[localPickup]" has a null value in JSON.');
        return true;
      }());

      return UpdateStorefrontShippingRequestShippingPolicy(
        handlingTimeDays: num.parse('${json[r'handlingTimeDays']}'),
        domestic: UpdateStorefrontShippingRequestShippingPolicyDomestic.fromJson(json[r'domestic'])!,
        international: UpdateStorefrontShippingRequestShippingPolicyInternational.fromJson(json[r'international'])!,
        localPickup: mapValueOfType<bool>(json, r'localPickup')!,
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

  static List<UpdateStorefrontShippingRequestShippingPolicy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontShippingRequestShippingPolicy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontShippingRequestShippingPolicy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontShippingRequestShippingPolicy> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontShippingRequestShippingPolicy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicy-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontShippingRequestShippingPolicy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handlingTimeDays',
    'domestic',
    'international',
    'localPickup',
  };
}

