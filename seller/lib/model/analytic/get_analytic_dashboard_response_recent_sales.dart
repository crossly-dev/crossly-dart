//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticDashboardResponseRecentSales {
  /// Returns a new [GetAnalyticDashboardResponseRecentSales] instance.
  GetAnalyticDashboardResponseRecentSales({
    required this.saleId,
    required this.platform,
    this.platformOrderId,
    required this.detailsPending,
    this.salePrice,
    this.platformFee,
    this.shippingCost,
    this.costOfGoods,
    this.netProfit,
    this.itemTitle,
    this.itemImage,
  });

  String saleId;

  String platform;

  String? platformOrderId;

  bool detailsPending;

  num? salePrice;

  num? platformFee;

  num? shippingCost;

  num? costOfGoods;

  num? netProfit;

  String? itemTitle;

  String? itemImage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticDashboardResponseRecentSales &&
    other.saleId == saleId &&
    other.platform == platform &&
    other.platformOrderId == platformOrderId &&
    other.detailsPending == detailsPending &&
    other.salePrice == salePrice &&
    other.platformFee == platformFee &&
    other.shippingCost == shippingCost &&
    other.costOfGoods == costOfGoods &&
    other.netProfit == netProfit &&
    other.itemTitle == itemTitle &&
    other.itemImage == itemImage;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (saleId.hashCode) +
    (platform.hashCode) +
    (platformOrderId == null ? 0 : platformOrderId!.hashCode) +
    (detailsPending.hashCode) +
    (salePrice == null ? 0 : salePrice!.hashCode) +
    (platformFee == null ? 0 : platformFee!.hashCode) +
    (shippingCost == null ? 0 : shippingCost!.hashCode) +
    (costOfGoods == null ? 0 : costOfGoods!.hashCode) +
    (netProfit == null ? 0 : netProfit!.hashCode) +
    (itemTitle == null ? 0 : itemTitle!.hashCode) +
    (itemImage == null ? 0 : itemImage!.hashCode);

  @override
  String toString() => 'GetAnalyticDashboardResponseRecentSales[saleId=$saleId, platform=$platform, platformOrderId=$platformOrderId, detailsPending=$detailsPending, salePrice=$salePrice, platformFee=$platformFee, shippingCost=$shippingCost, costOfGoods=$costOfGoods, netProfit=$netProfit, itemTitle=$itemTitle, itemImage=$itemImage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'saleId'] = this.saleId;
      json[r'platform'] = this.platform;
    if (this.platformOrderId != null) {
      json[r'platformOrderId'] = this.platformOrderId;
    } else {
      json[r'platformOrderId'] = null;
    }
      json[r'detailsPending'] = this.detailsPending;
    if (this.salePrice != null) {
      json[r'salePrice'] = this.salePrice;
    } else {
      json[r'salePrice'] = null;
    }
    if (this.platformFee != null) {
      json[r'platformFee'] = this.platformFee;
    } else {
      json[r'platformFee'] = null;
    }
    if (this.shippingCost != null) {
      json[r'shippingCost'] = this.shippingCost;
    } else {
      json[r'shippingCost'] = null;
    }
    if (this.costOfGoods != null) {
      json[r'costOfGoods'] = this.costOfGoods;
    } else {
      json[r'costOfGoods'] = null;
    }
    if (this.netProfit != null) {
      json[r'netProfit'] = this.netProfit;
    } else {
      json[r'netProfit'] = null;
    }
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

  /// Returns a new [GetAnalyticDashboardResponseRecentSales] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticDashboardResponseRecentSales? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'saleId'), 'Required key "GetAnalyticDashboardResponseRecentSales[saleId]" is missing from JSON.');
        assert(json[r'saleId'] != null, 'Required key "GetAnalyticDashboardResponseRecentSales[saleId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticDashboardResponseRecentSales[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticDashboardResponseRecentSales[platform]" has a null value in JSON.');
        assert(json.containsKey(r'detailsPending'), 'Required key "GetAnalyticDashboardResponseRecentSales[detailsPending]" is missing from JSON.');
        assert(json[r'detailsPending'] != null, 'Required key "GetAnalyticDashboardResponseRecentSales[detailsPending]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticDashboardResponseRecentSales(
        saleId: mapValueOfType<String>(json, r'saleId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId'),
        detailsPending: mapValueOfType<bool>(json, r'detailsPending')!,
        salePrice: json[r'salePrice'] == null
            ? null
            : num.parse('${json[r'salePrice']}'),
        platformFee: json[r'platformFee'] == null
            ? null
            : num.parse('${json[r'platformFee']}'),
        shippingCost: json[r'shippingCost'] == null
            ? null
            : num.parse('${json[r'shippingCost']}'),
        costOfGoods: json[r'costOfGoods'] == null
            ? null
            : num.parse('${json[r'costOfGoods']}'),
        netProfit: json[r'netProfit'] == null
            ? null
            : num.parse('${json[r'netProfit']}'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        itemImage: mapValueOfType<String>(json, r'itemImage'),
      );
    }
    return null;
  }

  static List<GetAnalyticDashboardResponseRecentSales> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticDashboardResponseRecentSales>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticDashboardResponseRecentSales.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticDashboardResponseRecentSales> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticDashboardResponseRecentSales>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticDashboardResponseRecentSales.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticDashboardResponseRecentSales-objects as value to a dart map
  static Map<String, List<GetAnalyticDashboardResponseRecentSales>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticDashboardResponseRecentSales>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticDashboardResponseRecentSales.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'saleId',
    'platform',
    'detailsPending',
  };
}

