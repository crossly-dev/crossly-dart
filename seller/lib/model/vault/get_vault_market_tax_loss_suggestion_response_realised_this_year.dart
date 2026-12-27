//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxLossSuggestionResponseRealisedThisYear {
  /// Returns a new [GetVaultMarketTaxLossSuggestionResponseRealisedThisYear] instance.
  GetVaultMarketTaxLossSuggestionResponseRealisedThisYear({
    required this.shortTermGainCents,
    required this.longTermGainCents,
    required this.sales,
  });

  num shortTermGainCents;

  num longTermGainCents;

  num sales;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxLossSuggestionResponseRealisedThisYear &&
    other.shortTermGainCents == shortTermGainCents &&
    other.longTermGainCents == longTermGainCents &&
    other.sales == sales;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shortTermGainCents.hashCode) +
    (longTermGainCents.hashCode) +
    (sales.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxLossSuggestionResponseRealisedThisYear[shortTermGainCents=$shortTermGainCents, longTermGainCents=$longTermGainCents, sales=$sales]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shortTermGainCents'] = this.shortTermGainCents;
      json[r'longTermGainCents'] = this.longTermGainCents;
      json[r'sales'] = this.sales;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxLossSuggestionResponseRealisedThisYear] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxLossSuggestionResponseRealisedThisYear? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shortTermGainCents'), 'Required key "GetVaultMarketTaxLossSuggestionResponseRealisedThisYear[shortTermGainCents]" is missing from JSON.');
        assert(json[r'shortTermGainCents'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseRealisedThisYear[shortTermGainCents]" has a null value in JSON.');
        assert(json.containsKey(r'longTermGainCents'), 'Required key "GetVaultMarketTaxLossSuggestionResponseRealisedThisYear[longTermGainCents]" is missing from JSON.');
        assert(json[r'longTermGainCents'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseRealisedThisYear[longTermGainCents]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetVaultMarketTaxLossSuggestionResponseRealisedThisYear[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseRealisedThisYear[sales]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxLossSuggestionResponseRealisedThisYear(
        shortTermGainCents: num.parse('${json[r'shortTermGainCents']}'),
        longTermGainCents: num.parse('${json[r'longTermGainCents']}'),
        sales: num.parse('${json[r'sales']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxLossSuggestionResponseRealisedThisYear> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxLossSuggestionResponseRealisedThisYear>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxLossSuggestionResponseRealisedThisYear.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxLossSuggestionResponseRealisedThisYear> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxLossSuggestionResponseRealisedThisYear>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxLossSuggestionResponseRealisedThisYear.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxLossSuggestionResponseRealisedThisYear-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxLossSuggestionResponseRealisedThisYear>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxLossSuggestionResponseRealisedThisYear>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxLossSuggestionResponseRealisedThisYear.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shortTermGainCents',
    'longTermGainCents',
    'sales',
  };
}

