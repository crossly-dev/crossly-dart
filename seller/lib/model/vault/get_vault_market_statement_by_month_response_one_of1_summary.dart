//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketStatementByMonthResponseOneOf1Summary {
  /// Returns a new [GetVaultMarketStatementByMonthResponseOneOf1Summary] instance.
  GetVaultMarketStatementByMonthResponseOneOf1Summary({
    required this.units,
    required this.markValueCents,
    required this.unmarkedUnits,
    required this.bought,
    required this.sold,
  });

  num units;

  num markValueCents;

  num unmarkedUnits;

  GetVaultMarketStatementByMonthResponseOneOf1SummaryBought bought;

  GetVaultMarketStatementByMonthResponseOneOf1SummaryBought sold;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketStatementByMonthResponseOneOf1Summary &&
    other.units == units &&
    other.markValueCents == markValueCents &&
    other.unmarkedUnits == unmarkedUnits &&
    other.bought == bought &&
    other.sold == sold;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (units.hashCode) +
    (markValueCents.hashCode) +
    (unmarkedUnits.hashCode) +
    (bought.hashCode) +
    (sold.hashCode);

  @override
  String toString() => 'GetVaultMarketStatementByMonthResponseOneOf1Summary[units=$units, markValueCents=$markValueCents, unmarkedUnits=$unmarkedUnits, bought=$bought, sold=$sold]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'units'] = this.units;
      json[r'markValueCents'] = this.markValueCents;
      json[r'unmarkedUnits'] = this.unmarkedUnits;
      json[r'bought'] = this.bought;
      json[r'sold'] = this.sold;
    return json;
  }

  /// Returns a new [GetVaultMarketStatementByMonthResponseOneOf1Summary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketStatementByMonthResponseOneOf1Summary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Summary[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Summary[units]" has a null value in JSON.');
        assert(json.containsKey(r'markValueCents'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Summary[markValueCents]" is missing from JSON.');
        assert(json[r'markValueCents'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Summary[markValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'unmarkedUnits'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Summary[unmarkedUnits]" is missing from JSON.');
        assert(json[r'unmarkedUnits'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Summary[unmarkedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'bought'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Summary[bought]" is missing from JSON.');
        assert(json[r'bought'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Summary[bought]" has a null value in JSON.');
        assert(json.containsKey(r'sold'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Summary[sold]" is missing from JSON.');
        assert(json[r'sold'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Summary[sold]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketStatementByMonthResponseOneOf1Summary(
        units: num.parse('${json[r'units']}'),
        markValueCents: num.parse('${json[r'markValueCents']}'),
        unmarkedUnits: num.parse('${json[r'unmarkedUnits']}'),
        bought: GetVaultMarketStatementByMonthResponseOneOf1SummaryBought.fromJson(json[r'bought'])!,
        sold: GetVaultMarketStatementByMonthResponseOneOf1SummaryBought.fromJson(json[r'sold'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketStatementByMonthResponseOneOf1Summary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketStatementByMonthResponseOneOf1Summary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketStatementByMonthResponseOneOf1Summary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketStatementByMonthResponseOneOf1Summary> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketStatementByMonthResponseOneOf1Summary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketStatementByMonthResponseOneOf1Summary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketStatementByMonthResponseOneOf1Summary-objects as value to a dart map
  static Map<String, List<GetVaultMarketStatementByMonthResponseOneOf1Summary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketStatementByMonthResponseOneOf1Summary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketStatementByMonthResponseOneOf1Summary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'units',
    'markValueCents',
    'unmarkedUnits',
    'bought',
    'sold',
  };
}

