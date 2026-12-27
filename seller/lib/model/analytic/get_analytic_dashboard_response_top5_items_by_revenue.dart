//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticDashboardResponseTop5ItemsByRevenue {
  /// Returns a new [GetAnalyticDashboardResponseTop5ItemsByRevenue] instance.
  GetAnalyticDashboardResponseTop5ItemsByRevenue({
    required this.saleId,
    required this.platform,
    this.salePrice,
    this.netProfit,
    required this.revenue,
    this.itemTitle,
    this.itemImage,
  });

  String saleId;

  String platform;

  num? salePrice;

  num? netProfit;

  num revenue;

  String? itemTitle;

  String? itemImage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticDashboardResponseTop5ItemsByRevenue &&
    other.saleId == saleId &&
    other.platform == platform &&
    other.salePrice == salePrice &&
    other.netProfit == netProfit &&
    other.revenue == revenue &&
    other.itemTitle == itemTitle &&
    other.itemImage == itemImage;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (saleId.hashCode) +
    (platform.hashCode) +
    (salePrice == null ? 0 : salePrice!.hashCode) +
    (netProfit == null ? 0 : netProfit!.hashCode) +
    (revenue.hashCode) +
    (itemTitle == null ? 0 : itemTitle!.hashCode) +
    (itemImage == null ? 0 : itemImage!.hashCode);

  @override
  String toString() => 'GetAnalyticDashboardResponseTop5ItemsByRevenue[saleId=$saleId, platform=$platform, salePrice=$salePrice, netProfit=$netProfit, revenue=$revenue, itemTitle=$itemTitle, itemImage=$itemImage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'saleId'] = this.saleId;
      json[r'platform'] = this.platform;
    if (this.salePrice != null) {
      json[r'salePrice'] = this.salePrice;
    } else {
      json[r'salePrice'] = null;
    }
    if (this.netProfit != null) {
      json[r'netProfit'] = this.netProfit;
    } else {
      json[r'netProfit'] = null;
    }
      json[r'revenue'] = this.revenue;
    if (this.itemTitle != null) {
      json[r'itemTitle'] = this.itemTitle;
    } else {
      json[r'itemTitle'] = null;
    }
    if (this.itemImage != null) {
      json[r'itemImage'] = this.itemImage;
    } else {
      json[r'itemImage'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticDashboardResponseTop5ItemsByRevenue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticDashboardResponseTop5ItemsByRevenue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'saleId'), 'Required key "GetAnalyticDashboardResponseTop5ItemsByRevenue[saleId]" is missing from JSON.');
        assert(json[r'saleId'] != null, 'Required key "GetAnalyticDashboardResponseTop5ItemsByRevenue[saleId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticDashboardResponseTop5ItemsByRevenue[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticDashboardResponseTop5ItemsByRevenue[platform]" has a null value in JSON.');
        assert(json.containsKey(r'revenue'), 'Required key "GetAnalyticDashboardResponseTop5ItemsByRevenue[revenue]" is missing from JSON.');
        assert(json[r'revenue'] != null, 'Required key "GetAnalyticDashboardResponseTop5ItemsByRevenue[revenue]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticDashboardResponseTop5ItemsByRevenue(
        saleId: mapValueOfType<String>(json, r'saleId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        salePrice: json[r'salePrice'] == null
            ? null
            : num.parse('${json[r'salePrice']}'),
        netProfit: json[r'netProfit'] == null
            ? null
            : num.parse('${json[r'netProfit']}'),
        revenue: num.parse('${json[r'revenue']}'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        itemImage: mapValueOfType<String>(json, r'itemImage'),
      );
    }
    return null;
  }

  static List<GetAnalyticDashboardResponseTop5ItemsByRevenue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticDashboardResponseTop5ItemsByRevenue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticDashboardResponseTop5ItemsByRevenue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticDashboardResponseTop5ItemsByRevenue> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticDashboardResponseTop5ItemsByRevenue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticDashboardResponseTop5ItemsByRevenue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticDashboardResponseTop5ItemsByRevenue-objects as value to a dart map
  static Map<String, List<GetAnalyticDashboardResponseTop5ItemsByRevenue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticDashboardResponseTop5ItemsByRevenue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticDashboardResponseTop5ItemsByRevenue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'saleId',
    'platform',
    'revenue',
  };
}

