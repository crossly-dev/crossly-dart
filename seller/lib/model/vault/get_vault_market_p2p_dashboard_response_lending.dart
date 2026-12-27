//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketP2pDashboardResponseLending {
  /// Returns a new [GetVaultMarketP2pDashboardResponseLending] instance.
  GetVaultMarketP2pDashboardResponseLending({
    required this.loans,
    required this.owedToYouCents,
    required this.dailyInterestCents,
    required this.called,
  });

  num loans;

  num owedToYouCents;

  num dailyInterestCents;

  num called;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketP2pDashboardResponseLending &&
    other.loans == loans &&
    other.owedToYouCents == owedToYouCents &&
    other.dailyInterestCents == dailyInterestCents &&
    other.called == called;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (loans.hashCode) +
    (owedToYouCents.hashCode) +
    (dailyInterestCents.hashCode) +
    (called.hashCode);

  @override
  String toString() => 'GetVaultMarketP2pDashboardResponseLending[loans=$loans, owedToYouCents=$owedToYouCents, dailyInterestCents=$dailyInterestCents, called=$called]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'loans'] = this.loans;
      json[r'owedToYouCents'] = this.owedToYouCents;
      json[r'dailyInterestCents'] = this.dailyInterestCents;
      json[r'called'] = this.called;
    return json;
  }

  /// Returns a new [GetVaultMarketP2pDashboardResponseLending] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketP2pDashboardResponseLending? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'loans'), 'Required key "GetVaultMarketP2pDashboardResponseLending[loans]" is missing from JSON.');
        assert(json[r'loans'] != null, 'Required key "GetVaultMarketP2pDashboardResponseLending[loans]" has a null value in JSON.');
        assert(json.containsKey(r'owedToYouCents'), 'Required key "GetVaultMarketP2pDashboardResponseLending[owedToYouCents]" is missing from JSON.');
        assert(json[r'owedToYouCents'] != null, 'Required key "GetVaultMarketP2pDashboardResponseLending[owedToYouCents]" has a null value in JSON.');
        assert(json.containsKey(r'dailyInterestCents'), 'Required key "GetVaultMarketP2pDashboardResponseLending[dailyInterestCents]" is missing from JSON.');
        assert(json[r'dailyInterestCents'] != null, 'Required key "GetVaultMarketP2pDashboardResponseLending[dailyInterestCents]" has a null value in JSON.');
        assert(json.containsKey(r'called'), 'Required key "GetVaultMarketP2pDashboardResponseLending[called]" is missing from JSON.');
        assert(json[r'called'] != null, 'Required key "GetVaultMarketP2pDashboardResponseLending[called]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketP2pDashboardResponseLending(
        loans: num.parse('${json[r'loans']}'),
        owedToYouCents: num.parse('${json[r'owedToYouCents']}'),
        dailyInterestCents: num.parse('${json[r'dailyInterestCents']}'),
        called: num.parse('${json[r'called']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketP2pDashboardResponseLending> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketP2pDashboardResponseLending>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketP2pDashboardResponseLending.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketP2pDashboardResponseLending> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketP2pDashboardResponseLending>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketP2pDashboardResponseLending.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketP2pDashboardResponseLending-objects as value to a dart map
  static Map<String, List<GetVaultMarketP2pDashboardResponseLending>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketP2pDashboardResponseLending>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketP2pDashboardResponseLending.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'loans',
    'owedToYouCents',
    'dailyInterestCents',
    'called',
  };
}

