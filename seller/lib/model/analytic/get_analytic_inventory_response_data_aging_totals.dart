//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticInventoryResponseDataAgingTotals {
  /// Returns a new [GetAnalyticInventoryResponseDataAgingTotals] instance.
  GetAnalyticInventoryResponseDataAgingTotals({
    required this.items,
    required this.units,
    required this.costCents,
    required this.costKnownItems,
    required this.listedValueCents,
    this.marketValueCents,
  });

  num items;

  num units;

  num costCents;

  num costKnownItems;

  num listedValueCents;

  num? marketValueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticInventoryResponseDataAgingTotals &&
    other.items == items &&
    other.units == units &&
    other.costCents == costCents &&
    other.costKnownItems == costKnownItems &&
    other.listedValueCents == listedValueCents &&
    other.marketValueCents == marketValueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (units.hashCode) +
    (costCents.hashCode) +
    (costKnownItems.hashCode) +
    (listedValueCents.hashCode) +
    (marketValueCents == null ? 0 : marketValueCents!.hashCode);

  @override
  String toString() => 'GetAnalyticInventoryResponseDataAgingTotals[items=$items, units=$units, costCents=$costCents, costKnownItems=$costKnownItems, listedValueCents=$listedValueCents, marketValueCents=$marketValueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'units'] = this.units;
      json[r'costCents'] = this.costCents;
      json[r'costKnownItems'] = this.costKnownItems;
      json[r'listedValueCents'] = this.listedValueCents;
    if (this.marketValueCents != null) {
      json[r'marketValueCents'] = this.marketValueCents;
    } else {
      json[r'marketValueCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticInventoryResponseDataAgingTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticInventoryResponseDataAgingTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "GetAnalyticInventoryResponseDataAgingTotals[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetAnalyticInventoryResponseDataAgingTotals[items]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetAnalyticInventoryResponseDataAgingTotals[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetAnalyticInventoryResponseDataAgingTotals[units]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetAnalyticInventoryResponseDataAgingTotals[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetAnalyticInventoryResponseDataAgingTotals[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'costKnownItems'), 'Required key "GetAnalyticInventoryResponseDataAgingTotals[costKnownItems]" is missing from JSON.');
        assert(json[r'costKnownItems'] != null, 'Required key "GetAnalyticInventoryResponseDataAgingTotals[costKnownItems]" has a null value in JSON.');
        assert(json.containsKey(r'listedValueCents'), 'Required key "GetAnalyticInventoryResponseDataAgingTotals[listedValueCents]" is missing from JSON.');
        assert(json[r'listedValueCents'] != null, 'Required key "GetAnalyticInventoryResponseDataAgingTotals[listedValueCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticInventoryResponseDataAgingTotals(
        items: num.parse('${json[r'items']}'),
        units: num.parse('${json[r'units']}'),
        costCents: num.parse('${json[r'costCents']}'),
        costKnownItems: num.parse('${json[r'costKnownItems']}'),
        listedValueCents: num.parse('${json[r'listedValueCents']}'),
        marketValueCents: json[r'marketValueCents'] == null
            ? null
            : num.parse('${json[r'marketValueCents']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticInventoryResponseDataAgingTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataAgingTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataAgingTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticInventoryResponseDataAgingTotals> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticInventoryResponseDataAgingTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticInventoryResponseDataAgingTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticInventoryResponseDataAgingTotals-objects as value to a dart map
  static Map<String, List<GetAnalyticInventoryResponseDataAgingTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticInventoryResponseDataAgingTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticInventoryResponseDataAgingTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'units',
    'costCents',
    'costKnownItems',
    'listedValueCents',
  };
}

