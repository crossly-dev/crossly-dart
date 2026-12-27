//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketWorthResponseSellNow {
  /// Returns a new [GetBuyerVaultMarketWorthResponseSellNow] instance.
  GetBuyerVaultMarketWorthResponseSellNow({
    required this.note,
    required this.proceedsCents,
    required this.units,
    required this.unplacedUnits,
    required this.keys,
    this.blocked = const [],
  });

  String note;

  num proceedsCents;

  /// Units the walk could place into today's bids.
  num units;

  /// Units free to sell that today's bids could not absorb (above the floor).
  num unplacedUnits;

  /// Keys with at least one unit placed.
  num keys;

  /// Keys the holder holds that cannot be exited now, with the reason the Instant Exit gives.
  List<GetBuyerVaultMarketWorthResponseSellNowBlocked> blocked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketWorthResponseSellNow &&
    other.note == note &&
    other.proceedsCents == proceedsCents &&
    other.units == units &&
    other.unplacedUnits == unplacedUnits &&
    other.keys == keys &&
    _deepEquality.equals(other.blocked, blocked);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (note.hashCode) +
    (proceedsCents.hashCode) +
    (units.hashCode) +
    (unplacedUnits.hashCode) +
    (keys.hashCode) +
    (blocked.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketWorthResponseSellNow[note=$note, proceedsCents=$proceedsCents, units=$units, unplacedUnits=$unplacedUnits, keys=$keys, blocked=$blocked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'note'] = this.note;
      json[r'proceedsCents'] = this.proceedsCents;
      json[r'units'] = this.units;
      json[r'unplacedUnits'] = this.unplacedUnits;
      json[r'keys'] = this.keys;
      json[r'blocked'] = this.blocked;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketWorthResponseSellNow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketWorthResponseSellNow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'note'), 'Required key "GetBuyerVaultMarketWorthResponseSellNow[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetBuyerVaultMarketWorthResponseSellNow[note]" has a null value in JSON.');
        assert(json.containsKey(r'proceedsCents'), 'Required key "GetBuyerVaultMarketWorthResponseSellNow[proceedsCents]" is missing from JSON.');
        assert(json[r'proceedsCents'] != null, 'Required key "GetBuyerVaultMarketWorthResponseSellNow[proceedsCents]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetBuyerVaultMarketWorthResponseSellNow[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetBuyerVaultMarketWorthResponseSellNow[units]" has a null value in JSON.');
        assert(json.containsKey(r'unplacedUnits'), 'Required key "GetBuyerVaultMarketWorthResponseSellNow[unplacedUnits]" is missing from JSON.');
        assert(json[r'unplacedUnits'] != null, 'Required key "GetBuyerVaultMarketWorthResponseSellNow[unplacedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'keys'), 'Required key "GetBuyerVaultMarketWorthResponseSellNow[keys]" is missing from JSON.');
        assert(json[r'keys'] != null, 'Required key "GetBuyerVaultMarketWorthResponseSellNow[keys]" has a null value in JSON.');
        assert(json.containsKey(r'blocked'), 'Required key "GetBuyerVaultMarketWorthResponseSellNow[blocked]" is missing from JSON.');
        assert(json[r'blocked'] != null, 'Required key "GetBuyerVaultMarketWorthResponseSellNow[blocked]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketWorthResponseSellNow(
        note: mapValueOfType<String>(json, r'note')!,
        proceedsCents: num.parse('${json[r'proceedsCents']}'),
        units: num.parse('${json[r'units']}'),
        unplacedUnits: num.parse('${json[r'unplacedUnits']}'),
        keys: num.parse('${json[r'keys']}'),
        blocked: GetBuyerVaultMarketWorthResponseSellNowBlocked.listFromJson(json[r'blocked']),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketWorthResponseSellNow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketWorthResponseSellNow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketWorthResponseSellNow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketWorthResponseSellNow> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketWorthResponseSellNow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketWorthResponseSellNow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketWorthResponseSellNow-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketWorthResponseSellNow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketWorthResponseSellNow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketWorthResponseSellNow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'note',
    'proceedsCents',
    'units',
    'unplacedUnits',
    'keys',
    'blocked',
  };
}

