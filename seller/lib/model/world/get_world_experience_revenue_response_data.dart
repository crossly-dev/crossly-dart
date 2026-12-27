//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceRevenueResponseData {
  /// Returns a new [GetWorldExperienceRevenueResponseData] instance.
  GetWorldExperienceRevenueResponseData({
    required this.currency,
    required this.totals,
    this.products = const [],
    required this.ledger,
  });

  String currency;

  GetWorldExperienceAnalyticResponseDataOneOf3Lifetime totals;

  List<GetWorldExperienceAnalyticResponseDataOneOf3Products> products;

  GetWorldExperienceAnalyticResponseDataOneOf3Ledger ledger;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceRevenueResponseData &&
    other.currency == currency &&
    other.totals == totals &&
    _deepEquality.equals(other.products, products) &&
    other.ledger == ledger;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (currency.hashCode) +
    (totals.hashCode) +
    (products.hashCode) +
    (ledger.hashCode);

  @override
  String toString() => 'GetWorldExperienceRevenueResponseData[currency=$currency, totals=$totals, products=$products, ledger=$ledger]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'currency'] = this.currency;
      json[r'totals'] = this.totals;
      json[r'products'] = this.products;
      json[r'ledger'] = this.ledger;
    return json;
  }

  /// Returns a new [GetWorldExperienceRevenueResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceRevenueResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'currency'), 'Required key "GetWorldExperienceRevenueResponseData[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetWorldExperienceRevenueResponseData[currency]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetWorldExperienceRevenueResponseData[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetWorldExperienceRevenueResponseData[totals]" has a null value in JSON.');
        assert(json.containsKey(r'products'), 'Required key "GetWorldExperienceRevenueResponseData[products]" is missing from JSON.');
        assert(json[r'products'] != null, 'Required key "GetWorldExperienceRevenueResponseData[products]" has a null value in JSON.');
        assert(json.containsKey(r'ledger'), 'Required key "GetWorldExperienceRevenueResponseData[ledger]" is missing from JSON.');
        assert(json[r'ledger'] != null, 'Required key "GetWorldExperienceRevenueResponseData[ledger]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceRevenueResponseData(
        currency: mapValueOfType<String>(json, r'currency')!,
        totals: GetWorldExperienceAnalyticResponseDataOneOf3Lifetime.fromJson(json[r'totals'])!,
        products: GetWorldExperienceAnalyticResponseDataOneOf3Products.listFromJson(json[r'products']),
        ledger: GetWorldExperienceAnalyticResponseDataOneOf3Ledger.fromJson(json[r'ledger'])!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceRevenueResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceRevenueResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceRevenueResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceRevenueResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceRevenueResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceRevenueResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceRevenueResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceRevenueResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceRevenueResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceRevenueResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'currency',
    'totals',
    'products',
    'ledger',
  };
}

