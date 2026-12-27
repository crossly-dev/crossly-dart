//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionDailyPriceResponse {
  /// Returns a new [GetVaultMarketPredictionDailyPriceResponse] instance.
  GetVaultMarketPredictionDailyPriceResponse({
    required this.day,
    this.prices = const [],
  });

  String day;

  List<GetVaultMarketPredictionDailyPriceResponsePrices> prices;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionDailyPriceResponse &&
    other.day == day &&
    _deepEquality.equals(other.prices, prices);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (prices.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionDailyPriceResponse[day=$day, prices=$prices]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'prices'] = this.prices;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionDailyPriceResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionDailyPriceResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketPredictionDailyPriceResponse[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketPredictionDailyPriceResponse[day]" has a null value in JSON.');
        assert(json.containsKey(r'prices'), 'Required key "GetVaultMarketPredictionDailyPriceResponse[prices]" is missing from JSON.');
        assert(json[r'prices'] != null, 'Required key "GetVaultMarketPredictionDailyPriceResponse[prices]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionDailyPriceResponse(
        day: mapValueOfType<String>(json, r'day')!,
        prices: GetVaultMarketPredictionDailyPriceResponsePrices.listFromJson(json[r'prices']),
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionDailyPriceResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionDailyPriceResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionDailyPriceResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionDailyPriceResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionDailyPriceResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionDailyPriceResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionDailyPriceResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionDailyPriceResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionDailyPriceResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionDailyPriceResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'prices',
  };
}

