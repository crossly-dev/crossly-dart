//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionResponse {
  /// Returns a new [GetVaultMarketOptionResponse] instance.
  GetVaultMarketOptionResponse({
    required this.venue,
    this.series = const [],
    this.ruleBook,
    required this.product,
  });

  GetVaultMarketOptionResponseVenue venue;

  List<ListVaultMarketOptionSeriesItem> series;

  GetVaultMarketOptionResponseRuleBook? ruleBook;

  GetVaultMarketOptionResponseProduct product;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionResponse &&
    other.venue == venue &&
    _deepEquality.equals(other.series, series) &&
    other.ruleBook == ruleBook &&
    other.product == product;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (venue.hashCode) +
    (series.hashCode) +
    (ruleBook == null ? 0 : ruleBook!.hashCode) +
    (product.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionResponse[venue=$venue, series=$series, ruleBook=$ruleBook, product=$product]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'venue'] = this.venue;
      json[r'series'] = this.series;
    if (this.ruleBook != null) {
      json[r'ruleBook'] = this.ruleBook;
    } else {
      json[r'ruleBook'] = null;
    }
      json[r'product'] = this.product;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketOptionResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketOptionResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetVaultMarketOptionResponse[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetVaultMarketOptionResponse[series]" has a null value in JSON.');
        assert(json.containsKey(r'product'), 'Required key "GetVaultMarketOptionResponse[product]" is missing from JSON.');
        assert(json[r'product'] != null, 'Required key "GetVaultMarketOptionResponse[product]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionResponse(
        venue: GetVaultMarketOptionResponseVenue.fromJson(json[r'venue'])!,
        series: ListVaultMarketOptionSeriesItem.listFromJson(json[r'series']),
        ruleBook: GetVaultMarketOptionResponseRuleBook.fromJson(json[r'ruleBook']),
        product: GetVaultMarketOptionResponseProduct.fromJson(json[r'product'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'venue',
    'series',
    'product',
  };
}

