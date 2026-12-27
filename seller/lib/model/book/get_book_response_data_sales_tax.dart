//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataSalesTax {
  /// Returns a new [GetBookResponseDataSalesTax] instance.
  GetBookResponseDataSalesTax({
    this.marketplaceCollected = const [],
    required this.crosslyNotCollected,
  });

  List<GetBookResponseDataSalesTaxMarketplaceCollected> marketplaceCollected;

  GetBookResponseDataSalesTaxCrosslyNotCollected crosslyNotCollected;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataSalesTax &&
    _deepEquality.equals(other.marketplaceCollected, marketplaceCollected) &&
    other.crosslyNotCollected == crosslyNotCollected;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketplaceCollected.hashCode) +
    (crosslyNotCollected.hashCode);

  @override
  String toString() => 'GetBookResponseDataSalesTax[marketplaceCollected=$marketplaceCollected, crosslyNotCollected=$crosslyNotCollected]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketplaceCollected'] = this.marketplaceCollected;
      json[r'crosslyNotCollected'] = this.crosslyNotCollected;
    return json;
  }

  /// Returns a new [GetBookResponseDataSalesTax] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataSalesTax? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketplaceCollected'), 'Required key "GetBookResponseDataSalesTax[marketplaceCollected]" is missing from JSON.');
        assert(json[r'marketplaceCollected'] != null, 'Required key "GetBookResponseDataSalesTax[marketplaceCollected]" has a null value in JSON.');
        assert(json.containsKey(r'crosslyNotCollected'), 'Required key "GetBookResponseDataSalesTax[crosslyNotCollected]" is missing from JSON.');
        assert(json[r'crosslyNotCollected'] != null, 'Required key "GetBookResponseDataSalesTax[crosslyNotCollected]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataSalesTax(
        marketplaceCollected: GetBookResponseDataSalesTaxMarketplaceCollected.listFromJson(json[r'marketplaceCollected']),
        crosslyNotCollected: GetBookResponseDataSalesTaxCrosslyNotCollected.fromJson(json[r'crosslyNotCollected'])!,
      );
    }
    return null;
  }

  static List<GetBookResponseDataSalesTax> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataSalesTax>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataSalesTax.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataSalesTax> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataSalesTax>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataSalesTax.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataSalesTax-objects as value to a dart map
  static Map<String, List<GetBookResponseDataSalesTax>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataSalesTax>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataSalesTax.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketplaceCollected',
    'crosslyNotCollected',
  };
}

