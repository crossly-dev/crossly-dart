//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareSeryBookResponseBids {
  /// Returns a new [GetVaultMarketShareSeryBookResponseBids] instance.
  GetVaultMarketShareSeryBookResponseBids({
    required this.priceCents,
    required this.shares,
    required this.orders,
  });

  num priceCents;

  num shares;

  num orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareSeryBookResponseBids &&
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
  String toString() => 'GetVaultMarketShareSeryBookResponseBids[priceCents=$priceCents, shares=$shares, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = this.priceCents;
      json[r'shares'] = this.shares;
      json[r'orders'] = this.orders;
    return json;
  }

  /// Returns a new [GetVaultMarketShareSeryBookResponseBids] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareSeryBookResponseBids? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketShareSeryBookResponseBids[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketShareSeryBookResponseBids[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetVaultMarketShareSeryBookResponseBids[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetVaultMarketShareSeryBookResponseBids[shares]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetVaultMarketShareSeryBookResponseBids[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetVaultMarketShareSeryBookResponseBids[orders]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareSeryBookResponseBids(
        priceCents: num.parse('${json[r'priceCents']}'),
        shares: num.parse('${json[r'shares']}'),
        orders: num.parse('${json[r'orders']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketShareSeryBookResponseBids> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryBookResponseBids>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryBookResponseBids.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareSeryBookResponseBids> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareSeryBookResponseBids>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareSeryBookResponseBids.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareSeryBookResponseBids-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareSeryBookResponseBids>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareSeryBookResponseBids>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareSeryBookResponseBids.listFromJson(entry.value, growable: growable,);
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

