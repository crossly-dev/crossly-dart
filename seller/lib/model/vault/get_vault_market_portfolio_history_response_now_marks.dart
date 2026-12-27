//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPortfolioHistoryResponseNowMarks {
  /// Returns a new [GetVaultMarketPortfolioHistoryResponseNowMarks] instance.
  GetVaultMarketPortfolioHistoryResponseNowMarks({
    required this.reliableCents,
    required this.indicativeCents,
    required this.unmarkedUnits,
  });

  num reliableCents;

  num indicativeCents;

  num unmarkedUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPortfolioHistoryResponseNowMarks &&
    other.reliableCents == reliableCents &&
    other.indicativeCents == indicativeCents &&
    other.unmarkedUnits == unmarkedUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reliableCents.hashCode) +
    (indicativeCents.hashCode) +
    (unmarkedUnits.hashCode);

  @override
  String toString() => 'GetVaultMarketPortfolioHistoryResponseNowMarks[reliableCents=$reliableCents, indicativeCents=$indicativeCents, unmarkedUnits=$unmarkedUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reliableCents'] = this.reliableCents;
      json[r'indicativeCents'] = this.indicativeCents;
      json[r'unmarkedUnits'] = this.unmarkedUnits;
    return json;
  }

  /// Returns a new [GetVaultMarketPortfolioHistoryResponseNowMarks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPortfolioHistoryResponseNowMarks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reliableCents'), 'Required key "GetVaultMarketPortfolioHistoryResponseNowMarks[reliableCents]" is missing from JSON.');
        assert(json[r'reliableCents'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseNowMarks[reliableCents]" has a null value in JSON.');
        assert(json.containsKey(r'indicativeCents'), 'Required key "GetVaultMarketPortfolioHistoryResponseNowMarks[indicativeCents]" is missing from JSON.');
        assert(json[r'indicativeCents'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseNowMarks[indicativeCents]" has a null value in JSON.');
        assert(json.containsKey(r'unmarkedUnits'), 'Required key "GetVaultMarketPortfolioHistoryResponseNowMarks[unmarkedUnits]" is missing from JSON.');
        assert(json[r'unmarkedUnits'] != null, 'Required key "GetVaultMarketPortfolioHistoryResponseNowMarks[unmarkedUnits]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPortfolioHistoryResponseNowMarks(
        reliableCents: num.parse('${json[r'reliableCents']}'),
        indicativeCents: num.parse('${json[r'indicativeCents']}'),
        unmarkedUnits: num.parse('${json[r'unmarkedUnits']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPortfolioHistoryResponseNowMarks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPortfolioHistoryResponseNowMarks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPortfolioHistoryResponseNowMarks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPortfolioHistoryResponseNowMarks> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPortfolioHistoryResponseNowMarks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPortfolioHistoryResponseNowMarks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPortfolioHistoryResponseNowMarks-objects as value to a dart map
  static Map<String, List<GetVaultMarketPortfolioHistoryResponseNowMarks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPortfolioHistoryResponseNowMarks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPortfolioHistoryResponseNowMarks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reliableCents',
    'indicativeCents',
    'unmarkedUnits',
  };
}

