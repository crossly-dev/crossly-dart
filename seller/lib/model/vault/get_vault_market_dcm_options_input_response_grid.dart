//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmOptionsInputResponseGrid {
  /// Returns a new [GetVaultMarketDcmOptionsInputResponseGrid] instance.
  GetVaultMarketDcmOptionsInputResponseGrid({
    required this.expiryDays,
    required this.strikePct,
    required this.strike,
    required this.sdMoveBps,
    this.call,
    this.put,
  });

  num expiryDays;

  num strikePct;

  num strike;

  /// One-standard-deviation move to expiry, in bps of the forward.
  num sdMoveBps;

  GetVaultMarketDcmOptionsInputResponseGridCall? call;

  GetVaultMarketDcmOptionsInputResponseGridCall? put;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmOptionsInputResponseGrid &&
    other.expiryDays == expiryDays &&
    other.strikePct == strikePct &&
    other.strike == strike &&
    other.sdMoveBps == sdMoveBps &&
    other.call == call &&
    other.put == put;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (expiryDays.hashCode) +
    (strikePct.hashCode) +
    (strike.hashCode) +
    (sdMoveBps.hashCode) +
    (call == null ? 0 : call!.hashCode) +
    (put == null ? 0 : put!.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmOptionsInputResponseGrid[expiryDays=$expiryDays, strikePct=$strikePct, strike=$strike, sdMoveBps=$sdMoveBps, call=$call, put=$put]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'expiryDays'] = this.expiryDays;
      json[r'strikePct'] = this.strikePct;
      json[r'strike'] = this.strike;
      json[r'sdMoveBps'] = this.sdMoveBps;
    if (this.call != null) {
      json[r'call'] = this.call;
    } else {
      json[r'call'] = null;
    }
    if (this.put != null) {
      json[r'put'] = this.put;
    } else {
      json[r'put'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketDcmOptionsInputResponseGrid] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmOptionsInputResponseGrid? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'expiryDays'), 'Required key "GetVaultMarketDcmOptionsInputResponseGrid[expiryDays]" is missing from JSON.');
        assert(json[r'expiryDays'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponseGrid[expiryDays]" has a null value in JSON.');
        assert(json.containsKey(r'strikePct'), 'Required key "GetVaultMarketDcmOptionsInputResponseGrid[strikePct]" is missing from JSON.');
        assert(json[r'strikePct'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponseGrid[strikePct]" has a null value in JSON.');
        assert(json.containsKey(r'strike'), 'Required key "GetVaultMarketDcmOptionsInputResponseGrid[strike]" is missing from JSON.');
        assert(json[r'strike'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponseGrid[strike]" has a null value in JSON.');
        assert(json.containsKey(r'sdMoveBps'), 'Required key "GetVaultMarketDcmOptionsInputResponseGrid[sdMoveBps]" is missing from JSON.');
        assert(json[r'sdMoveBps'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponseGrid[sdMoveBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmOptionsInputResponseGrid(
        expiryDays: num.parse('${json[r'expiryDays']}'),
        strikePct: num.parse('${json[r'strikePct']}'),
        strike: num.parse('${json[r'strike']}'),
        sdMoveBps: num.parse('${json[r'sdMoveBps']}'),
        call: GetVaultMarketDcmOptionsInputResponseGridCall.fromJson(json[r'call']),
        put: GetVaultMarketDcmOptionsInputResponseGridCall.fromJson(json[r'put']),
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmOptionsInputResponseGrid> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmOptionsInputResponseGrid>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmOptionsInputResponseGrid.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmOptionsInputResponseGrid> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmOptionsInputResponseGrid>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmOptionsInputResponseGrid.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmOptionsInputResponseGrid-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmOptionsInputResponseGrid>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmOptionsInputResponseGrid>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmOptionsInputResponseGrid.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'expiryDays',
    'strikePct',
    'strike',
    'sdMoveBps',
  };
}

