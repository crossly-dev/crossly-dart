//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceCompareResponse {
  /// Returns a new [GetPriceCompareResponse] instance.
  GetPriceCompareResponse({
    this.days = const [],
    required this.windowDays,
    this.products = const [],
  });

  List<String> days;

  num windowDays;

  List<GetPriceCompareResponseProducts> products;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceCompareResponse &&
    _deepEquality.equals(other.days, days) &&
    other.windowDays == windowDays &&
    _deepEquality.equals(other.products, products);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (windowDays.hashCode) +
    (products.hashCode);

  @override
  String toString() => 'GetPriceCompareResponse[days=$days, windowDays=$windowDays, products=$products]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'windowDays'] = this.windowDays;
      json[r'products'] = this.products;
    return json;
  }

  /// Returns a new [GetPriceCompareResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceCompareResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetPriceCompareResponse[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetPriceCompareResponse[days]" has a null value in JSON.');
        assert(json.containsKey(r'windowDays'), 'Required key "GetPriceCompareResponse[windowDays]" is missing from JSON.');
        assert(json[r'windowDays'] != null, 'Required key "GetPriceCompareResponse[windowDays]" has a null value in JSON.');
        assert(json.containsKey(r'products'), 'Required key "GetPriceCompareResponse[products]" is missing from JSON.');
        assert(json[r'products'] != null, 'Required key "GetPriceCompareResponse[products]" has a null value in JSON.');
        return true;
      }());

      return GetPriceCompareResponse(
        days: json[r'days'] is Iterable
            ? (json[r'days'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        windowDays: num.parse('${json[r'windowDays']}'),
        products: GetPriceCompareResponseProducts.listFromJson(json[r'products']),
      );
    }
    return null;
  }

  static List<GetPriceCompareResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceCompareResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceCompareResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceCompareResponse> mapFromJson(dynamic json) {
    final map = <String, GetPriceCompareResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceCompareResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceCompareResponse-objects as value to a dart map
  static Map<String, List<GetPriceCompareResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceCompareResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceCompareResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'windowDays',
    'products',
  };
}

