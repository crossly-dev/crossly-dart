//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorEntitlementResponseData {
  /// Returns a new [GetCreatorEntitlementResponseData] instance.
  GetCreatorEntitlementResponseData({
    this.tier,
    this.requiredTier,
    this.canAuthor,
    this.grandfathered,
    this.canReadAndGetPaid,
    this.toolboxPaidAssets,
    this.limits,
    this.upgradeTier,
    this.upgradeUrl,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? tier;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? requiredTier;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? canAuthor;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? grandfathered;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? canReadAndGetPaid;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? toolboxPaidAssets;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetCreatorEntitlementResponseDataLimits? limits;

  String? upgradeTier;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? upgradeUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorEntitlementResponseData &&
    other.tier == tier &&
    other.requiredTier == requiredTier &&
    other.canAuthor == canAuthor &&
    other.grandfathered == grandfathered &&
    other.canReadAndGetPaid == canReadAndGetPaid &&
    other.toolboxPaidAssets == toolboxPaidAssets &&
    other.limits == limits &&
    other.upgradeTier == upgradeTier &&
    other.upgradeUrl == upgradeUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tier == null ? 0 : tier!.hashCode) +
    (requiredTier == null ? 0 : requiredTier!.hashCode) +
    (canAuthor == null ? 0 : canAuthor!.hashCode) +
    (grandfathered == null ? 0 : grandfathered!.hashCode) +
    (canReadAndGetPaid == null ? 0 : canReadAndGetPaid!.hashCode) +
    (toolboxPaidAssets == null ? 0 : toolboxPaidAssets!.hashCode) +
    (limits == null ? 0 : limits!.hashCode) +
    (upgradeTier == null ? 0 : upgradeTier!.hashCode) +
    (upgradeUrl == null ? 0 : upgradeUrl!.hashCode);

  @override
  String toString() => 'GetCreatorEntitlementResponseData[tier=$tier, requiredTier=$requiredTier, canAuthor=$canAuthor, grandfathered=$grandfathered, canReadAndGetPaid=$canReadAndGetPaid, toolboxPaidAssets=$toolboxPaidAssets, limits=$limits, upgradeTier=$upgradeTier, upgradeUrl=$upgradeUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.tier != null) {
      json[r'tier'] = this.tier;
    } else {
      json[r'tier'] = null;
    }
    if (this.requiredTier != null) {
      json[r'requiredTier'] = this.requiredTier;
    } else {
      json[r'requiredTier'] = null;
    }
    if (this.canAuthor != null) {
      json[r'canAuthor'] = this.canAuthor;
    } else {
      json[r'canAuthor'] = null;
    }
    if (this.grandfathered != null) {
      json[r'grandfathered'] = this.grandfathered;
    } else {
      json[r'grandfathered'] = null;
    }
    if (this.canReadAndGetPaid != null) {
      json[r'canReadAndGetPaid'] = this.canReadAndGetPaid;
    } else {
      json[r'canReadAndGetPaid'] = null;
    }
    if (this.toolboxPaidAssets != null) {
      json[r'toolboxPaidAssets'] = this.toolboxPaidAssets;
    } else {
      json[r'toolboxPaidAssets'] = null;
    }
    if (this.limits != null) {
      json[r'limits'] = this.limits;
    } else {
      json[r'limits'] = null;
    }
    if (this.upgradeTier != null) {
      json[r'upgradeTier'] = this.upgradeTier;
    } else {
      json[r'upgradeTier'] = null;
    }
    if (this.upgradeUrl != null) {
      json[r'upgradeUrl'] = this.upgradeUrl;
    } else {
      json[r'upgradeUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorEntitlementResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorEntitlementResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetCreatorEntitlementResponseData(
        tier: mapValueOfType<String>(json, r'tier'),
        requiredTier: mapValueOfType<String>(json, r'requiredTier'),
        canAuthor: mapValueOfType<bool>(json, r'canAuthor'),
        grandfathered: mapValueOfType<bool>(json, r'grandfathered'),
        canReadAndGetPaid: mapValueOfType<bool>(json, r'canReadAndGetPaid'),
        toolboxPaidAssets: mapValueOfType<bool>(json, r'toolboxPaidAssets'),
        limits: GetCreatorEntitlementResponseDataLimits.fromJson(json[r'limits']),
        upgradeTier: mapValueOfType<String>(json, r'upgradeTier'),
        upgradeUrl: mapValueOfType<String>(json, r'upgradeUrl'),
      );
    }
    return null;
  }

  static List<GetCreatorEntitlementResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorEntitlementResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorEntitlementResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorEntitlementResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCreatorEntitlementResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorEntitlementResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorEntitlementResponseData-objects as value to a dart map
  static Map<String, List<GetCreatorEntitlementResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorEntitlementResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorEntitlementResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

