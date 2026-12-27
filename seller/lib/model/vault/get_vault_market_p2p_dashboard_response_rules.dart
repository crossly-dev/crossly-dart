//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketP2pDashboardResponseRules {
  /// Returns a new [GetVaultMarketP2pDashboardResponseRules] instance.
  GetVaultMarketP2pDashboardResponseRules({
    required this.refinanceAuctionHours,
    required this.maxAprBps,
    required this.minPrincipalCents,
    required this.maxPrincipalCents,
    required this.callGraceHours,
    required this.minPartialRepayCents,
    required this.refiAuctionMinHours,
    required this.refiAuctionMaxHours,
    required this.refiAuctionDefaultHours,
  });

  num refinanceAuctionHours;

  num maxAprBps;

  num minPrincipalCents;

  num maxPrincipalCents;

  num callGraceHours;

  num minPartialRepayCents;

  num refiAuctionMinHours;

  num refiAuctionMaxHours;

  num refiAuctionDefaultHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketP2pDashboardResponseRules &&
    other.refinanceAuctionHours == refinanceAuctionHours &&
    other.maxAprBps == maxAprBps &&
    other.minPrincipalCents == minPrincipalCents &&
    other.maxPrincipalCents == maxPrincipalCents &&
    other.callGraceHours == callGraceHours &&
    other.minPartialRepayCents == minPartialRepayCents &&
    other.refiAuctionMinHours == refiAuctionMinHours &&
    other.refiAuctionMaxHours == refiAuctionMaxHours &&
    other.refiAuctionDefaultHours == refiAuctionDefaultHours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (refinanceAuctionHours.hashCode) +
    (maxAprBps.hashCode) +
    (minPrincipalCents.hashCode) +
    (maxPrincipalCents.hashCode) +
    (callGraceHours.hashCode) +
    (minPartialRepayCents.hashCode) +
    (refiAuctionMinHours.hashCode) +
    (refiAuctionMaxHours.hashCode) +
    (refiAuctionDefaultHours.hashCode);

  @override
  String toString() => 'GetVaultMarketP2pDashboardResponseRules[refinanceAuctionHours=$refinanceAuctionHours, maxAprBps=$maxAprBps, minPrincipalCents=$minPrincipalCents, maxPrincipalCents=$maxPrincipalCents, callGraceHours=$callGraceHours, minPartialRepayCents=$minPartialRepayCents, refiAuctionMinHours=$refiAuctionMinHours, refiAuctionMaxHours=$refiAuctionMaxHours, refiAuctionDefaultHours=$refiAuctionDefaultHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'refinanceAuctionHours'] = this.refinanceAuctionHours;
      json[r'maxAprBps'] = this.maxAprBps;
      json[r'minPrincipalCents'] = this.minPrincipalCents;
      json[r'maxPrincipalCents'] = this.maxPrincipalCents;
      json[r'callGraceHours'] = this.callGraceHours;
      json[r'minPartialRepayCents'] = this.minPartialRepayCents;
      json[r'refiAuctionMinHours'] = this.refiAuctionMinHours;
      json[r'refiAuctionMaxHours'] = this.refiAuctionMaxHours;
      json[r'refiAuctionDefaultHours'] = this.refiAuctionDefaultHours;
    return json;
  }

  /// Returns a new [GetVaultMarketP2pDashboardResponseRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketP2pDashboardResponseRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'refinanceAuctionHours'), 'Required key "GetVaultMarketP2pDashboardResponseRules[refinanceAuctionHours]" is missing from JSON.');
        assert(json[r'refinanceAuctionHours'] != null, 'Required key "GetVaultMarketP2pDashboardResponseRules[refinanceAuctionHours]" has a null value in JSON.');
        assert(json.containsKey(r'maxAprBps'), 'Required key "GetVaultMarketP2pDashboardResponseRules[maxAprBps]" is missing from JSON.');
        assert(json[r'maxAprBps'] != null, 'Required key "GetVaultMarketP2pDashboardResponseRules[maxAprBps]" has a null value in JSON.');
        assert(json.containsKey(r'minPrincipalCents'), 'Required key "GetVaultMarketP2pDashboardResponseRules[minPrincipalCents]" is missing from JSON.');
        assert(json[r'minPrincipalCents'] != null, 'Required key "GetVaultMarketP2pDashboardResponseRules[minPrincipalCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxPrincipalCents'), 'Required key "GetVaultMarketP2pDashboardResponseRules[maxPrincipalCents]" is missing from JSON.');
        assert(json[r'maxPrincipalCents'] != null, 'Required key "GetVaultMarketP2pDashboardResponseRules[maxPrincipalCents]" has a null value in JSON.');
        assert(json.containsKey(r'callGraceHours'), 'Required key "GetVaultMarketP2pDashboardResponseRules[callGraceHours]" is missing from JSON.');
        assert(json[r'callGraceHours'] != null, 'Required key "GetVaultMarketP2pDashboardResponseRules[callGraceHours]" has a null value in JSON.');
        assert(json.containsKey(r'minPartialRepayCents'), 'Required key "GetVaultMarketP2pDashboardResponseRules[minPartialRepayCents]" is missing from JSON.');
        assert(json[r'minPartialRepayCents'] != null, 'Required key "GetVaultMarketP2pDashboardResponseRules[minPartialRepayCents]" has a null value in JSON.');
        assert(json.containsKey(r'refiAuctionMinHours'), 'Required key "GetVaultMarketP2pDashboardResponseRules[refiAuctionMinHours]" is missing from JSON.');
        assert(json[r'refiAuctionMinHours'] != null, 'Required key "GetVaultMarketP2pDashboardResponseRules[refiAuctionMinHours]" has a null value in JSON.');
        assert(json.containsKey(r'refiAuctionMaxHours'), 'Required key "GetVaultMarketP2pDashboardResponseRules[refiAuctionMaxHours]" is missing from JSON.');
        assert(json[r'refiAuctionMaxHours'] != null, 'Required key "GetVaultMarketP2pDashboardResponseRules[refiAuctionMaxHours]" has a null value in JSON.');
        assert(json.containsKey(r'refiAuctionDefaultHours'), 'Required key "GetVaultMarketP2pDashboardResponseRules[refiAuctionDefaultHours]" is missing from JSON.');
        assert(json[r'refiAuctionDefaultHours'] != null, 'Required key "GetVaultMarketP2pDashboardResponseRules[refiAuctionDefaultHours]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketP2pDashboardResponseRules(
        refinanceAuctionHours: num.parse('${json[r'refinanceAuctionHours']}'),
        maxAprBps: num.parse('${json[r'maxAprBps']}'),
        minPrincipalCents: num.parse('${json[r'minPrincipalCents']}'),
        maxPrincipalCents: num.parse('${json[r'maxPrincipalCents']}'),
        callGraceHours: num.parse('${json[r'callGraceHours']}'),
        minPartialRepayCents: num.parse('${json[r'minPartialRepayCents']}'),
        refiAuctionMinHours: num.parse('${json[r'refiAuctionMinHours']}'),
        refiAuctionMaxHours: num.parse('${json[r'refiAuctionMaxHours']}'),
        refiAuctionDefaultHours: num.parse('${json[r'refiAuctionDefaultHours']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketP2pDashboardResponseRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketP2pDashboardResponseRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketP2pDashboardResponseRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketP2pDashboardResponseRules> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketP2pDashboardResponseRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketP2pDashboardResponseRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketP2pDashboardResponseRules-objects as value to a dart map
  static Map<String, List<GetVaultMarketP2pDashboardResponseRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketP2pDashboardResponseRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketP2pDashboardResponseRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'refinanceAuctionHours',
    'maxAprBps',
    'minPrincipalCents',
    'maxPrincipalCents',
    'callGraceHours',
    'minPartialRepayCents',
    'refiAuctionMinHours',
    'refiAuctionMaxHours',
    'refiAuctionDefaultHours',
  };
}

