//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticItemResponseItems {
  /// Returns a new [GetAnalyticItemResponseItems] instance.
  GetAnalyticItemResponseItems({
    required this.saleId,
    this.inventoryItemId,
    this.listingId,
    this.platformListingId,
    this.imageUrl,
    required this.platform,
    this.platformOrderId,
    this.itemTitle,
    this.itemBrand,
    this.itemSku,
    required this.detailsPending,
    this.salePrice,
    this.platformFee,
    this.shippingCost,
    this.costOfGoods,
    this.netProfit,
    this.marginPct,
    this.daysToSell,
    required this.detectedAt,
  });

  String saleId;

  String? inventoryItemId;

  String? listingId;

  String? platformListingId;

  String? imageUrl;

  String platform;

  String? platformOrderId;

  String? itemTitle;

  String? itemBrand;

  String? itemSku;

  bool detailsPending;

  num? salePrice;

  num? platformFee;

  num? shippingCost;

  num? costOfGoods;

  num? netProfit;

  num? marginPct;

  num? daysToSell;

  DateTime detectedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticItemResponseItems &&
    other.saleId == saleId &&
    other.inventoryItemId == inventoryItemId &&
    other.listingId == listingId &&
    other.platformListingId == platformListingId &&
    other.imageUrl == imageUrl &&
    other.platform == platform &&
    other.platformOrderId == platformOrderId &&
    other.itemTitle == itemTitle &&
    other.itemBrand == itemBrand &&
    other.itemSku == itemSku &&
    other.detailsPending == detailsPending &&
    other.salePrice == salePrice &&
    other.platformFee == platformFee &&
    other.shippingCost == shippingCost &&
    other.costOfGoods == costOfGoods &&
    other.netProfit == netProfit &&
    other.marginPct == marginPct &&
    other.daysToSell == daysToSell &&
    other.detectedAt == detectedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (saleId.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (platform.hashCode) +
    (platformOrderId == null ? 0 : platformOrderId!.hashCode) +
    (itemTitle == null ? 0 : itemTitle!.hashCode) +
    (itemBrand == null ? 0 : itemBrand!.hashCode) +
    (itemSku == null ? 0 : itemSku!.hashCode) +
    (detailsPending.hashCode) +
    (salePrice == null ? 0 : salePrice!.hashCode) +
    (platformFee == null ? 0 : platformFee!.hashCode) +
    (shippingCost == null ? 0 : shippingCost!.hashCode) +
    (costOfGoods == null ? 0 : costOfGoods!.hashCode) +
    (netProfit == null ? 0 : netProfit!.hashCode) +
    (marginPct == null ? 0 : marginPct!.hashCode) +
    (daysToSell == null ? 0 : daysToSell!.hashCode) +
    (detectedAt.hashCode);

  @override
  String toString() => 'GetAnalyticItemResponseItems[saleId=$saleId, inventoryItemId=$inventoryItemId, listingId=$listingId, platformListingId=$platformListingId, imageUrl=$imageUrl, platform=$platform, platformOrderId=$platformOrderId, itemTitle=$itemTitle, itemBrand=$itemBrand, itemSku=$itemSku, detailsPending=$detailsPending, salePrice=$salePrice, platformFee=$platformFee, shippingCost=$shippingCost, costOfGoods=$costOfGoods, netProfit=$netProfit, marginPct=$marginPct, daysToSell=$daysToSell, detectedAt=$detectedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'saleId'] = this.saleId;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'platform'] = this.platform;
    if (this.platformOrderId != null) {
      json[r'platformOrderId'] = this.platformOrderId;
    } else {
      json[r'platformOrderId'] = null;
    }
    if (this.itemTitle != null) {
      json[r'itemTitle'] = this.itemTitle;
    } else {
      json[r'itemTitle'] = null;
    }
    if (this.itemBrand != null) {
      json[r'itemBrand'] = this.itemBrand;
    } else {
      json[r'itemBrand'] = null;
    }
    if (this.itemSku != null) {
      json[r'itemSku'] = this.itemSku;
    } else {
      json[r'itemSku'] = null;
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
    if (this.marginPct != null) {
      json[r'marginPct'] = this.marginPct;
    } else {
      json[r'marginPct'] = null;
    }
    if (this.daysToSell != null) {
      json[r'daysToSell'] = this.daysToSell;
    } else {
      json[r'daysToSell'] = null;
    }
      json[r'detectedAt'] = this.detectedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetAnalyticItemResponseItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticItemResponseItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'saleId'), 'Required key "GetAnalyticItemResponseItems[saleId]" is missing from JSON.');
        assert(json[r'saleId'] != null, 'Required key "GetAnalyticItemResponseItems[saleId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticItemResponseItems[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticItemResponseItems[platform]" has a null value in JSON.');
        assert(json.containsKey(r'detailsPending'), 'Required key "GetAnalyticItemResponseItems[detailsPending]" is missing from JSON.');
        assert(json[r'detailsPending'] != null, 'Required key "GetAnalyticItemResponseItems[detailsPending]" has a null value in JSON.');
        assert(json.containsKey(r'detectedAt'), 'Required key "GetAnalyticItemResponseItems[detectedAt]" is missing from JSON.');
        assert(json[r'detectedAt'] != null, 'Required key "GetAnalyticItemResponseItems[detectedAt]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticItemResponseItems(
        saleId: mapValueOfType<String>(json, r'saleId')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        platform: mapValueOfType<String>(json, r'platform')!,
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        itemBrand: mapValueOfType<String>(json, r'itemBrand'),
        itemSku: mapValueOfType<String>(json, r'itemSku'),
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
        marginPct: json[r'marginPct'] == null
            ? null
            : num.parse('${json[r'marginPct']}'),
        daysToSell: json[r'daysToSell'] == null
            ? null
            : num.parse('${json[r'daysToSell']}'),
        detectedAt: mapDateTime(json, r'detectedAt', r'')!,
      );
    }
    return null;
  }

  static List<GetAnalyticItemResponseItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticItemResponseItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticItemResponseItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticItemResponseItems> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticItemResponseItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticItemResponseItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticItemResponseItems-objects as value to a dart map
  static Map<String, List<GetAnalyticItemResponseItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticItemResponseItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticItemResponseItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'saleId',
    'platform',
    'detailsPending',
    'detectedAt',
  };
}

