//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticPerformanceResponseDataRows {
  /// Returns a new [GetAnalyticPerformanceResponseDataRows] instance.
  GetAnalyticPerformanceResponseDataRows({
    required this.listingId,
    this.inventoryItemIds = const [],
    required this.title,
    this.imageUrl,
    this.brand,
    this.categoryMain,
    this.condition,
    this.size,
    required this.status,
    this.priceCents,
    this.firstListedAt,
    this.daysListed,
    this.channels = const [],
    this.views,
    this.favorites,
    required this.offers,
    required this.conversations,
    required this.unitsSold,
    required this.netSalesCents,
    this.netProfitCents,
    this.marginRate,
    this.daysToSell,
    required this.costKnown,
    required this.detailsPending,
    this.lastActivityAt,
    required this.healthScore,
    this.sellProbability,
  });

  String listingId;

  List<String> inventoryItemIds;

  String title;

  String? imageUrl;

  String? brand;

  String? categoryMain;

  String? condition;

  String? size;

  String status;

  num? priceCents;

  String? firstListedAt;

  num? daysListed;

  List<Map<String, Object>> channels;

  num? views;

  num? favorites;

  num offers;

  num conversations;

  num unitsSold;

  num netSalesCents;

  num? netProfitCents;

  num? marginRate;

  num? daysToSell;

  bool costKnown;

  bool detailsPending;

  String? lastActivityAt;

  num healthScore;

  /// P(sells in the next 30 days), 0..1 (api-engage analytics/predictive/sell-probability.ts): null when the row has nothing left to sell (sold, ended) or is not live anywhere.
  num? sellProbability;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticPerformanceResponseDataRows &&
    other.listingId == listingId &&
    _deepEquality.equals(other.inventoryItemIds, inventoryItemIds) &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.brand == brand &&
    other.categoryMain == categoryMain &&
    other.condition == condition &&
    other.size == size &&
    other.status == status &&
    other.priceCents == priceCents &&
    other.firstListedAt == firstListedAt &&
    other.daysListed == daysListed &&
    _deepEquality.equals(other.channels, channels) &&
    other.views == views &&
    other.favorites == favorites &&
    other.offers == offers &&
    other.conversations == conversations &&
    other.unitsSold == unitsSold &&
    other.netSalesCents == netSalesCents &&
    other.netProfitCents == netProfitCents &&
    other.marginRate == marginRate &&
    other.daysToSell == daysToSell &&
    other.costKnown == costKnown &&
    other.detailsPending == detailsPending &&
    other.lastActivityAt == lastActivityAt &&
    other.healthScore == healthScore &&
    other.sellProbability == sellProbability;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (inventoryItemIds.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (categoryMain == null ? 0 : categoryMain!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (status.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (firstListedAt == null ? 0 : firstListedAt!.hashCode) +
    (daysListed == null ? 0 : daysListed!.hashCode) +
    (channels.hashCode) +
    (views == null ? 0 : views!.hashCode) +
    (favorites == null ? 0 : favorites!.hashCode) +
    (offers.hashCode) +
    (conversations.hashCode) +
    (unitsSold.hashCode) +
    (netSalesCents.hashCode) +
    (netProfitCents == null ? 0 : netProfitCents!.hashCode) +
    (marginRate == null ? 0 : marginRate!.hashCode) +
    (daysToSell == null ? 0 : daysToSell!.hashCode) +
    (costKnown.hashCode) +
    (detailsPending.hashCode) +
    (lastActivityAt == null ? 0 : lastActivityAt!.hashCode) +
    (healthScore.hashCode) +
    (sellProbability == null ? 0 : sellProbability!.hashCode);

  @override
  String toString() => 'GetAnalyticPerformanceResponseDataRows[listingId=$listingId, inventoryItemIds=$inventoryItemIds, title=$title, imageUrl=$imageUrl, brand=$brand, categoryMain=$categoryMain, condition=$condition, size=$size, status=$status, priceCents=$priceCents, firstListedAt=$firstListedAt, daysListed=$daysListed, channels=$channels, views=$views, favorites=$favorites, offers=$offers, conversations=$conversations, unitsSold=$unitsSold, netSalesCents=$netSalesCents, netProfitCents=$netProfitCents, marginRate=$marginRate, daysToSell=$daysToSell, costKnown=$costKnown, detailsPending=$detailsPending, lastActivityAt=$lastActivityAt, healthScore=$healthScore, sellProbability=$sellProbability]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'inventoryItemIds'] = this.inventoryItemIds;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.categoryMain != null) {
      json[r'categoryMain'] = this.categoryMain;
    } else {
      json[r'categoryMain'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
      json[r'status'] = this.status;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.firstListedAt != null) {
      json[r'firstListedAt'] = this.firstListedAt;
    } else {
      json[r'firstListedAt'] = null;
    }
    if (this.daysListed != null) {
      json[r'daysListed'] = this.daysListed;
    } else {
      json[r'daysListed'] = null;
    }
      json[r'channels'] = this.channels;
    if (this.views != null) {
      json[r'views'] = this.views;
    } else {
      json[r'views'] = null;
    }
    if (this.favorites != null) {
      json[r'favorites'] = this.favorites;
    } else {
      json[r'favorites'] = null;
    }
      json[r'offers'] = this.offers;
      json[r'conversations'] = this.conversations;
      json[r'unitsSold'] = this.unitsSold;
      json[r'netSalesCents'] = this.netSalesCents;
    if (this.netProfitCents != null) {
      json[r'netProfitCents'] = this.netProfitCents;
    } else {
      json[r'netProfitCents'] = null;
    }
    if (this.marginRate != null) {
      json[r'marginRate'] = this.marginRate;
    } else {
      json[r'marginRate'] = null;
    }
    if (this.daysToSell != null) {
      json[r'daysToSell'] = this.daysToSell;
    } else {
      json[r'daysToSell'] = null;
    }
      json[r'costKnown'] = this.costKnown;
      json[r'detailsPending'] = this.detailsPending;
    if (this.lastActivityAt != null) {
      json[r'lastActivityAt'] = this.lastActivityAt;
    } else {
      json[r'lastActivityAt'] = null;
    }
      json[r'healthScore'] = this.healthScore;
    if (this.sellProbability != null) {
      json[r'sellProbability'] = this.sellProbability;
    } else {
      json[r'sellProbability'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticPerformanceResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticPerformanceResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "GetAnalyticPerformanceResponseDataRows[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetAnalyticPerformanceResponseDataRows[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemIds'), 'Required key "GetAnalyticPerformanceResponseDataRows[inventoryItemIds]" is missing from JSON.');
        assert(json[r'inventoryItemIds'] != null, 'Required key "GetAnalyticPerformanceResponseDataRows[inventoryItemIds]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetAnalyticPerformanceResponseDataRows[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetAnalyticPerformanceResponseDataRows[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetAnalyticPerformanceResponseDataRows[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetAnalyticPerformanceResponseDataRows[status]" has a null value in JSON.');
        assert(json.containsKey(r'channels'), 'Required key "GetAnalyticPerformanceResponseDataRows[channels]" is missing from JSON.');
        assert(json[r'channels'] != null, 'Required key "GetAnalyticPerformanceResponseDataRows[channels]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetAnalyticPerformanceResponseDataRows[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetAnalyticPerformanceResponseDataRows[offers]" has a null value in JSON.');
        assert(json.containsKey(r'conversations'), 'Required key "GetAnalyticPerformanceResponseDataRows[conversations]" is missing from JSON.');
        assert(json[r'conversations'] != null, 'Required key "GetAnalyticPerformanceResponseDataRows[conversations]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "GetAnalyticPerformanceResponseDataRows[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "GetAnalyticPerformanceResponseDataRows[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticPerformanceResponseDataRows[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticPerformanceResponseDataRows[netSalesCents]" has a null value in JSON.');
        assert(json.containsKey(r'costKnown'), 'Required key "GetAnalyticPerformanceResponseDataRows[costKnown]" is missing from JSON.');
        assert(json[r'costKnown'] != null, 'Required key "GetAnalyticPerformanceResponseDataRows[costKnown]" has a null value in JSON.');
        assert(json.containsKey(r'detailsPending'), 'Required key "GetAnalyticPerformanceResponseDataRows[detailsPending]" is missing from JSON.');
        assert(json[r'detailsPending'] != null, 'Required key "GetAnalyticPerformanceResponseDataRows[detailsPending]" has a null value in JSON.');
        assert(json.containsKey(r'healthScore'), 'Required key "GetAnalyticPerformanceResponseDataRows[healthScore]" is missing from JSON.');
        assert(json[r'healthScore'] != null, 'Required key "GetAnalyticPerformanceResponseDataRows[healthScore]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticPerformanceResponseDataRows(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        inventoryItemIds: json[r'inventoryItemIds'] is Iterable
            ? (json[r'inventoryItemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        brand: mapValueOfType<String>(json, r'brand'),
        categoryMain: mapValueOfType<String>(json, r'categoryMain'),
        condition: mapValueOfType<String>(json, r'condition'),
        size: mapValueOfType<String>(json, r'size'),
        status: mapValueOfType<String>(json, r'status')!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        firstListedAt: mapValueOfType<String>(json, r'firstListedAt'),
        daysListed: json[r'daysListed'] == null
            ? null
            : num.parse('${json[r'daysListed']}'),
        channels: json[r'channels'] is List ? (json[r'channels'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        views: json[r'views'] == null
            ? null
            : num.parse('${json[r'views']}'),
        favorites: json[r'favorites'] == null
            ? null
            : num.parse('${json[r'favorites']}'),
        offers: num.parse('${json[r'offers']}'),
        conversations: num.parse('${json[r'conversations']}'),
        unitsSold: num.parse('${json[r'unitsSold']}'),
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        netProfitCents: json[r'netProfitCents'] == null
            ? null
            : num.parse('${json[r'netProfitCents']}'),
        marginRate: json[r'marginRate'] == null
            ? null
            : num.parse('${json[r'marginRate']}'),
        daysToSell: json[r'daysToSell'] == null
            ? null
            : num.parse('${json[r'daysToSell']}'),
        costKnown: mapValueOfType<bool>(json, r'costKnown')!,
        detailsPending: mapValueOfType<bool>(json, r'detailsPending')!,
        lastActivityAt: mapValueOfType<String>(json, r'lastActivityAt'),
        healthScore: num.parse('${json[r'healthScore']}'),
        sellProbability: json[r'sellProbability'] == null
            ? null
            : num.parse('${json[r'sellProbability']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticPerformanceResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticPerformanceResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticPerformanceResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticPerformanceResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticPerformanceResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticPerformanceResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticPerformanceResponseDataRows-objects as value to a dart map
  static Map<String, List<GetAnalyticPerformanceResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticPerformanceResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticPerformanceResponseDataRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'inventoryItemIds',
    'title',
    'status',
    'channels',
    'offers',
    'conversations',
    'unitsSold',
    'netSalesCents',
    'costKnown',
    'detailsPending',
    'healthScore',
  };
}

