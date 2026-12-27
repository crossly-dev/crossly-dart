//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketProductResponseDataVariants {
  /// Returns a new [GetMarketProductResponseDataVariants] instance.
  GetMarketProductResponseDataVariants({
    required this.id,
    required this.label,
    required this.skuId,
    this.externalId,
    this.externalSource,
    this.externalSyncedAt,
    this.lastSaleCents,
    required this.tradesCount,
    required this.sortKey,
    this.lastSaleAt,
    this.bestBidCents,
    this.bestAskCents,
  });

  String id;

  String label;

  String skuId;

  String? externalId;

  String? externalSource;

  DateTime? externalSyncedAt;

  num? lastSaleCents;

  num tradesCount;

  num sortKey;

  DateTime? lastSaleAt;

  num? bestBidCents;

  num? bestAskCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketProductResponseDataVariants &&
    other.id == id &&
    other.label == label &&
    other.skuId == skuId &&
    other.externalId == externalId &&
    other.externalSource == externalSource &&
    other.externalSyncedAt == externalSyncedAt &&
    other.lastSaleCents == lastSaleCents &&
    other.tradesCount == tradesCount &&
    other.sortKey == sortKey &&
    other.lastSaleAt == lastSaleAt &&
    other.bestBidCents == bestBidCents &&
    other.bestAskCents == bestAskCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (skuId.hashCode) +
    (externalId == null ? 0 : externalId!.hashCode) +
    (externalSource == null ? 0 : externalSource!.hashCode) +
    (externalSyncedAt == null ? 0 : externalSyncedAt!.hashCode) +
    (lastSaleCents == null ? 0 : lastSaleCents!.hashCode) +
    (tradesCount.hashCode) +
    (sortKey.hashCode) +
    (lastSaleAt == null ? 0 : lastSaleAt!.hashCode) +
    (bestBidCents == null ? 0 : bestBidCents!.hashCode) +
    (bestAskCents == null ? 0 : bestAskCents!.hashCode);

  @override
  String toString() => 'GetMarketProductResponseDataVariants[id=$id, label=$label, skuId=$skuId, externalId=$externalId, externalSource=$externalSource, externalSyncedAt=$externalSyncedAt, lastSaleCents=$lastSaleCents, tradesCount=$tradesCount, sortKey=$sortKey, lastSaleAt=$lastSaleAt, bestBidCents=$bestBidCents, bestAskCents=$bestAskCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'skuId'] = this.skuId;
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.externalSource != null) {
      json[r'externalSource'] = this.externalSource;
    } else {
      json[r'externalSource'] = null;
    }
    if (this.externalSyncedAt != null) {
      json[r'externalSyncedAt'] = this.externalSyncedAt!.toUtc().toIso8601String();
    } else {
      json[r'externalSyncedAt'] = null;
    }
    if (this.lastSaleCents != null) {
      json[r'lastSaleCents'] = this.lastSaleCents;
    } else {
      json[r'lastSaleCents'] = null;
    }
      json[r'tradesCount'] = this.tradesCount;
      json[r'sortKey'] = this.sortKey;
    if (this.lastSaleAt != null) {
      json[r'lastSaleAt'] = this.lastSaleAt!.toUtc().toIso8601String();
    } else {
      json[r'lastSaleAt'] = null;
    }
    if (this.bestBidCents != null) {
      json[r'bestBidCents'] = this.bestBidCents;
    } else {
      json[r'bestBidCents'] = null;
    }
    if (this.bestAskCents != null) {
      json[r'bestAskCents'] = this.bestAskCents;
    } else {
      json[r'bestAskCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetMarketProductResponseDataVariants] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketProductResponseDataVariants? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetMarketProductResponseDataVariants[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetMarketProductResponseDataVariants[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetMarketProductResponseDataVariants[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetMarketProductResponseDataVariants[label]" has a null value in JSON.');
        assert(json.containsKey(r'skuId'), 'Required key "GetMarketProductResponseDataVariants[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetMarketProductResponseDataVariants[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'tradesCount'), 'Required key "GetMarketProductResponseDataVariants[tradesCount]" is missing from JSON.');
        assert(json[r'tradesCount'] != null, 'Required key "GetMarketProductResponseDataVariants[tradesCount]" has a null value in JSON.');
        assert(json.containsKey(r'sortKey'), 'Required key "GetMarketProductResponseDataVariants[sortKey]" is missing from JSON.');
        assert(json[r'sortKey'] != null, 'Required key "GetMarketProductResponseDataVariants[sortKey]" has a null value in JSON.');
        return true;
      }());

      return GetMarketProductResponseDataVariants(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        skuId: mapValueOfType<String>(json, r'skuId')!,
        externalId: mapValueOfType<String>(json, r'externalId'),
        externalSource: mapValueOfType<String>(json, r'externalSource'),
        externalSyncedAt: mapDateTime(json, r'externalSyncedAt', r''),
        lastSaleCents: json[r'lastSaleCents'] == null
            ? null
            : num.parse('${json[r'lastSaleCents']}'),
        tradesCount: num.parse('${json[r'tradesCount']}'),
        sortKey: num.parse('${json[r'sortKey']}'),
        lastSaleAt: mapDateTime(json, r'lastSaleAt', r''),
        bestBidCents: json[r'bestBidCents'] == null
            ? null
            : num.parse('${json[r'bestBidCents']}'),
        bestAskCents: json[r'bestAskCents'] == null
            ? null
            : num.parse('${json[r'bestAskCents']}'),
      );
    }
    return null;
  }

  static List<GetMarketProductResponseDataVariants> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketProductResponseDataVariants>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketProductResponseDataVariants.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketProductResponseDataVariants> mapFromJson(dynamic json) {
    final map = <String, GetMarketProductResponseDataVariants>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketProductResponseDataVariants.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketProductResponseDataVariants-objects as value to a dart map
  static Map<String, List<GetMarketProductResponseDataVariants>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketProductResponseDataVariants>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketProductResponseDataVariants.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'skuId',
    'tradesCount',
    'sortKey',
  };
}

