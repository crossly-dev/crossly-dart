//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorthVaultResponse {
  /// Returns a new [GetVaultMarketWorthVaultResponse] instance.
  GetVaultMarketWorthVaultResponse({
    required this.asOf,
    required this.valueCents,
    required this.vaultCents,
    required this.onLoanCents,
    required this.positionsCents,
    required this.units,
    required this.unitsOnLoan,
    required this.marks,
    required this.costCents,
    required this.pnlCents,
    required this.today,
    required this.sellNow,
    required this.note,
  });

  String asOf;

  num valueCents;

  num vaultCents;

  num onLoanCents;

  num positionsCents;

  num units;

  num unitsOnLoan;

  GetVaultMarketPortfolioHistoryResponseNowMarks marks;

  num costCents;

  num pnlCents;

  GetVaultMarketWorthVaultResponseToday today;

  GetVaultMarketWorthVaultResponseSellNow sellNow;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorthVaultResponse &&
    other.asOf == asOf &&
    other.valueCents == valueCents &&
    other.vaultCents == vaultCents &&
    other.onLoanCents == onLoanCents &&
    other.positionsCents == positionsCents &&
    other.units == units &&
    other.unitsOnLoan == unitsOnLoan &&
    other.marks == marks &&
    other.costCents == costCents &&
    other.pnlCents == pnlCents &&
    other.today == today &&
    other.sellNow == sellNow &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (asOf.hashCode) +
    (valueCents.hashCode) +
    (vaultCents.hashCode) +
    (onLoanCents.hashCode) +
    (positionsCents.hashCode) +
    (units.hashCode) +
    (unitsOnLoan.hashCode) +
    (marks.hashCode) +
    (costCents.hashCode) +
    (pnlCents.hashCode) +
    (today.hashCode) +
    (sellNow.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketWorthVaultResponse[asOf=$asOf, valueCents=$valueCents, vaultCents=$vaultCents, onLoanCents=$onLoanCents, positionsCents=$positionsCents, units=$units, unitsOnLoan=$unitsOnLoan, marks=$marks, costCents=$costCents, pnlCents=$pnlCents, today=$today, sellNow=$sellNow, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'asOf'] = this.asOf;
      json[r'valueCents'] = this.valueCents;
      json[r'vaultCents'] = this.vaultCents;
      json[r'onLoanCents'] = this.onLoanCents;
      json[r'positionsCents'] = this.positionsCents;
      json[r'units'] = this.units;
      json[r'unitsOnLoan'] = this.unitsOnLoan;
      json[r'marks'] = this.marks;
      json[r'costCents'] = this.costCents;
      json[r'pnlCents'] = this.pnlCents;
      json[r'today'] = this.today;
      json[r'sellNow'] = this.sellNow;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketWorthVaultResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorthVaultResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketWorthVaultResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketWorthVaultResponse[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketWorthVaultResponse[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketWorthVaultResponse[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'vaultCents'), 'Required key "GetVaultMarketWorthVaultResponse[vaultCents]" is missing from JSON.');
        assert(json[r'vaultCents'] != null, 'Required key "GetVaultMarketWorthVaultResponse[vaultCents]" has a null value in JSON.');
        assert(json.containsKey(r'onLoanCents'), 'Required key "GetVaultMarketWorthVaultResponse[onLoanCents]" is missing from JSON.');
        assert(json[r'onLoanCents'] != null, 'Required key "GetVaultMarketWorthVaultResponse[onLoanCents]" has a null value in JSON.');
        assert(json.containsKey(r'positionsCents'), 'Required key "GetVaultMarketWorthVaultResponse[positionsCents]" is missing from JSON.');
        assert(json[r'positionsCents'] != null, 'Required key "GetVaultMarketWorthVaultResponse[positionsCents]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketWorthVaultResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketWorthVaultResponse[units]" has a null value in JSON.');
        assert(json.containsKey(r'unitsOnLoan'), 'Required key "GetVaultMarketWorthVaultResponse[unitsOnLoan]" is missing from JSON.');
        assert(json[r'unitsOnLoan'] != null, 'Required key "GetVaultMarketWorthVaultResponse[unitsOnLoan]" has a null value in JSON.');
        assert(json.containsKey(r'marks'), 'Required key "GetVaultMarketWorthVaultResponse[marks]" is missing from JSON.');
        assert(json[r'marks'] != null, 'Required key "GetVaultMarketWorthVaultResponse[marks]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketWorthVaultResponse[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketWorthVaultResponse[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'pnlCents'), 'Required key "GetVaultMarketWorthVaultResponse[pnlCents]" is missing from JSON.');
        assert(json[r'pnlCents'] != null, 'Required key "GetVaultMarketWorthVaultResponse[pnlCents]" has a null value in JSON.');
        assert(json.containsKey(r'today'), 'Required key "GetVaultMarketWorthVaultResponse[today]" is missing from JSON.');
        assert(json[r'today'] != null, 'Required key "GetVaultMarketWorthVaultResponse[today]" has a null value in JSON.');
        assert(json.containsKey(r'sellNow'), 'Required key "GetVaultMarketWorthVaultResponse[sellNow]" is missing from JSON.');
        assert(json[r'sellNow'] != null, 'Required key "GetVaultMarketWorthVaultResponse[sellNow]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketWorthVaultResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketWorthVaultResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorthVaultResponse(
        asOf: mapValueOfType<String>(json, r'asOf')!,
        valueCents: num.parse('${json[r'valueCents']}'),
        vaultCents: num.parse('${json[r'vaultCents']}'),
        onLoanCents: num.parse('${json[r'onLoanCents']}'),
        positionsCents: num.parse('${json[r'positionsCents']}'),
        units: num.parse('${json[r'units']}'),
        unitsOnLoan: num.parse('${json[r'unitsOnLoan']}'),
        marks: GetVaultMarketPortfolioHistoryResponseNowMarks.fromJson(json[r'marks'])!,
        costCents: num.parse('${json[r'costCents']}'),
        pnlCents: num.parse('${json[r'pnlCents']}'),
        today: GetVaultMarketWorthVaultResponseToday.fromJson(json[r'today'])!,
        sellNow: GetVaultMarketWorthVaultResponseSellNow.fromJson(json[r'sellNow'])!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketWorthVaultResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorthVaultResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorthVaultResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorthVaultResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorthVaultResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorthVaultResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorthVaultResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorthVaultResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorthVaultResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorthVaultResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'asOf',
    'valueCents',
    'vaultCents',
    'onLoanCents',
    'positionsCents',
    'units',
    'unitsOnLoan',
    'marks',
    'costCents',
    'pnlCents',
    'today',
    'sellNow',
    'note',
  };
}

