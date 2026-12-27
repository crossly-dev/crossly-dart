//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleOverviewResponseDataKpis {
  /// Returns a new [GetWholesaleOverviewResponseDataKpis] instance.
  GetWholesaleOverviewResponseDataKpis({
    required this.wholesaleRevenue30dCents,
    required this.openOrders,
    required this.outstandingInvoices,
    required this.outstandingCents,
    required this.overdueInvoices,
    required this.activeBuyers,
    required this.buyersOnTerms,
    required this.pendingRequests,
  });

  num wholesaleRevenue30dCents;

  num openOrders;

  num outstandingInvoices;

  num outstandingCents;

  num overdueInvoices;

  num activeBuyers;

  num buyersOnTerms;

  num pendingRequests;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleOverviewResponseDataKpis &&
    other.wholesaleRevenue30dCents == wholesaleRevenue30dCents &&
    other.openOrders == openOrders &&
    other.outstandingInvoices == outstandingInvoices &&
    other.outstandingCents == outstandingCents &&
    other.overdueInvoices == overdueInvoices &&
    other.activeBuyers == activeBuyers &&
    other.buyersOnTerms == buyersOnTerms &&
    other.pendingRequests == pendingRequests;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (wholesaleRevenue30dCents.hashCode) +
    (openOrders.hashCode) +
    (outstandingInvoices.hashCode) +
    (outstandingCents.hashCode) +
    (overdueInvoices.hashCode) +
    (activeBuyers.hashCode) +
    (buyersOnTerms.hashCode) +
    (pendingRequests.hashCode);

  @override
  String toString() => 'GetWholesaleOverviewResponseDataKpis[wholesaleRevenue30dCents=$wholesaleRevenue30dCents, openOrders=$openOrders, outstandingInvoices=$outstandingInvoices, outstandingCents=$outstandingCents, overdueInvoices=$overdueInvoices, activeBuyers=$activeBuyers, buyersOnTerms=$buyersOnTerms, pendingRequests=$pendingRequests]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'wholesaleRevenue30dCents'] = this.wholesaleRevenue30dCents;
      json[r'openOrders'] = this.openOrders;
      json[r'outstandingInvoices'] = this.outstandingInvoices;
      json[r'outstandingCents'] = this.outstandingCents;
      json[r'overdueInvoices'] = this.overdueInvoices;
      json[r'activeBuyers'] = this.activeBuyers;
      json[r'buyersOnTerms'] = this.buyersOnTerms;
      json[r'pendingRequests'] = this.pendingRequests;
    return json;
  }

  /// Returns a new [GetWholesaleOverviewResponseDataKpis] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleOverviewResponseDataKpis? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'wholesaleRevenue30dCents'), 'Required key "GetWholesaleOverviewResponseDataKpis[wholesaleRevenue30dCents]" is missing from JSON.');
        assert(json[r'wholesaleRevenue30dCents'] != null, 'Required key "GetWholesaleOverviewResponseDataKpis[wholesaleRevenue30dCents]" has a null value in JSON.');
        assert(json.containsKey(r'openOrders'), 'Required key "GetWholesaleOverviewResponseDataKpis[openOrders]" is missing from JSON.');
        assert(json[r'openOrders'] != null, 'Required key "GetWholesaleOverviewResponseDataKpis[openOrders]" has a null value in JSON.');
        assert(json.containsKey(r'outstandingInvoices'), 'Required key "GetWholesaleOverviewResponseDataKpis[outstandingInvoices]" is missing from JSON.');
        assert(json[r'outstandingInvoices'] != null, 'Required key "GetWholesaleOverviewResponseDataKpis[outstandingInvoices]" has a null value in JSON.');
        assert(json.containsKey(r'outstandingCents'), 'Required key "GetWholesaleOverviewResponseDataKpis[outstandingCents]" is missing from JSON.');
        assert(json[r'outstandingCents'] != null, 'Required key "GetWholesaleOverviewResponseDataKpis[outstandingCents]" has a null value in JSON.');
        assert(json.containsKey(r'overdueInvoices'), 'Required key "GetWholesaleOverviewResponseDataKpis[overdueInvoices]" is missing from JSON.');
        assert(json[r'overdueInvoices'] != null, 'Required key "GetWholesaleOverviewResponseDataKpis[overdueInvoices]" has a null value in JSON.');
        assert(json.containsKey(r'activeBuyers'), 'Required key "GetWholesaleOverviewResponseDataKpis[activeBuyers]" is missing from JSON.');
        assert(json[r'activeBuyers'] != null, 'Required key "GetWholesaleOverviewResponseDataKpis[activeBuyers]" has a null value in JSON.');
        assert(json.containsKey(r'buyersOnTerms'), 'Required key "GetWholesaleOverviewResponseDataKpis[buyersOnTerms]" is missing from JSON.');
        assert(json[r'buyersOnTerms'] != null, 'Required key "GetWholesaleOverviewResponseDataKpis[buyersOnTerms]" has a null value in JSON.');
        assert(json.containsKey(r'pendingRequests'), 'Required key "GetWholesaleOverviewResponseDataKpis[pendingRequests]" is missing from JSON.');
        assert(json[r'pendingRequests'] != null, 'Required key "GetWholesaleOverviewResponseDataKpis[pendingRequests]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleOverviewResponseDataKpis(
        wholesaleRevenue30dCents: num.parse('${json[r'wholesaleRevenue30dCents']}'),
        openOrders: num.parse('${json[r'openOrders']}'),
        outstandingInvoices: num.parse('${json[r'outstandingInvoices']}'),
        outstandingCents: num.parse('${json[r'outstandingCents']}'),
        overdueInvoices: num.parse('${json[r'overdueInvoices']}'),
        activeBuyers: num.parse('${json[r'activeBuyers']}'),
        buyersOnTerms: num.parse('${json[r'buyersOnTerms']}'),
        pendingRequests: num.parse('${json[r'pendingRequests']}'),
      );
    }
    return null;
  }

  static List<GetWholesaleOverviewResponseDataKpis> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleOverviewResponseDataKpis>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleOverviewResponseDataKpis.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleOverviewResponseDataKpis> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleOverviewResponseDataKpis>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleOverviewResponseDataKpis.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleOverviewResponseDataKpis-objects as value to a dart map
  static Map<String, List<GetWholesaleOverviewResponseDataKpis>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleOverviewResponseDataKpis>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleOverviewResponseDataKpis.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'wholesaleRevenue30dCents',
    'openOrders',
    'outstandingInvoices',
    'outstandingCents',
    'overdueInvoices',
    'activeBuyers',
    'buyersOnTerms',
    'pendingRequests',
  };
}

