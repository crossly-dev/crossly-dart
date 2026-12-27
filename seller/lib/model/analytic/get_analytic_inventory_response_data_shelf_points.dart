//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticInventoryResponseDataShelfPoints {
  /// Returns a new [GetAnalyticInventoryResponseDataShelfPoints] instance.
  GetAnalyticInventoryResponseDataShelfPoints({
    required this.date,
    required this.items,
    required this.units,
    required this.costCents,
    required this.listedValueCents,
    this.marketValueCents,
    required this.costKnownShare,
    required this.reconstructed,
  });

  String date;

  num items;

  num units;

  num costCents;

  num listedValueCents;

  num? marketValueCents;

  num costKnownShare;

  bool reconstructed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticInventoryResponseDataShelfPoints &&
    other.date == date &&
    other.items == items &&
    other.units == units &&
    other.costCents == costCents &&
    other.listedValueCents == listedValueCents &&
    other.marketValueCents == marketValueCents &&
    other.costKnownShare == costKnownShare &&
    other.reconstructed == reconstructed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (items.hashCode) +
    (units.hashCode) +
    (costCents.hashCode) +
    (listedValueCents.hashCode) +
    (marketValueCents == null ? 0 : marketValueCents!.hashCode) +
    (costKnownShare.hashCode) +
    (reconstructed.hashCode);

  @override
  String toString() => 'GetAnalyticInventoryResponseDataShelfPoints[date=$date, items=$items, units=$units, costCents=$costCents, listedValueCents=$listedValueCents, marketValueCents=$marketValueCents, costKnownShare=$costKnownShare, reconstructed=$reconstructed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'items'] = this.items;
      json[r'units'] = this.units;
      json[r'costCents'] = this.costCents;
      json[r'listedValueCents'] = this.listedValueCents;
    if (this.marketValueCents != null) {
      json[r'marketValueCents'] = this.marketValueCents;
    } else {
      json[r'marketValueCents'] = null;
    }
      json[r'costKnownShare'] = this.costKnownShare;
      json[r'reconstructed'] = this.reconstructed;
    return json;
  }

  /// Returns a new [GetAnalyticInventoryResponseDataShelfPoints] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticInventoryResponseDataShelfPoints? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "GetAnalyticInventoryResponseDataShelfPoints[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetAnalyticInventoryResponseDataShelfPoints[date]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetAnalyticInventoryResponseDataShelfPoints[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetAnalyticInventoryResponseDataShelfPoints[items]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetAnalyticInventoryResponseDataShelfPoints[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetAnalyticInventoryResponseDataShelfPoints[units]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetAnalyticInventoryResponseDataShelfPoints[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetAnalyticInventoryResponseDataShelfPoints[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'listedValueCents'), 'Required key "GetAnalyticInventoryResponseDataShelfPoints[listedValueCents]" is missing from JSON.');
        assert(json[r'listedValueCents'] != null, 'Required key "GetAnalyticInventoryResponseDataShelfPoints[listedValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'costKnownShare'), 'Required key "GetAnalyticInventoryResponseDataShelfPoints[costKnownShare]" is missing from JSON.');
        assert(json[r'costKnownShare'] != null, 'Required key "GetAnalyticInventoryResponseDataShelfPoints[costKnownShare]" has a null value in JSON.');
        assert(json.containsKey(r'reconstructed'), 'Required key "GetAnalyticInventoryResponseDataShelfPoints[reconstructed]" is missing from JSON.');
        assert(json[r'reconstructed'] != null, 'Required key "GetAnalyticInventoryResponseDataShelfPoints[reconstructed]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticInventoryResponseDataShelfPoints(
        date: mapValueOfType<String>(json, r'date')!,
        items: num.parse('${json[r'items']}'),
        units: num.parse('${json[r'units']}'),
        costCents: num.parse('${json[r'costCents']}'),
        listedValueCents: num.parse('${json[r'listedValueCents']}'),
        marketValueCents: json[r'marketValueCents'] == null
            ? null
            : num.parse('${json[r'marketValueCents']}'),
        costKnownShare: num.parse('${json[r'costKnownShare']}'),
        reconstructed: mapValueOfType<bool>(json, r'reconstructed')!,
      );
    }
    return null;
  }

  static List<GetAnalyticInventoryResponseDataShelfPoints> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataShelfPoints>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataShelfPoints.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticInventoryResponseDataShelfPoints> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticInventoryResponseDataShelfPoints>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticInventoryResponseDataShelfPoints.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticInventoryResponseDataShelfPoints-objects as value to a dart map
  static Map<String, List<GetAnalyticInventoryResponseDataShelfPoints>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticInventoryResponseDataShelfPoints>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticInventoryResponseDataShelfPoints.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'items',
    'units',
    'costCents',
    'listedValueCents',
    'costKnownShare',
    'reconstructed',
  };
}

