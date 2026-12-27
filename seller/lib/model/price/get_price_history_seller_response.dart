//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistorySellerResponse {
  /// Returns a new [GetPriceHistorySellerResponse] instance.
  GetPriceHistorySellerResponse({
    required this.seller,
    required this.activeProducts,
    required this.totalProducts,
  });

  GetPriceHistorySellerResponseSeller seller;

  /// Distinct products with an active offer / ever seen.
  num activeProducts;

  num totalProducts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistorySellerResponse &&
    other.seller == seller &&
    other.activeProducts == activeProducts &&
    other.totalProducts == totalProducts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seller.hashCode) +
    (activeProducts.hashCode) +
    (totalProducts.hashCode);

  @override
  String toString() => 'GetPriceHistorySellerResponse[seller=$seller, activeProducts=$activeProducts, totalProducts=$totalProducts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seller'] = this.seller;
      json[r'activeProducts'] = this.activeProducts;
      json[r'totalProducts'] = this.totalProducts;
    return json;
  }

  /// Returns a new [GetPriceHistorySellerResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistorySellerResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seller'), 'Required key "GetPriceHistorySellerResponse[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "GetPriceHistorySellerResponse[seller]" has a null value in JSON.');
        assert(json.containsKey(r'activeProducts'), 'Required key "GetPriceHistorySellerResponse[activeProducts]" is missing from JSON.');
        assert(json[r'activeProducts'] != null, 'Required key "GetPriceHistorySellerResponse[activeProducts]" has a null value in JSON.');
        assert(json.containsKey(r'totalProducts'), 'Required key "GetPriceHistorySellerResponse[totalProducts]" is missing from JSON.');
        assert(json[r'totalProducts'] != null, 'Required key "GetPriceHistorySellerResponse[totalProducts]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistorySellerResponse(
        seller: GetPriceHistorySellerResponseSeller.fromJson(json[r'seller'])!,
        activeProducts: num.parse('${json[r'activeProducts']}'),
        totalProducts: num.parse('${json[r'totalProducts']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistorySellerResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistorySellerResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistorySellerResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistorySellerResponse> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistorySellerResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistorySellerResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistorySellerResponse-objects as value to a dart map
  static Map<String, List<GetPriceHistorySellerResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistorySellerResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistorySellerResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seller',
    'activeProducts',
    'totalProducts',
  };
}

