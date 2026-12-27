//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3InventoryResponseNftRecentSales {
  /// Returns a new [GetWeb3InventoryResponseNftRecentSales] instance.
  GetWeb3InventoryResponseNftRecentSales({
    required this.marketplace,
    this.priceWei,
    required this.occurredAt,
    this.txHash,
  });

  String marketplace;

  String? priceWei;

  DateTime occurredAt;

  String? txHash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3InventoryResponseNftRecentSales &&
    other.marketplace == marketplace &&
    other.priceWei == priceWei &&
    other.occurredAt == occurredAt &&
    other.txHash == txHash;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketplace.hashCode) +
    (priceWei == null ? 0 : priceWei!.hashCode) +
    (occurredAt.hashCode) +
    (txHash == null ? 0 : txHash!.hashCode);

  @override
  String toString() => 'GetWeb3InventoryResponseNftRecentSales[marketplace=$marketplace, priceWei=$priceWei, occurredAt=$occurredAt, txHash=$txHash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketplace'] = this.marketplace;
    if (this.priceWei != null) {
      json[r'priceWei'] = this.priceWei;
    } else {
      json[r'priceWei'] = null;
    }
      json[r'occurredAt'] = this.occurredAt.toUtc().toIso8601String();
    if (this.txHash != null) {
      json[r'txHash'] = this.txHash;
    } else {
      json[r'txHash'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3InventoryResponseNftRecentSales] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3InventoryResponseNftRecentSales? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketplace'), 'Required key "GetWeb3InventoryResponseNftRecentSales[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "GetWeb3InventoryResponseNftRecentSales[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'occurredAt'), 'Required key "GetWeb3InventoryResponseNftRecentSales[occurredAt]" is missing from JSON.');
        assert(json[r'occurredAt'] != null, 'Required key "GetWeb3InventoryResponseNftRecentSales[occurredAt]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3InventoryResponseNftRecentSales(
        marketplace: mapValueOfType<String>(json, r'marketplace')!,
        priceWei: mapValueOfType<String>(json, r'priceWei'),
        occurredAt: mapDateTime(json, r'occurredAt', r'')!,
        txHash: mapValueOfType<String>(json, r'txHash'),
      );
    }
    return null;
  }

  static List<GetWeb3InventoryResponseNftRecentSales> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3InventoryResponseNftRecentSales>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3InventoryResponseNftRecentSales.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3InventoryResponseNftRecentSales> mapFromJson(dynamic json) {
    final map = <String, GetWeb3InventoryResponseNftRecentSales>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3InventoryResponseNftRecentSales.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3InventoryResponseNftRecentSales-objects as value to a dart map
  static Map<String, List<GetWeb3InventoryResponseNftRecentSales>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3InventoryResponseNftRecentSales>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3InventoryResponseNftRecentSales.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketplace',
    'occurredAt',
  };
}

