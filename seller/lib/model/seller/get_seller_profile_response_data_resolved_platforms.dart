//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedPlatforms {
  /// Returns a new [GetSellerProfileResponseDataResolvedPlatforms] instance.
  GetSellerProfileResponseDataResolvedPlatforms({
    required this.platform,
    this.username,
    this.shopUrl,
    this.viaOwnerHandle,
    this.stats = const {},
  });

  String platform;

  String? username;

  String? shopUrl;

  /// Set when a team owner's account feeds it (\"with Jo's Kicks\").
  String? viaOwnerHandle;

  /// Per-platform stats keyed by statRefId (platforms block).
  Map<String, Object>? stats;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataResolvedPlatforms &&
    other.platform == platform &&
    other.username == username &&
    other.shopUrl == shopUrl &&
    other.viaOwnerHandle == viaOwnerHandle &&
    _deepEquality.equals(other.stats, stats);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (username == null ? 0 : username!.hashCode) +
    (shopUrl == null ? 0 : shopUrl!.hashCode) +
    (viaOwnerHandle == null ? 0 : viaOwnerHandle!.hashCode) +
    (stats == null ? 0 : stats!.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolvedPlatforms[platform=$platform, username=$username, shopUrl=$shopUrl, viaOwnerHandle=$viaOwnerHandle, stats=$stats]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
    if (this.username != null) {
      json[r'username'] = this.username;
    } else {
      json[r'username'] = null;
    }
    if (this.shopUrl != null) {
      json[r'shopUrl'] = this.shopUrl;
    } else {
      json[r'shopUrl'] = null;
    }
    if (this.viaOwnerHandle != null) {
      json[r'viaOwnerHandle'] = this.viaOwnerHandle;
    } else {
      json[r'viaOwnerHandle'] = null;
    }
    if (this.stats != null) {
      json[r'stats'] = this.stats;
    } else {
      json[r'stats'] = null;
    }
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolvedPlatforms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedPlatforms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetSellerProfileResponseDataResolvedPlatforms[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetSellerProfileResponseDataResolvedPlatforms[platform]" has a null value in JSON.');
        return true;
      }());

      return GetSellerProfileResponseDataResolvedPlatforms(
        platform: mapValueOfType<String>(json, r'platform')!,
        username: mapValueOfType<String>(json, r'username'),
        shopUrl: mapValueOfType<String>(json, r'shopUrl'),
        viaOwnerHandle: mapValueOfType<String>(json, r'viaOwnerHandle'),
        stats: mapCastOfType<String, Object>(json, r'stats') ?? const {},
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedPlatforms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedPlatforms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedPlatforms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerProfileResponseDataResolvedPlatforms> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedPlatforms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerProfileResponseDataResolvedPlatforms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedPlatforms-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedPlatforms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedPlatforms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerProfileResponseDataResolvedPlatforms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
  };
}

