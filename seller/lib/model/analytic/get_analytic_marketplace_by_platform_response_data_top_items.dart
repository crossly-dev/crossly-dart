//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceByPlatformResponseDataTopItems {
  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataTopItems] instance.
  GetAnalyticMarketplaceByPlatformResponseDataTopItems({
    this.listingId,
    required this.saleId,
    required this.title,
    this.imageUrl,
    required this.platform,
    required this.netSalesCents,
    this.netProfitCents,
    required this.soldAt,
  });

  String? listingId;

  String saleId;

  String title;

  String? imageUrl;

  String platform;

  num netSalesCents;

  num? netProfitCents;

  String soldAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceByPlatformResponseDataTopItems &&
    other.listingId == listingId &&
    other.saleId == saleId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.platform == platform &&
    other.netSalesCents == netSalesCents &&
    other.netProfitCents == netProfitCents &&
    other.soldAt == soldAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId!.hashCode) +
    (saleId.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (platform.hashCode) +
    (netSalesCents.hashCode) +
    (netProfitCents == null ? 0 : netProfitCents!.hashCode) +
    (soldAt.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceByPlatformResponseDataTopItems[listingId=$listingId, saleId=$saleId, title=$title, imageUrl=$imageUrl, platform=$platform, netSalesCents=$netSalesCents, netProfitCents=$netProfitCents, soldAt=$soldAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
      json[r'saleId'] = this.saleId;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'platform'] = this.platform;
      json[r'netSalesCents'] = this.netSalesCents;
    if (this.netProfitCents != null) {
      json[r'netProfitCents'] = this.netProfitCents;
    } else {
      json[r'netProfitCents'] = null;
    }
      json[r'soldAt'] = this.soldAt;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataTopItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceByPlatformResponseDataTopItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'saleId'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataTopItems[saleId]" is missing from JSON.');
        assert(json[r'saleId'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataTopItems[saleId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataTopItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataTopItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataTopItems[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataTopItems[platform]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataTopItems[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataTopItems[netSalesCents]" has a null value in JSON.');
        assert(json.containsKey(r'soldAt'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataTopItems[soldAt]" is missing from JSON.');
        assert(json[r'soldAt'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataTopItems[soldAt]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceByPlatformResponseDataTopItems(
        listingId: mapValueOfType<String>(json, r'listingId'),
        saleId: mapValueOfType<String>(json, r'saleId')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        platform: mapValueOfType<String>(json, r'platform')!,
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        netProfitCents: json[r'netProfitCents'] == null
            ? null
            : num.parse('${json[r'netProfitCents']}'),
        soldAt: mapValueOfType<String>(json, r'soldAt')!,
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceByPlatformResponseDataTopItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataTopItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataTopItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceByPlatformResponseDataTopItems> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceByPlatformResponseDataTopItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataTopItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceByPlatformResponseDataTopItems-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceByPlatformResponseDataTopItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceByPlatformResponseDataTopItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceByPlatformResponseDataTopItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'saleId',
    'title',
    'platform',
    'netSalesCents',
    'soldAt',
  };
}

