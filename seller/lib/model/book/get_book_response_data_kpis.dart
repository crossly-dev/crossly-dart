//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataKpis {
  /// Returns a new [GetBookResponseDataKpis] instance.
  GetBookResponseDataKpis({
    required this.netSales,
    required this.netProfit,
    required this.marginRate,
    required this.grossSales,
    required this.refunds,
    required this.grossProfit,
    required this.setAside,
  });

  GetAnalyticOfferResponseDataKpisOfferAcceptRate netSales;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate netProfit;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate marginRate;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate grossSales;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate refunds;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate grossProfit;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate setAside;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataKpis &&
    other.netSales == netSales &&
    other.netProfit == netProfit &&
    other.marginRate == marginRate &&
    other.grossSales == grossSales &&
    other.refunds == refunds &&
    other.grossProfit == grossProfit &&
    other.setAside == setAside;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (netSales.hashCode) +
    (netProfit.hashCode) +
    (marginRate.hashCode) +
    (grossSales.hashCode) +
    (refunds.hashCode) +
    (grossProfit.hashCode) +
    (setAside.hashCode);

  @override
  String toString() => 'GetBookResponseDataKpis[netSales=$netSales, netProfit=$netProfit, marginRate=$marginRate, grossSales=$grossSales, refunds=$refunds, grossProfit=$grossProfit, setAside=$setAside]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'netSales'] = this.netSales;
      json[r'netProfit'] = this.netProfit;
      json[r'marginRate'] = this.marginRate;
      json[r'grossSales'] = this.grossSales;
      json[r'refunds'] = this.refunds;
      json[r'grossProfit'] = this.grossProfit;
      json[r'setAside'] = this.setAside;
    return json;
  }

  /// Returns a new [GetBookResponseDataKpis] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataKpis? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'netSales'), 'Required key "GetBookResponseDataKpis[netSales]" is missing from JSON.');
        assert(json[r'netSales'] != null, 'Required key "GetBookResponseDataKpis[netSales]" has a null value in JSON.');
        assert(json.containsKey(r'netProfit'), 'Required key "GetBookResponseDataKpis[netProfit]" is missing from JSON.');
        assert(json[r'netProfit'] != null, 'Required key "GetBookResponseDataKpis[netProfit]" has a null value in JSON.');
        assert(json.containsKey(r'marginRate'), 'Required key "GetBookResponseDataKpis[marginRate]" is missing from JSON.');
        assert(json[r'marginRate'] != null, 'Required key "GetBookResponseDataKpis[marginRate]" has a null value in JSON.');
        assert(json.containsKey(r'grossSales'), 'Required key "GetBookResponseDataKpis[grossSales]" is missing from JSON.');
        assert(json[r'grossSales'] != null, 'Required key "GetBookResponseDataKpis[grossSales]" has a null value in JSON.');
        assert(json.containsKey(r'refunds'), 'Required key "GetBookResponseDataKpis[refunds]" is missing from JSON.');
        assert(json[r'refunds'] != null, 'Required key "GetBookResponseDataKpis[refunds]" has a null value in JSON.');
        assert(json.containsKey(r'grossProfit'), 'Required key "GetBookResponseDataKpis[grossProfit]" is missing from JSON.');
        assert(json[r'grossProfit'] != null, 'Required key "GetBookResponseDataKpis[grossProfit]" has a null value in JSON.');
        assert(json.containsKey(r'setAside'), 'Required key "GetBookResponseDataKpis[setAside]" is missing from JSON.');
        assert(json[r'setAside'] != null, 'Required key "GetBookResponseDataKpis[setAside]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataKpis(
        netSales: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'netSales'])!,
        netProfit: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'netProfit'])!,
        marginRate: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'marginRate'])!,
        grossSales: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'grossSales'])!,
        refunds: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'refunds'])!,
        grossProfit: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'grossProfit'])!,
        setAside: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'setAside'])!,
      );
    }
    return null;
  }

  static List<GetBookResponseDataKpis> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataKpis>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataKpis.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataKpis> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataKpis>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataKpis.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataKpis-objects as value to a dart map
  static Map<String, List<GetBookResponseDataKpis>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataKpis>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataKpis.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'netSales',
    'netProfit',
    'marginRate',
    'grossSales',
    'refunds',
    'grossProfit',
    'setAside',
  };
}

