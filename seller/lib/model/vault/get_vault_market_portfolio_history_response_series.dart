//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPortfolioHistoryResponseSeries {
  /// Returns a new [GetVaultMarketPortfolioHistoryResponseSeries] instance.
  GetVaultMarketPortfolioHistoryResponseSeries({
    required this.day,
    required this.totalCents,
    required this.vaultCents,
    required this.onLoanCents,
    required this.positionsCents,
    required this.units,
  });

  String day;

  num totalCents;

  num vaultCents;

  num onLoanCents;

  num positionsCents;

  num units;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPortfolioHistoryResponseSeries &&
    other.day == day &&
    other.totalCents == totalCents &&
    other.vaultCents == vaultCents &&
    other.onLoanCents == onLoanCents &&
    other.positionsCents == positionsCents &&
    other.units == units;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (totalCents.hashCode) +
    (vaultCents.hashCode) +
    (onLoanCents.hashCode) +
    (positionsCents.hashCode) +
    (units.hashCode);

  @override
  String toString() => 'GetVaultMarketPortfolioHistoryResponseSeries[day=$day, totalCents=$totalCents, vaultCents=$vaultCents, onLoanCents=$onLoanCents, positionsCents=$positionsCents, units=$units]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'totalCents'] = this.totalCents;
      json[r'vaultCents'] = this.vaultCents;
      json[r'onLoanCents'] = this.onLoanCents;
      json[r'positionsCents'] = this.positionsCents;
      json[r'units'] = this.units;
    return json;
  }

  /// Returns a new [GetVaultMarketPortfolioHistoryResponseSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPortfolioHistoryResponseSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketPortfolioHistoryResponseSeries[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseSeries[day]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetVaultMarketPortfolioHistoryResponseSeries[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseSeries[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'vaultCents'), 'Required key "GetVaultMarketPortfolioHistoryResponseSeries[vaultCents]" is missing from JSON.');
        assert(json[r'vaultCents'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseSeries[vaultCents]" has a null value in JSON.');
        assert(json.containsKey(r'onLoanCents'), 'Required key "GetVaultMarketPortfolioHistoryResponseSeries[onLoanCents]" is missing from JSON.');
        assert(json[r'onLoanCents'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseSeries[onLoanCents]" has a null value in JSON.');
        assert(json.containsKey(r'positionsCents'), 'Required key "GetVaultMarketPortfolioHistoryResponseSeries[positionsCents]" is missing from JSON.');
        assert(json[r'positionsCents'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseSeries[positionsCents]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketPortfolioHistoryResponseSeries[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseSeries[units]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPortfolioHistoryResponseSeries(
        day: mapValueOfType<String>(json, r'day')!,
        totalCents: num.parse('${json[r'totalCents']}'),
        vaultCents: num.parse('${json[r'vaultCents']}'),
        onLoanCents: num.parse('${json[r'onLoanCents']}'),
        positionsCents: num.parse('${json[r'positionsCents']}'),
        units: num.parse('${json[r'units']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPortfolioHistoryResponseSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPortfolioHistoryResponseSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPortfolioHistoryResponseSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPortfolioHistoryResponseSeries> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPortfolioHistoryResponseSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPortfolioHistoryResponseSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPortfolioHistoryResponseSeries-objects as value to a dart map
  static Map<String, List<GetVaultMarketPortfolioHistoryResponseSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPortfolioHistoryResponseSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPortfolioHistoryResponseSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'totalCents',
    'vaultCents',
    'onLoanCents',
    'positionsCents',
    'units',
  };
}

