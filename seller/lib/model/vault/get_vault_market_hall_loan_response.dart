//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHallLoanResponse {
  /// Returns a new [GetVaultMarketHallLoanResponse] instance.
  GetVaultMarketHallLoanResponse({
    required this.exhibition,
    required this.rules,
    required this.reputation,
    this.loans = const [],
    this.eligible = const [],
  });

  GetVaultMarketHallLoanResponseExhibition exhibition;

  GetVaultMarketHallLoanResponseRules rules;

  GetVaultMarketHallLoanResponseReputation reputation;

  List<GetVaultMarketHallLoanResponseLoans> loans;

  List<GetVaultMarketHallLoanResponseEligible> eligible;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHallLoanResponse &&
    other.exhibition == exhibition &&
    other.rules == rules &&
    other.reputation == reputation &&
    _deepEquality.equals(other.loans, loans) &&
    _deepEquality.equals(other.eligible, eligible);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exhibition.hashCode) +
    (rules.hashCode) +
    (reputation.hashCode) +
    (loans.hashCode) +
    (eligible.hashCode);

  @override
  String toString() => 'GetVaultMarketHallLoanResponse[exhibition=$exhibition, rules=$rules, reputation=$reputation, loans=$loans, eligible=$eligible]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exhibition'] = this.exhibition;
      json[r'rules'] = this.rules;
      json[r'reputation'] = this.reputation;
      json[r'loans'] = this.loans;
      json[r'eligible'] = this.eligible;
    return json;
  }

  /// Returns a new [GetVaultMarketHallLoanResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHallLoanResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'exhibition'), 'Required key "GetVaultMarketHallLoanResponse[exhibition]" is missing from JSON.');
        assert(json[r'exhibition'] != null, 'Required key "GetVaultMarketHallLoanResponse[exhibition]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "GetVaultMarketHallLoanResponse[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "GetVaultMarketHallLoanResponse[rules]" has a null value in JSON.');
        assert(json.containsKey(r'reputation'), 'Required key "GetVaultMarketHallLoanResponse[reputation]" is missing from JSON.');
        assert(json[r'reputation'] != null, 'Required key "GetVaultMarketHallLoanResponse[reputation]" has a null value in JSON.');
        assert(json.containsKey(r'loans'), 'Required key "GetVaultMarketHallLoanResponse[loans]" is missing from JSON.');
        assert(json[r'loans'] != null, 'Required key "GetVaultMarketHallLoanResponse[loans]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "GetVaultMarketHallLoanResponse[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetVaultMarketHallLoanResponse[eligible]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHallLoanResponse(
        exhibition: GetVaultMarketHallLoanResponseExhibition.fromJson(json[r'exhibition'])!,
        rules: GetVaultMarketHallLoanResponseRules.fromJson(json[r'rules'])!,
        reputation: GetVaultMarketHallLoanResponseReputation.fromJson(json[r'reputation'])!,
        loans: GetVaultMarketHallLoanResponseLoans.listFromJson(json[r'loans']),
        eligible: GetVaultMarketHallLoanResponseEligible.listFromJson(json[r'eligible']),
      );
    }
    return null;
  }

  static List<GetVaultMarketHallLoanResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHallLoanResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHallLoanResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHallLoanResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHallLoanResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHallLoanResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHallLoanResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketHallLoanResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHallLoanResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHallLoanResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'exhibition',
    'rules',
    'reputation',
    'loans',
    'eligible',
  };
}

