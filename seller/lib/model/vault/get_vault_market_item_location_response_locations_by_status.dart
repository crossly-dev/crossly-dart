//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketItemLocationResponseLocationsByStatus {
  /// Returns a new [GetVaultMarketItemLocationResponseLocationsByStatus] instance.
  GetVaultMarketItemLocationResponseLocationsByStatus({
    this.graded,
    this.listed,
    this.received,
    this.authenticated,
    this.inTransit,
    this.shippingOut,
  });

  num? graded;

  num? listed;

  num? received;

  num? authenticated;

  num? inTransit;

  num? shippingOut;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketItemLocationResponseLocationsByStatus &&
    other.graded == graded &&
    other.listed == listed &&
    other.received == received &&
    other.authenticated == authenticated &&
    other.inTransit == inTransit &&
    other.shippingOut == shippingOut;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graded == null ? 0 : graded!.hashCode) +
    (listed == null ? 0 : listed!.hashCode) +
    (received == null ? 0 : received!.hashCode) +
    (authenticated == null ? 0 : authenticated!.hashCode) +
    (inTransit == null ? 0 : inTransit!.hashCode) +
    (shippingOut == null ? 0 : shippingOut!.hashCode);

  @override
  String toString() => 'GetVaultMarketItemLocationResponseLocationsByStatus[graded=$graded, listed=$listed, received=$received, authenticated=$authenticated, inTransit=$inTransit, shippingOut=$shippingOut]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.graded != null) {
      json[r'graded'] = this.graded;
    } else {
      json[r'graded'] = null;
    }
    if (this.listed != null) {
      json[r'listed'] = this.listed;
    } else {
      json[r'listed'] = null;
    }
    if (this.received != null) {
      json[r'received'] = this.received;
    } else {
      json[r'received'] = null;
    }
    if (this.authenticated != null) {
      json[r'authenticated'] = this.authenticated;
    } else {
      json[r'authenticated'] = null;
    }
    if (this.inTransit != null) {
      json[r'in_transit'] = this.inTransit;
    } else {
      json[r'in_transit'] = null;
    }
    if (this.shippingOut != null) {
      json[r'shipping_out'] = this.shippingOut;
    } else {
      json[r'shipping_out'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketItemLocationResponseLocationsByStatus] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketItemLocationResponseLocationsByStatus? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetVaultMarketItemLocationResponseLocationsByStatus(
        graded: json[r'graded'] == null
            ? null
            : num.parse('${json[r'graded']}'),
        listed: json[r'listed'] == null
            ? null
            : num.parse('${json[r'listed']}'),
        received: json[r'received'] == null
            ? null
            : num.parse('${json[r'received']}'),
        authenticated: json[r'authenticated'] == null
            ? null
            : num.parse('${json[r'authenticated']}'),
        inTransit: json[r'in_transit'] == null
            ? null
            : num.parse('${json[r'in_transit']}'),
        shippingOut: json[r'shipping_out'] == null
            ? null
            : num.parse('${json[r'shipping_out']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketItemLocationResponseLocationsByStatus> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketItemLocationResponseLocationsByStatus>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketItemLocationResponseLocationsByStatus.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketItemLocationResponseLocationsByStatus> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketItemLocationResponseLocationsByStatus>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketItemLocationResponseLocationsByStatus.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketItemLocationResponseLocationsByStatus-objects as value to a dart map
  static Map<String, List<GetVaultMarketItemLocationResponseLocationsByStatus>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketItemLocationResponseLocationsByStatus>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketItemLocationResponseLocationsByStatus.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

