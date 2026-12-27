//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketWorthResponse {
  /// Returns a new [GetBuyerVaultMarketWorthResponse] instance.
  GetBuyerVaultMarketWorthResponse({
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

  GetBuyerVaultMarketHistoryResponseNowMarks marks;

  num costCents;

  num pnlCents;

  GetBuyerVaultMarketWorthResponseToday today;

  GetBuyerVaultMarketWorthResponseSellNow sellNow;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketWorthResponse &&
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
  String toString() => 'GetBuyerVaultMarketWorthResponse[asOf=$asOf, valueCents=$valueCents, vaultCents=$vaultCents, onLoanCents=$onLoanCents, positionsCents=$positionsCents, units=$units, unitsOnLoan=$unitsOnLoan, marks=$marks, costCents=$costCents, pnlCents=$pnlCents, today=$today, sellNow=$sellNow, note=$note]';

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

  /// Returns a new [GetBuyerVaultMarketWorthResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketWorthResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'asOf'), 'Required key "GetBuyerVaultMarketWorthResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetBuyerVaultMarketWorthResponse[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetBuyerVaultMarketWorthResponse[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetBuyerVaultMarketWorthResponse[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'vaultCents'), 'Required key "GetBuyerVaultMarketWorthResponse[vaultCents]" is missing from JSON.');
        assert(json[r'vaultCents'] != null, 'Required key "GetBuyerVaultMarketWorthResponse[vaultCents]" has a null value in JSON.');
        assert(json.containsKey(r'onLoanCents'), 'Required key "GetBuyerVaultMarketWorthResponse[onLoanCents]" is missing from JSON.');
        assert(json[r'onLoanCents'] != null, 'Required key "GetBuyerVaultMarketWorthResponse[onLoanCents]" has a null value in JSON.');
        assert(json.containsKey(r'positionsCents'), 'Required key "GetBuyerVaultMarketWorthResponse[positionsCents]" is missing from JSON.');
        assert(json[r'positionsCents'] != null, 'Required key "GetBuyerVaultMarketWorthResponse[positionsCents]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetBuyerVaultMarketWorthResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetBuyerVaultMarketWorthResponse[units]" has a null value in JSON.');
        assert(json.containsKey(r'unitsOnLoan'), 'Required key "GetBuyerVaultMarketWorthResponse[unitsOnLoan]" is missing from JSON.');
        assert(json[r'unitsOnLoan'] != null, 'Required key "GetBuyerVaultMarketWorthResponse[unitsOnLoan]" has a null value in JSON.');
        assert(json.containsKey(r'marks'), 'Required key "GetBuyerVaultMarketWorthResponse[marks]" is missing from JSON.');
        assert(json[r'marks'] != null, 'Required key "GetBuyerVaultMarketWorthResponse[marks]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetBuyerVaultMarketWorthResponse[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetBuyerVaultMarketWorthResponse[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'pnlCents'), 'Required key "GetBuyerVaultMarketWorthResponse[pnlCents]" is missing from JSON.');
        assert(json[r'pnlCents'] != null, 'Required key "GetBuyerVaultMarketWorthResponse[pnlCents]" has a null value in JSON.');
        assert(json.containsKey(r'today'), 'Required key "GetBuyerVaultMarketWorthResponse[today]" is missing from JSON.');
        assert(json[r'today'] != null, 'Required key "GetBuyerVaultMarketWorthResponse[today]" has a null value in JSON.');
        assert(json.containsKey(r'sellNow'), 'Required key "GetBuyerVaultMarketWorthResponse[sellNow]" is missing from JSON.');
        assert(json[r'sellNow'] != null, 'Required key "GetBuyerVaultMarketWorthResponse[sellNow]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetBuyerVaultMarketWorthResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetBuyerVaultMarketWorthResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketWorthResponse(
        asOf: mapValueOfType<String>(json, r'asOf')!,
        valueCents: num.parse('${json[r'valueCents']}'),
        vaultCents: num.parse('${json[r'vaultCents']}'),
        onLoanCents: num.parse('${json[r'onLoanCents']}'),
        positionsCents: num.parse('${json[r'positionsCents']}'),
        units: num.parse('${json[r'units']}'),
        unitsOnLoan: num.parse('${json[r'unitsOnLoan']}'),
        marks: GetBuyerVaultMarketHistoryResponseNowMarks.fromJson(json[r'marks'])!,
        costCents: num.parse('${json[r'costCents']}'),
        pnlCents: num.parse('${json[r'pnlCents']}'),
        today: GetBuyerVaultMarketWorthResponseToday.fromJson(json[r'today'])!,
        sellNow: GetBuyerVaultMarketWorthResponseSellNow.fromJson(json[r'sellNow'])!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketWorthResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketWorthResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketWorthResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketWorthResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketWorthResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketWorthResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketWorthResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketWorthResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketWorthResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketWorthResponse.listFromJson(entry.value, growable: growable,);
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

