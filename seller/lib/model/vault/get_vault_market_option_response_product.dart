//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionResponseProduct {
  /// Returns a new [GetVaultMarketOptionResponseProduct] instance.
  GetVaultMarketOptionResponseProduct({
    required this.style,
    required this.multiplier,
    required this.quantity,
    required this.minimumPremiumCents,
    required this.quoting,
  });

  String style;

  num multiplier;

  String quantity;

  num minimumPremiumCents;

  String quoting;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionResponseProduct &&
    other.style == style &&
    other.multiplier == multiplier &&
    other.quantity == quantity &&
    other.minimumPremiumCents == minimumPremiumCents &&
    other.quoting == quoting;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (style.hashCode) +
    (multiplier.hashCode) +
    (quantity.hashCode) +
    (minimumPremiumCents.hashCode) +
    (quoting.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionResponseProduct[style=$style, multiplier=$multiplier, quantity=$quantity, minimumPremiumCents=$minimumPremiumCents, quoting=$quoting]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'style'] = this.style;
      json[r'multiplier'] = this.multiplier;
      json[r'quantity'] = this.quantity;
      json[r'minimumPremiumCents'] = this.minimumPremiumCents;
      json[r'quoting'] = this.quoting;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionResponseProduct] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionResponseProduct? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'style'), 'Required key "GetVaultMarketOptionResponseProduct[style]" is missing from JSON.');
        assert(json[r'style'] != null, 'Required key "GetVaultMarketOptionResponseProduct[style]" has a null value in JSON.');
        assert(json.containsKey(r'multiplier'), 'Required key "GetVaultMarketOptionResponseProduct[multiplier]" is missing from JSON.');
        assert(json[r'multiplier'] != null, 'Required key "GetVaultMarketOptionResponseProduct[multiplier]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetVaultMarketOptionResponseProduct[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetVaultMarketOptionResponseProduct[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'minimumPremiumCents'), 'Required key "GetVaultMarketOptionResponseProduct[minimumPremiumCents]" is missing from JSON.');
        assert(json[r'minimumPremiumCents'] != null, 'Required key "GetVaultMarketOptionResponseProduct[minimumPremiumCents]" has a null value in JSON.');
        assert(json.containsKey(r'quoting'), 'Required key "GetVaultMarketOptionResponseProduct[quoting]" is missing from JSON.');
        assert(json[r'quoting'] != null, 'Required key "GetVaultMarketOptionResponseProduct[quoting]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionResponseProduct(
        style: mapValueOfType<String>(json, r'style')!,
        multiplier: num.parse('${json[r'multiplier']}'),
        quantity: mapValueOfType<String>(json, r'quantity')!,
        minimumPremiumCents: num.parse('${json[r'minimumPremiumCents']}'),
        quoting: mapValueOfType<String>(json, r'quoting')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionResponseProduct> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionResponseProduct>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionResponseProduct.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionResponseProduct> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionResponseProduct>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionResponseProduct.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionResponseProduct-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionResponseProduct>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionResponseProduct>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionResponseProduct.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'style',
    'multiplier',
    'quantity',
    'minimumPremiumCents',
    'quoting',
  };
}

