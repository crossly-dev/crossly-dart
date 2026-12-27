//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponseTotals {
  /// Returns a new [GetVaultMarketTaxResponseTotals] instance.
  GetVaultMarketTaxResponseTotals({
    required this.purchases,
    required this.sales,
    required this.shortTermGainCents,
    required this.longTermGainCents,
    required this.incomeCents,
    required this.positionsPnlCents,
  });

  GetVaultMarketTaxResponseTotalsPurchases purchases;

  GetVaultMarketTaxResponseTotalsSales sales;

  num shortTermGainCents;

  num longTermGainCents;

  num incomeCents;

  num positionsPnlCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponseTotals &&
    other.purchases == purchases &&
    other.sales == sales &&
    other.shortTermGainCents == shortTermGainCents &&
    other.longTermGainCents == longTermGainCents &&
    other.incomeCents == incomeCents &&
    other.positionsPnlCents == positionsPnlCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (purchases.hashCode) +
    (sales.hashCode) +
    (shortTermGainCents.hashCode) +
    (longTermGainCents.hashCode) +
    (incomeCents.hashCode) +
    (positionsPnlCents.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponseTotals[purchases=$purchases, sales=$sales, shortTermGainCents=$shortTermGainCents, longTermGainCents=$longTermGainCents, incomeCents=$incomeCents, positionsPnlCents=$positionsPnlCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'purchases'] = this.purchases;
      json[r'sales'] = this.sales;
      json[r'shortTermGainCents'] = this.shortTermGainCents;
      json[r'longTermGainCents'] = this.longTermGainCents;
      json[r'incomeCents'] = this.incomeCents;
      json[r'positionsPnlCents'] = this.positionsPnlCents;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'purchases'), 'Required key "GetVaultMarketTaxResponseTotals[purchases]" is missing from JSON.');
        assert(json[r'purchases'] != null, 'Required key "GetVaultMarketTaxResponseTotals[purchases]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetVaultMarketTaxResponseTotals[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetVaultMarketTaxResponseTotals[sales]" has a null value in JSON.');
        assert(json.containsKey(r'shortTermGainCents'), 'Required key "GetVaultMarketTaxResponseTotals[shortTermGainCents]" is missing from JSON.');
        assert(json[r'shortTermGainCents'] != null, 'Required key "GetVaultMarketTaxResponseTotals[shortTermGainCents]" has a null value in JSON.');
        assert(json.containsKey(r'longTermGainCents'), 'Required key "GetVaultMarketTaxResponseTotals[longTermGainCents]" is missing from JSON.');
        assert(json[r'longTermGainCents'] != null, 'Required key "GetVaultMarketTaxResponseTotals[longTermGainCents]" has a null value in JSON.');
        assert(json.containsKey(r'incomeCents'), 'Required key "GetVaultMarketTaxResponseTotals[incomeCents]" is missing from JSON.');
        assert(json[r'incomeCents'] != null, 'Required key "GetVaultMarketTaxResponseTotals[incomeCents]" has a null value in JSON.');
        assert(json.containsKey(r'positionsPnlCents'), 'Required key "GetVaultMarketTaxResponseTotals[positionsPnlCents]" is missing from JSON.');
        assert(json[r'positionsPnlCents'] != null, 'Required key "GetVaultMarketTaxResponseTotals[positionsPnlCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponseTotals(
        purchases: GetVaultMarketTaxResponseTotalsPurchases.fromJson(json[r'purchases'])!,
        sales: GetVaultMarketTaxResponseTotalsSales.fromJson(json[r'sales'])!,
        shortTermGainCents: num.parse('${json[r'shortTermGainCents']}'),
        longTermGainCents: num.parse('${json[r'longTermGainCents']}'),
        incomeCents: num.parse('${json[r'incomeCents']}'),
        positionsPnlCents: num.parse('${json[r'positionsPnlCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponseTotals-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponseTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'purchases',
    'sales',
    'shortTermGainCents',
    'longTermGainCents',
    'incomeCents',
    'positionsPnlCents',
  };
}

