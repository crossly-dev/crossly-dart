//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingPriceResponseData {
  /// Returns a new [GetBuyerCatalogListingPriceResponseData] instance.
  GetBuyerCatalogListingPriceResponseData({
    required this.priceCents,
    this.priceMatch,
    this.lowestAnywhere,
    this.priceProtectionDays,
    this.priceCheck,
  });

  num priceCents;

  GetBuyerCatalogListingPriceResponseDataPriceMatch? priceMatch;

  GetBuyerCatalogListingPriceResponseDataLowestAnywhere? lowestAnywhere;

  num? priceProtectionDays;

  GetBuyerCatalogListingPriceResponseDataPriceCheck? priceCheck;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingPriceResponseData &&
    other.priceCents == priceCents &&
    other.priceMatch == priceMatch &&
    other.lowestAnywhere == lowestAnywhere &&
    other.priceProtectionDays == priceProtectionDays &&
    other.priceCheck == priceCheck;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceCents.hashCode) +
    (priceMatch == null ? 0 : priceMatch!.hashCode) +
    (lowestAnywhere == null ? 0 : lowestAnywhere!.hashCode) +
    (priceProtectionDays == null ? 0 : priceProtectionDays!.hashCode) +
    (priceCheck == null ? 0 : priceCheck!.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingPriceResponseData[priceCents=$priceCents, priceMatch=$priceMatch, lowestAnywhere=$lowestAnywhere, priceProtectionDays=$priceProtectionDays, priceCheck=$priceCheck]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = this.priceCents;
    if (this.priceMatch != null) {
      json[r'priceMatch'] = this.priceMatch;
    } else {
      json[r'priceMatch'] = null;
    }
    if (this.lowestAnywhere != null) {
      json[r'lowestAnywhere'] = this.lowestAnywhere;
    } else {
      json[r'lowestAnywhere'] = null;
    }
    if (this.priceProtectionDays != null) {
      json[r'priceProtectionDays'] = this.priceProtectionDays;
    } else {
      json[r'priceProtectionDays'] = null;
    }
    if (this.priceCheck != null) {
      json[r'priceCheck'] = this.priceCheck;
    } else {
      json[r'priceCheck'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingPriceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingPriceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerCatalogListingPriceResponseData[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerCatalogListingPriceResponseData[priceCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingPriceResponseData(
        priceCents: num.parse('${json[r'priceCents']}'),
        priceMatch: GetBuyerCatalogListingPriceResponseDataPriceMatch.fromJson(json[r'priceMatch']),
        lowestAnywhere: GetBuyerCatalogListingPriceResponseDataLowestAnywhere.fromJson(json[r'lowestAnywhere']),
        priceProtectionDays: json[r'priceProtectionDays'] == null
            ? null
            : num.parse('${json[r'priceProtectionDays']}'),
        priceCheck: GetBuyerCatalogListingPriceResponseDataPriceCheck.fromJson(json[r'priceCheck']),
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingPriceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingPriceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingPriceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingPriceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingPriceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingPriceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingPriceResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingPriceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingPriceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingPriceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceCents',
  };
}

