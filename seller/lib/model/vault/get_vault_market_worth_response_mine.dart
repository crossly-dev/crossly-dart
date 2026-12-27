//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorthResponseMine {
  /// Returns a new [GetVaultMarketWorthResponseMine] instance.
  GetVaultMarketWorthResponseMine({
    required this.units,
    required this.sellableUnits,
    this.sellUnitId,
    this.sellableUnitIds = const [],
    this.atMarkCents,
    this.sellNow,
  });

  num units;

  num sellableUnits;

  /// The unit Instant Exit would sell first (the oldest free one), or null.
  String? sellUnitId;

  List<String> sellableUnitIds;

  num? atMarkCents;

  GetVaultMarketWorthResponseMineSellNow? sellNow;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorthResponseMine &&
    other.units == units &&
    other.sellableUnits == sellableUnits &&
    other.sellUnitId == sellUnitId &&
    _deepEquality.equals(other.sellableUnitIds, sellableUnitIds) &&
    other.atMarkCents == atMarkCents &&
    other.sellNow == sellNow;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (units.hashCode) +
    (sellableUnits.hashCode) +
    (sellUnitId == null ? 0 : sellUnitId!.hashCode) +
    (sellableUnitIds.hashCode) +
    (atMarkCents == null ? 0 : atMarkCents!.hashCode) +
    (sellNow == null ? 0 : sellNow!.hashCode);

  @override
  String toString() => 'GetVaultMarketWorthResponseMine[units=$units, sellableUnits=$sellableUnits, sellUnitId=$sellUnitId, sellableUnitIds=$sellableUnitIds, atMarkCents=$atMarkCents, sellNow=$sellNow]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'units'] = this.units;
      json[r'sellableUnits'] = this.sellableUnits;
    if (this.sellUnitId != null) {
      json[r'sellUnitId'] = this.sellUnitId;
    } else {
      json[r'sellUnitId'] = null;
    }
      json[r'sellableUnitIds'] = this.sellableUnitIds;
    if (this.atMarkCents != null) {
      json[r'atMarkCents'] = this.atMarkCents;
    } else {
      json[r'atMarkCents'] = null;
    }
    if (this.sellNow != null) {
      json[r'sellNow'] = this.sellNow;
    } else {
      json[r'sellNow'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketWorthResponseMine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorthResponseMine? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketWorthResponseMine[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketWorthResponseMine[units]" has a null value in JSON.');
        assert(json.containsKey(r'sellableUnits'), 'Required key "GetVaultMarketWorthResponseMine[sellableUnits]" is missing from JSON.');
        assert(json[r'sellableUnits'] != null, 'Required key "GetVaultMarketWorthResponseMine[sellableUnits]" has a null value in JSON.');
        assert(json.containsKey(r'sellableUnitIds'), 'Required key "GetVaultMarketWorthResponseMine[sellableUnitIds]" is missing from JSON.');
        assert(json[r'sellableUnitIds'] != null, 'Required key "GetVaultMarketWorthResponseMine[sellableUnitIds]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorthResponseMine(
        units: num.parse('${json[r'units']}'),
        sellableUnits: num.parse('${json[r'sellableUnits']}'),
        sellUnitId: mapValueOfType<String>(json, r'sellUnitId'),
        sellableUnitIds: json[r'sellableUnitIds'] is Iterable
            ? (json[r'sellableUnitIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        atMarkCents: json[r'atMarkCents'] == null
            ? null
            : num.parse('${json[r'atMarkCents']}'),
        sellNow: GetVaultMarketWorthResponseMineSellNow.fromJson(json[r'sellNow']),
      );
    }
    return null;
  }

  static List<GetVaultMarketWorthResponseMine> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorthResponseMine>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorthResponseMine.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorthResponseMine> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorthResponseMine>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorthResponseMine.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorthResponseMine-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorthResponseMine>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorthResponseMine>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorthResponseMine.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'units',
    'sellableUnits',
    'sellableUnitIds',
  };
}

