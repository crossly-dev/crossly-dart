//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingRentalResponseDataOptionsPickup {
  /// Returns a new [GetBuyerCatalogListingRentalResponseDataOptionsPickup] instance.
  GetBuyerCatalogListingRentalResponseDataOptionsPickup({
    required this.enabled,
    this.address,
    this.windows,
  });

  bool enabled;

  String? address;

  String? windows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingRentalResponseDataOptionsPickup &&
    other.enabled == enabled &&
    other.address == address &&
    other.windows == windows;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (address == null ? 0 : address!.hashCode) +
    (windows == null ? 0 : windows!.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingRentalResponseDataOptionsPickup[enabled=$enabled, address=$address, windows=$windows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
    if (this.address != null) {
      json[r'address'] = this.address;
    } else {
      json[r'address'] = null;
    }
    if (this.windows != null) {
      json[r'windows'] = this.windows;
    } else {
      json[r'windows'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingRentalResponseDataOptionsPickup] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingRentalResponseDataOptionsPickup? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsPickup[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsPickup[enabled]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingRentalResponseDataOptionsPickup(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        address: mapValueOfType<String>(json, r'address'),
        windows: mapValueOfType<String>(json, r'windows'),
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingRentalResponseDataOptionsPickup> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataOptionsPickup>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsPickup.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingRentalResponseDataOptionsPickup> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingRentalResponseDataOptionsPickup>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsPickup.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingRentalResponseDataOptionsPickup-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingRentalResponseDataOptionsPickup>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingRentalResponseDataOptionsPickup>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingRentalResponseDataOptionsPickup.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
  };
}

