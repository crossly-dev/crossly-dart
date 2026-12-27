//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityOutcomeResponseDataTreated {
  /// Returns a new [GetAutomationActivityOutcomeResponseDataTreated] instance.
  GetAutomationActivityOutcomeResponseDataTreated({
    required this.n,
    required this.totals,
    required this.per,
    required this.listings,
  });

  /// Treated: shares / relists counted. Untreated: listings counted.
  num n;

  GetAutomationActivityOutcomeResponseDataTreatedTotals totals;

  GetAutomationActivityOutcomeResponseDataTreatedTotals per;

  num listings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityOutcomeResponseDataTreated &&
    other.n == n &&
    other.totals == totals &&
    other.per == per &&
    other.listings == listings;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (n.hashCode) +
    (totals.hashCode) +
    (per.hashCode) +
    (listings.hashCode);

  @override
  String toString() => 'GetAutomationActivityOutcomeResponseDataTreated[n=$n, totals=$totals, per=$per, listings=$listings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'n'] = this.n;
      json[r'totals'] = this.totals;
      json[r'per'] = this.per;
      json[r'listings'] = this.listings;
    return json;
  }

  /// Returns a new [GetAutomationActivityOutcomeResponseDataTreated] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityOutcomeResponseDataTreated? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'n'), 'Required key "GetAutomationActivityOutcomeResponseDataTreated[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetAutomationActivityOutcomeResponseDataTreated[n]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetAutomationActivityOutcomeResponseDataTreated[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetAutomationActivityOutcomeResponseDataTreated[totals]" has a null value in JSON.');
        assert(json.containsKey(r'per'), 'Required key "GetAutomationActivityOutcomeResponseDataTreated[per]" is missing from JSON.');
        assert(json[r'per'] != null, 'Required key "GetAutomationActivityOutcomeResponseDataTreated[per]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetAutomationActivityOutcomeResponseDataTreated[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetAutomationActivityOutcomeResponseDataTreated[listings]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationActivityOutcomeResponseDataTreated(
        n: num.parse('${json[r'n']}'),
        totals: GetAutomationActivityOutcomeResponseDataTreatedTotals.fromJson(json[r'totals'])!,
        per: GetAutomationActivityOutcomeResponseDataTreatedTotals.fromJson(json[r'per'])!,
        listings: num.parse('${json[r'listings']}'),
      );
    }
    return null;
  }

  static List<GetAutomationActivityOutcomeResponseDataTreated> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityOutcomeResponseDataTreated>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityOutcomeResponseDataTreated.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationActivityOutcomeResponseDataTreated> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityOutcomeResponseDataTreated>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationActivityOutcomeResponseDataTreated.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityOutcomeResponseDataTreated-objects as value to a dart map
  static Map<String, List<GetAutomationActivityOutcomeResponseDataTreated>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationActivityOutcomeResponseDataTreated>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationActivityOutcomeResponseDataTreated.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'n',
    'totals',
    'per',
    'listings',
  };
}

