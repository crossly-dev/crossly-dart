//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLocateResponse {
  /// Returns a new [GetVaultMarketLocateResponse] instance.
  GetVaultMarketLocateResponse({
    required this.bookKey,
    required this.requested,
    required this.available,
    required this.lendable,
    required this.heldByOthers,
    required this.onLoan,
    required this.vaultStock,
    this.aprBps,
    required this.indicative,
    required this.collateral,
    required this.holdMinutes,
    required this.recallable,
    required this.lending,
  });

  String bookKey;

  num requested;

  num available;

  num lendable;

  num heldByOthers;

  num onLoan;

  num vaultStock;

  num? aprBps;

  bool indicative;

  ListVaultMarketLocateMineItemCollateral collateral;

  num holdMinutes;

  bool recallable;

  ListVaultMarketGradeToVaultItemGatesGradingRuns lending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLocateResponse &&
    other.bookKey == bookKey &&
    other.requested == requested &&
    other.available == available &&
    other.lendable == lendable &&
    other.heldByOthers == heldByOthers &&
    other.onLoan == onLoan &&
    other.vaultStock == vaultStock &&
    other.aprBps == aprBps &&
    other.indicative == indicative &&
    other.collateral == collateral &&
    other.holdMinutes == holdMinutes &&
    other.recallable == recallable &&
    other.lending == lending;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (requested.hashCode) +
    (available.hashCode) +
    (lendable.hashCode) +
    (heldByOthers.hashCode) +
    (onLoan.hashCode) +
    (vaultStock.hashCode) +
    (aprBps == null ? 0 : aprBps!.hashCode) +
    (indicative.hashCode) +
    (collateral.hashCode) +
    (holdMinutes.hashCode) +
    (recallable.hashCode) +
    (lending.hashCode);

  @override
  String toString() => 'GetVaultMarketLocateResponse[bookKey=$bookKey, requested=$requested, available=$available, lendable=$lendable, heldByOthers=$heldByOthers, onLoan=$onLoan, vaultStock=$vaultStock, aprBps=$aprBps, indicative=$indicative, collateral=$collateral, holdMinutes=$holdMinutes, recallable=$recallable, lending=$lending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'requested'] = this.requested;
      json[r'available'] = this.available;
      json[r'lendable'] = this.lendable;
      json[r'heldByOthers'] = this.heldByOthers;
      json[r'onLoan'] = this.onLoan;
      json[r'vaultStock'] = this.vaultStock;
    if (this.aprBps != null) {
      json[r'aprBps'] = this.aprBps;
    } else {
      json[r'aprBps'] = null;
    }
      json[r'indicative'] = this.indicative;
      json[r'collateral'] = this.collateral;
      json[r'holdMinutes'] = this.holdMinutes;
      json[r'recallable'] = this.recallable;
      json[r'lending'] = this.lending;
    return json;
  }

  /// Returns a new [GetVaultMarketLocateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLocateResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketLocateResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketLocateResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'requested'), 'Required key "GetVaultMarketLocateResponse[requested]" is missing from JSON.');
        assert(json[r'requested'] != null, 'Required key "GetVaultMarketLocateResponse[requested]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetVaultMarketLocateResponse[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetVaultMarketLocateResponse[available]" has a null value in JSON.');
        assert(json.containsKey(r'lendable'), 'Required key "GetVaultMarketLocateResponse[lendable]" is missing from JSON.');
        assert(json[r'lendable'] != null, 'Required key "GetVaultMarketLocateResponse[lendable]" has a null value in JSON.');
        assert(json.containsKey(r'heldByOthers'), 'Required key "GetVaultMarketLocateResponse[heldByOthers]" is missing from JSON.');
        assert(json[r'heldByOthers'] != null, 'Required key "GetVaultMarketLocateResponse[heldByOthers]" has a null value in JSON.');
        assert(json.containsKey(r'onLoan'), 'Required key "GetVaultMarketLocateResponse[onLoan]" is missing from JSON.');
        assert(json[r'onLoan'] != null, 'Required key "GetVaultMarketLocateResponse[onLoan]" has a null value in JSON.');
        assert(json.containsKey(r'vaultStock'), 'Required key "GetVaultMarketLocateResponse[vaultStock]" is missing from JSON.');
        assert(json[r'vaultStock'] != null, 'Required key "GetVaultMarketLocateResponse[vaultStock]" has a null value in JSON.');
        assert(json.containsKey(r'indicative'), 'Required key "GetVaultMarketLocateResponse[indicative]" is missing from JSON.');
        assert(json[r'indicative'] != null, 'Required key "GetVaultMarketLocateResponse[indicative]" has a null value in JSON.');
        assert(json.containsKey(r'collateral'), 'Required key "GetVaultMarketLocateResponse[collateral]" is missing from JSON.');
        assert(json[r'collateral'] != null, 'Required key "GetVaultMarketLocateResponse[collateral]" has a null value in JSON.');
        assert(json.containsKey(r'holdMinutes'), 'Required key "GetVaultMarketLocateResponse[holdMinutes]" is missing from JSON.');
        assert(json[r'holdMinutes'] != null, 'Required key "GetVaultMarketLocateResponse[holdMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'recallable'), 'Required key "GetVaultMarketLocateResponse[recallable]" is missing from JSON.');
        assert(json[r'recallable'] != null, 'Required key "GetVaultMarketLocateResponse[recallable]" has a null value in JSON.');
        assert(json.containsKey(r'lending'), 'Required key "GetVaultMarketLocateResponse[lending]" is missing from JSON.');
        assert(json[r'lending'] != null, 'Required key "GetVaultMarketLocateResponse[lending]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLocateResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        requested: num.parse('${json[r'requested']}'),
        available: num.parse('${json[r'available']}'),
        lendable: num.parse('${json[r'lendable']}'),
        heldByOthers: num.parse('${json[r'heldByOthers']}'),
        onLoan: num.parse('${json[r'onLoan']}'),
        vaultStock: num.parse('${json[r'vaultStock']}'),
        aprBps: json[r'aprBps'] == null
            ? null
            : num.parse('${json[r'aprBps']}'),
        indicative: mapValueOfType<bool>(json, r'indicative')!,
        collateral: ListVaultMarketLocateMineItemCollateral.fromJson(json[r'collateral'])!,
        holdMinutes: num.parse('${json[r'holdMinutes']}'),
        recallable: mapValueOfType<bool>(json, r'recallable')!,
        lending: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'lending'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketLocateResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLocateResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLocateResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLocateResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLocateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLocateResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLocateResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketLocateResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLocateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLocateResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'requested',
    'available',
    'lendable',
    'heldByOthers',
    'onLoan',
    'vaultStock',
    'indicative',
    'collateral',
    'holdMinutes',
    'recallable',
    'lending',
  };
}

