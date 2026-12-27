//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionContractBookResponseBids {
  /// Returns a new [GetVaultMarketOptionContractBookResponseBids] instance.
  GetVaultMarketOptionContractBookResponseBids({
    required this.priceCents,
    required this.qtyMilli,
    required this.orders,
  });

  num priceCents;

  num qtyMilli;

  num orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionContractBookResponseBids &&
    other.priceCents == priceCents &&
    other.qtyMilli == qtyMilli &&
    other.orders == orders;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceCents.hashCode) +
    (qtyMilli.hashCode) +
    (orders.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionContractBookResponseBids[priceCents=$priceCents, qtyMilli=$qtyMilli, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = this.priceCents;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'orders'] = this.orders;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionContractBookResponseBids] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionContractBookResponseBids? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketOptionContractBookResponseBids[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketOptionContractBookResponseBids[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "GetVaultMarketOptionContractBookResponseBids[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "GetVaultMarketOptionContractBookResponseBids[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetVaultMarketOptionContractBookResponseBids[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetVaultMarketOptionContractBookResponseBids[orders]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionContractBookResponseBids(
        priceCents: num.parse('${json[r'priceCents']}'),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        orders: num.parse('${json[r'orders']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionContractBookResponseBids> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionContractBookResponseBids>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionContractBookResponseBids.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionContractBookResponseBids> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionContractBookResponseBids>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionContractBookResponseBids.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionContractBookResponseBids-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionContractBookResponseBids>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionContractBookResponseBids>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionContractBookResponseBids.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceCents',
    'qtyMilli',
    'orders',
  };
}

