//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedPlatforms {
  /// Returns a new [GetSellerProfileResponseDataResolvedPlatforms] instance.
  GetSellerProfileResponseDataResolvedPlatforms({
    @required this.platform,
    this.username,
    this.shopUrl,
    this.viaOwnerHandle,
    this.stats,
  });

  String platform;

  String username;

  String shopUrl;

  /// Set when a team owner's account feeds it (\"with Jo's Kicks\").
  String viaOwnerHandle;

  /// Per-platform stats keyed by statRefId (platforms block).
  Map<String, Object> stats;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataResolvedPlatforms &&
     other.platform == platform &&
     other.username == username &&
     other.shopUrl == shopUrl &&
     other.viaOwnerHandle == viaOwnerHandle &&
     other.stats == stats;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (username == null ? 0 : username.hashCode) +
    (shopUrl == null ? 0 : shopUrl.hashCode) +
    (viaOwnerHandle == null ? 0 : viaOwnerHandle.hashCode) +
    (stats == null ? 0 : stats.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolvedPlatforms[platform=$platform, username=$username, shopUrl=$shopUrl, viaOwnerHandle=$viaOwnerHandle, stats=$stats]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
    if (username != null) {
      json[r'username'] = username;
    }
    if (shopUrl != null) {
      json[r'shopUrl'] = shopUrl;
    }
    if (viaOwnerHandle != null) {
      json[r'viaOwnerHandle'] = viaOwnerHandle;
    }
    if (stats != null) {
      json[r'stats'] = stats;
    }
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolvedPlatforms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedPlatforms fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerProfileResponseDataResolvedPlatforms(
        platform: mapValueOfType<String>(json, r'platform'),
        username: mapValueOfType<String>(json, r'username'),
        shopUrl: mapValueOfType<String>(json, r'shopUrl'),
        viaOwnerHandle: mapValueOfType<String>(json, r'viaOwnerHandle'),
        stats: mapValueOfType<Map<String, Object>>(json, r'stats'),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedPlatforms> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedPlatforms.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedPlatforms>[];

  static Map<String, GetSellerProfileResponseDataResolvedPlatforms> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedPlatforms>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerProfileResponseDataResolvedPlatforms.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedPlatforms-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedPlatforms>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedPlatforms>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerProfileResponseDataResolvedPlatforms.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

