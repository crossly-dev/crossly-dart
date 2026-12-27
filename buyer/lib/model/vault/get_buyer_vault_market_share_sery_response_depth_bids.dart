//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponseDepthBids {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponseDepthBids] instance.
  GetBuyerVaultMarketShareSeryResponseDepthBids({
    required this.priceCents,
    required this.shares,
    required this.orders,
  });

  num priceCents;

  num shares;

  num orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponseDepthBids &&
    other.priceCents == priceCents &&
    other.shares == shares &&
    other.orders == orders;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceCents.hashCode) +
    (shares.hashCode) +
    (orders.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryResponseDepthBids[priceCents=$priceCents, shares=$shares, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = this.priceCents;
      json[r'shares'] = this.shares;
      json[r'orders'] = this.orders;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryResponseDepthBids] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponseDepthBids? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerVaultMarketShareSeryResponseDepthBids[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDepthBids[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetBuyerVaultMarketShareSeryResponseDepthBids[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDepthBids[shares]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetBuyerVaultMarketShareSeryResponseDepthBids[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDepthBids[orders]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponseDepthBids(
        priceCents: num.parse('${json[r'priceCents']}'),
        shares: num.parse('${json[r'shares']}'),
        orders: num.parse('${json[r'orders']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponseDepthBids> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseDepthBids>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseDepthBids.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponseDepthBids> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponseDepthBids>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponseDepthBids.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponseDepthBids-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponseDepthBids>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponseDepthBids>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponseDepthBids.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceCents',
    'shares',
    'orders',
  };
}

