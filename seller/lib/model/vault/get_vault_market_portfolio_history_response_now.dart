//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPortfolioHistoryResponseNow {
  /// Returns a new [GetVaultMarketPortfolioHistoryResponseNow] instance.
  GetVaultMarketPortfolioHistoryResponseNow({
    required this.at,
    required this.marks,
    required this.vaultCents,
    required this.onLoanCents,
    required this.positionsCents,
    required this.totalCents,
    required this.units,
    required this.unitsOnLoan,
  });

  String at;

  GetVaultMarketPortfolioHistoryResponseNowMarks marks;

  num vaultCents;

  num onLoanCents;

  num positionsCents;

  num totalCents;

  num units;

  num unitsOnLoan;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPortfolioHistoryResponseNow &&
    other.at == at &&
    other.marks == marks &&
    other.vaultCents == vaultCents &&
    other.onLoanCents == onLoanCents &&
    other.positionsCents == positionsCents &&
    other.totalCents == totalCents &&
    other.units == units &&
    other.unitsOnLoan == unitsOnLoan;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (at.hashCode) +
    (marks.hashCode) +
    (vaultCents.hashCode) +
    (onLoanCents.hashCode) +
    (positionsCents.hashCode) +
    (totalCents.hashCode) +
    (units.hashCode) +
    (unitsOnLoan.hashCode);

  @override
  String toString() => 'GetVaultMarketPortfolioHistoryResponseNow[at=$at, marks=$marks, vaultCents=$vaultCents, onLoanCents=$onLoanCents, positionsCents=$positionsCents, totalCents=$totalCents, units=$units, unitsOnLoan=$unitsOnLoan]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'at'] = this.at;
      json[r'marks'] = this.marks;
      json[r'vaultCents'] = this.vaultCents;
      json[r'onLoanCents'] = this.onLoanCents;
      json[r'positionsCents'] = this.positionsCents;
      json[r'totalCents'] = this.totalCents;
      json[r'units'] = this.units;
      json[r'unitsOnLoan'] = this.unitsOnLoan;
    return json;
  }

  /// Returns a new [GetVaultMarketPortfolioHistoryResponseNow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPortfolioHistoryResponseNow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketPortfolioHistoryResponseNow[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseNow[at]" has a null value in JSON.');
        assert(json.containsKey(r'marks'), 'Required key "GetVaultMarketPortfolioHistoryResponseNow[marks]" is missing from JSON.');
        assert(json[r'marks'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseNow[marks]" has a null value in JSON.');
        assert(json.containsKey(r'vaultCents'), 'Required key "GetVaultMarketPortfolioHistoryResponseNow[vaultCents]" is missing from JSON.');
        assert(json[r'vaultCents'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseNow[vaultCents]" has a null value in JSON.');
        assert(json.containsKey(r'onLoanCents'), 'Required key "GetVaultMarketPortfolioHistoryResponseNow[onLoanCents]" is missing from JSON.');
        assert(json[r'onLoanCents'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseNow[onLoanCents]" has a null value in JSON.');
        assert(json.containsKey(r'positionsCents'), 'Required key "GetVaultMarketPortfolioHistoryResponseNow[positionsCents]" is missing from JSON.');
        assert(json[r'positionsCents'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseNow[positionsCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetVaultMarketPortfolioHistoryResponseNow[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseNow[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketPortfolioHistoryResponseNow[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseNow[units]" has a null value in JSON.');
        assert(json.containsKey(r'unitsOnLoan'), 'Required key "GetVaultMarketPortfolioHistoryResponseNow[unitsOnLoan]" is missing from JSON.');
        assert(json[r'unitsOnLoan'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseNow[unitsOnLoan]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPortfolioHistoryResponseNow(
        at: mapValueOfType<String>(json, r'at')!,
        marks: GetVaultMarketPortfolioHistoryResponseNowMarks.fromJson(json[r'marks'])!,
        vaultCents: num.parse('${json[r'vaultCents']}'),
        onLoanCents: num.parse('${json[r'onLoanCents']}'),
        positionsCents: num.parse('${json[r'positionsCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        units: num.parse('${json[r'units']}'),
        unitsOnLoan: num.parse('${json[r'unitsOnLoan']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPortfolioHistoryResponseNow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPortfolioHistoryResponseNow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPortfolioHistoryResponseNow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPortfolioHistoryResponseNow> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPortfolioHistoryResponseNow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPortfolioHistoryResponseNow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPortfolioHistoryResponseNow-objects as value to a dart map
  static Map<String, List<GetVaultMarketPortfolioHistoryResponseNow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPortfolioHistoryResponseNow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPortfolioHistoryResponseNow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'at',
    'marks',
    'vaultCents',
    'onLoanCents',
    'positionsCents',
    'totalCents',
    'units',
    'unitsOnLoan',
  };
}

