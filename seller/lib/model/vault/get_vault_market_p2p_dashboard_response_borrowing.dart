//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketP2pDashboardResponseBorrowing {
  /// Returns a new [GetVaultMarketP2pDashboardResponseBorrowing] instance.
  GetVaultMarketP2pDashboardResponseBorrowing({
    required this.loans,
    required this.owedCents,
    required this.dailyInterestCents,
    required this.called,
    required this.searching,
  });

  num loans;

  num owedCents;

  num dailyInterestCents;

  num called;

  num searching;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketP2pDashboardResponseBorrowing &&
    other.loans == loans &&
    other.owedCents == owedCents &&
    other.dailyInterestCents == dailyInterestCents &&
    other.called == called &&
    other.searching == searching;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (loans.hashCode) +
    (owedCents.hashCode) +
    (dailyInterestCents.hashCode) +
    (called.hashCode) +
    (searching.hashCode);

  @override
  String toString() => 'GetVaultMarketP2pDashboardResponseBorrowing[loans=$loans, owedCents=$owedCents, dailyInterestCents=$dailyInterestCents, called=$called, searching=$searching]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'loans'] = this.loans;
      json[r'owedCents'] = this.owedCents;
      json[r'dailyInterestCents'] = this.dailyInterestCents;
      json[r'called'] = this.called;
      json[r'searching'] = this.searching;
    return json;
  }

  /// Returns a new [GetVaultMarketP2pDashboardResponseBorrowing] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketP2pDashboardResponseBorrowing? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'loans'), 'Required key "GetVaultMarketP2pDashboardResponseBorrowing[loans]" is missing from JSON.');
        assert(json[r'loans'] != null, 'Required key "GetVaultMarketP2pDashboardResponseBorrowing[loans]" has a null value in JSON.');
        assert(json.containsKey(r'owedCents'), 'Required key "GetVaultMarketP2pDashboardResponseBorrowing[owedCents]" is missing from JSON.');
        assert(json[r'owedCents'] != null, 'Required key "GetVaultMarketP2pDashboardResponseBorrowing[owedCents]" has a null value in JSON.');
        assert(json.containsKey(r'dailyInterestCents'), 'Required key "GetVaultMarketP2pDashboardResponseBorrowing[dailyInterestCents]" is missing from JSON.');
        assert(json[r'dailyInterestCents'] != null, 'Required key "GetVaultMarketP2pDashboardResponseBorrowing[dailyInterestCents]" has a null value in JSON.');
        assert(json.containsKey(r'called'), 'Required key "GetVaultMarketP2pDashboardResponseBorrowing[called]" is missing from JSON.');
        assert(json[r'called'] != null, 'Required key "GetVaultMarketP2pDashboardResponseBorrowing[called]" has a null value in JSON.');
        assert(json.containsKey(r'searching'), 'Required key "GetVaultMarketP2pDashboardResponseBorrowing[searching]" is missing from JSON.');
        assert(json[r'searching'] != null, 'Required key "GetVaultMarketP2pDashboardResponseBorrowing[searching]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketP2pDashboardResponseBorrowing(
        loans: num.parse('${json[r'loans']}'),
        owedCents: num.parse('${json[r'owedCents']}'),
        dailyInterestCents: num.parse('${json[r'dailyInterestCents']}'),
        called: num.parse('${json[r'called']}'),
        searching: num.parse('${json[r'searching']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketP2pDashboardResponseBorrowing> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketP2pDashboardResponseBorrowing>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketP2pDashboardResponseBorrowing.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketP2pDashboardResponseBorrowing> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketP2pDashboardResponseBorrowing>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketP2pDashboardResponseBorrowing.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketP2pDashboardResponseBorrowing-objects as value to a dart map
  static Map<String, List<GetVaultMarketP2pDashboardResponseBorrowing>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketP2pDashboardResponseBorrowing>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketP2pDashboardResponseBorrowing.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'loans',
    'owedCents',
    'dailyInterestCents',
    'called',
    'searching',
  };
}

