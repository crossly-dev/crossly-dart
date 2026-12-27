//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3InventoryResponseNftListings {
  /// Returns a new [GetWeb3InventoryResponseNftListings] instance.
  GetWeb3InventoryResponseNftListings({
    required this.marketplace,
    required this.marketplaceName,
    required this.orderHash,
    required this.priceWei,
    this.endPriceWei,
    required this.endTime,
    this.externalUrl,
  });

  String marketplace;

  String marketplaceName;

  String orderHash;

  String priceWei;

  String? endPriceWei;

  DateTime endTime;

  String? externalUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3InventoryResponseNftListings &&
    other.marketplace == marketplace &&
    other.marketplaceName == marketplaceName &&
    other.orderHash == orderHash &&
    other.priceWei == priceWei &&
    other.endPriceWei == endPriceWei &&
    other.endTime == endTime &&
    other.externalUrl == externalUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketplace.hashCode) +
    (marketplaceName.hashCode) +
    (orderHash.hashCode) +
    (priceWei.hashCode) +
    (endPriceWei == null ? 0 : endPriceWei!.hashCode) +
    (endTime.hashCode) +
    (externalUrl == null ? 0 : externalUrl!.hashCode);

  @override
  String toString() => 'GetWeb3InventoryResponseNftListings[marketplace=$marketplace, marketplaceName=$marketplaceName, orderHash=$orderHash, priceWei=$priceWei, endPriceWei=$endPriceWei, endTime=$endTime, externalUrl=$externalUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketplace'] = this.marketplace;
      json[r'marketplaceName'] = this.marketplaceName;
      json[r'orderHash'] = this.orderHash;
      json[r'priceWei'] = this.priceWei;
    if (this.endPriceWei != null) {
      json[r'endPriceWei'] = this.endPriceWei;
    } else {
      json[r'endPriceWei'] = null;
    }
      json[r'endTime'] = this.endTime.toUtc().toIso8601String();
    if (this.externalUrl != null) {
      json[r'externalUrl'] = this.externalUrl;
    } else {
      json[r'externalUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3InventoryResponseNftListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3InventoryResponseNftListings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketplace'), 'Required key "GetWeb3InventoryResponseNftListings[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "GetWeb3InventoryResponseNftListings[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'marketplaceName'), 'Required key "GetWeb3InventoryResponseNftListings[marketplaceName]" is missing from JSON.');
        assert(json[r'marketplaceName'] != null, 'Required key "GetWeb3InventoryResponseNftListings[marketplaceName]" has a null value in JSON.');
        assert(json.containsKey(r'orderHash'), 'Required key "GetWeb3InventoryResponseNftListings[orderHash]" is missing from JSON.');
        assert(json[r'orderHash'] != null, 'Required key "GetWeb3InventoryResponseNftListings[orderHash]" has a null value in JSON.');
        assert(json.containsKey(r'priceWei'), 'Required key "GetWeb3InventoryResponseNftListings[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "GetWeb3InventoryResponseNftListings[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'endTime'), 'Required key "GetWeb3InventoryResponseNftListings[endTime]" is missing from JSON.');
        assert(json[r'endTime'] != null, 'Required key "GetWeb3InventoryResponseNftListings[endTime]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3InventoryResponseNftListings(
        marketplace: mapValueOfType<String>(json, r'marketplace')!,
        marketplaceName: mapValueOfType<String>(json, r'marketplaceName')!,
        orderHash: mapValueOfType<String>(json, r'orderHash')!,
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        endPriceWei: mapValueOfType<String>(json, r'endPriceWei'),
        endTime: mapDateTime(json, r'endTime', r'')!,
        externalUrl: mapValueOfType<String>(json, r'externalUrl'),
      );
    }
    return null;
  }

  static List<GetWeb3InventoryResponseNftListings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3InventoryResponseNftListings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3InventoryResponseNftListings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3InventoryResponseNftListings> mapFromJson(dynamic json) {
    final map = <String, GetWeb3InventoryResponseNftListings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3InventoryResponseNftListings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3InventoryResponseNftListings-objects as value to a dart map
  static Map<String, List<GetWeb3InventoryResponseNftListings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3InventoryResponseNftListings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3InventoryResponseNftListings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketplace',
    'marketplaceName',
    'orderHash',
    'priceWei',
    'endTime',
  };
}

