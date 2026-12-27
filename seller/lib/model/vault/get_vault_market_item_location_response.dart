//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketItemLocationResponse {
  /// Returns a new [GetVaultMarketItemLocationResponse] instance.
  GetVaultMarketItemLocationResponse({
    this.units = const [],
    required this.sellFrom,
    required this.eligibility,
    required this.warehouseUnits,
    required this.vaultUnits,
    required this.inTransitUnits,
    required this.shippingOutUnits,
    this.locations = const [],
    required this.inventoryItemId,
  });

  List<GetVaultMarketItemLocationResponseUnits> units;

  GetVaultMarketItemLocationResponseSellFrom sellFrom;

  GetVaultMarketItemLocationResponseEligibility eligibility;

  num warehouseUnits;

  num vaultUnits;

  num inTransitUnits;

  num shippingOutUnits;

  List<GetVaultMarketItemLocationResponseLocations> locations;

  String inventoryItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketItemLocationResponse &&
    _deepEquality.equals(other.units, units) &&
    other.sellFrom == sellFrom &&
    other.eligibility == eligibility &&
    other.warehouseUnits == warehouseUnits &&
    other.vaultUnits == vaultUnits &&
    other.inTransitUnits == inTransitUnits &&
    other.shippingOutUnits == shippingOutUnits &&
    _deepEquality.equals(other.locations, locations) &&
    other.inventoryItemId == inventoryItemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (units.hashCode) +
    (sellFrom.hashCode) +
    (eligibility.hashCode) +
    (warehouseUnits.hashCode) +
    (vaultUnits.hashCode) +
    (inTransitUnits.hashCode) +
    (shippingOutUnits.hashCode) +
    (locations.hashCode) +
    (inventoryItemId.hashCode);

  @override
  String toString() => 'GetVaultMarketItemLocationResponse[units=$units, sellFrom=$sellFrom, eligibility=$eligibility, warehouseUnits=$warehouseUnits, vaultUnits=$vaultUnits, inTransitUnits=$inTransitUnits, shippingOutUnits=$shippingOutUnits, locations=$locations, inventoryItemId=$inventoryItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'units'] = this.units;
      json[r'sellFrom'] = this.sellFrom;
      json[r'eligibility'] = this.eligibility;
      json[r'warehouseUnits'] = this.warehouseUnits;
      json[r'vaultUnits'] = this.vaultUnits;
      json[r'inTransitUnits'] = this.inTransitUnits;
      json[r'shippingOutUnits'] = this.shippingOutUnits;
      json[r'locations'] = this.locations;
      json[r'inventoryItemId'] = this.inventoryItemId;
    return json;
  }

  /// Returns a new [GetVaultMarketItemLocationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketItemLocationResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketItemLocationResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketItemLocationResponse[units]" has a null value in JSON.');
        assert(json.containsKey(r'sellFrom'), 'Required key "GetVaultMarketItemLocationResponse[sellFrom]" is missing from JSON.');
        assert(json[r'sellFrom'] != null, 'Required key "GetVaultMarketItemLocationResponse[sellFrom]" has a null value in JSON.');
        assert(json.containsKey(r'eligibility'), 'Required key "GetVaultMarketItemLocationResponse[eligibility]" is missing from JSON.');
        assert(json[r'eligibility'] != null, 'Required key "GetVaultMarketItemLocationResponse[eligibility]" has a null value in JSON.');
        assert(json.containsKey(r'warehouseUnits'), 'Required key "GetVaultMarketItemLocationResponse[warehouseUnits]" is missing from JSON.');
        assert(json[r'warehouseUnits'] != null, 'Required key "GetVaultMarketItemLocationResponse[warehouseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'vaultUnits'), 'Required key "GetVaultMarketItemLocationResponse[vaultUnits]" is missing from JSON.');
        assert(json[r'vaultUnits'] != null, 'Required key "GetVaultMarketItemLocationResponse[vaultUnits]" has a null value in JSON.');
        assert(json.containsKey(r'inTransitUnits'), 'Required key "GetVaultMarketItemLocationResponse[inTransitUnits]" is missing from JSON.');
        assert(json[r'inTransitUnits'] != null, 'Required key "GetVaultMarketItemLocationResponse[inTransitUnits]" has a null value in JSON.');
        assert(json.containsKey(r'shippingOutUnits'), 'Required key "GetVaultMarketItemLocationResponse[shippingOutUnits]" is missing from JSON.');
        assert(json[r'shippingOutUnits'] != null, 'Required key "GetVaultMarketItemLocationResponse[shippingOutUnits]" has a null value in JSON.');
        assert(json.containsKey(r'locations'), 'Required key "GetVaultMarketItemLocationResponse[locations]" is missing from JSON.');
        assert(json[r'locations'] != null, 'Required key "GetVaultMarketItemLocationResponse[locations]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemId'), 'Required key "GetVaultMarketItemLocationResponse[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "GetVaultMarketItemLocationResponse[inventoryItemId]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketItemLocationResponse(
        units: GetVaultMarketItemLocationResponseUnits.listFromJson(json[r'units']),
        sellFrom: GetVaultMarketItemLocationResponseSellFrom.fromJson(json[r'sellFrom'])!,
        eligibility: GetVaultMarketItemLocationResponseEligibility.fromJson(json[r'eligibility'])!,
        warehouseUnits: num.parse('${json[r'warehouseUnits']}'),
        vaultUnits: num.parse('${json[r'vaultUnits']}'),
        inTransitUnits: num.parse('${json[r'inTransitUnits']}'),
        shippingOutUnits: num.parse('${json[r'shippingOutUnits']}'),
        locations: GetVaultMarketItemLocationResponseLocations.listFromJson(json[r'locations']),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketItemLocationResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketItemLocationResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketItemLocationResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketItemLocationResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketItemLocationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketItemLocationResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketItemLocationResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketItemLocationResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketItemLocationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketItemLocationResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'units',
    'sellFrom',
    'eligibility',
    'warehouseUnits',
    'vaultUnits',
    'inTransitUnits',
    'shippingOutUnits',
    'locations',
    'inventoryItemId',
  };
}

