//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryCategoryByKeyResponseSummary {
  /// Returns a new [GetPriceHistoryCategoryByKeyResponseSummary] instance.
  GetPriceHistoryCategoryByKeyResponseSummary({
    required this.rows,
    required this.newEntries,
    required this.dropped,
    required this.climbed,
    required this.fell,
    required this.unchanged,
    required this.biggestClimb,
    required this.biggestFall,
  });

  num rows;

  num newEntries;

  num dropped;

  num climbed;

  num fell;

  num unchanged;

  /// Largest climb and fall (positions), 0 when nothing moved that way.
  num biggestClimb;

  num biggestFall;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryCategoryByKeyResponseSummary &&
    other.rows == rows &&
    other.newEntries == newEntries &&
    other.dropped == dropped &&
    other.climbed == climbed &&
    other.fell == fell &&
    other.unchanged == unchanged &&
    other.biggestClimb == biggestClimb &&
    other.biggestFall == biggestFall;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rows.hashCode) +
    (newEntries.hashCode) +
    (dropped.hashCode) +
    (climbed.hashCode) +
    (fell.hashCode) +
    (unchanged.hashCode) +
    (biggestClimb.hashCode) +
    (biggestFall.hashCode);

  @override
  String toString() => 'GetPriceHistoryCategoryByKeyResponseSummary[rows=$rows, newEntries=$newEntries, dropped=$dropped, climbed=$climbed, fell=$fell, unchanged=$unchanged, biggestClimb=$biggestClimb, biggestFall=$biggestFall]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rows'] = this.rows;
      json[r'newEntries'] = this.newEntries;
      json[r'dropped'] = this.dropped;
      json[r'climbed'] = this.climbed;
      json[r'fell'] = this.fell;
      json[r'unchanged'] = this.unchanged;
      json[r'biggestClimb'] = this.biggestClimb;
      json[r'biggestFall'] = this.biggestFall;
    return json;
  }

  /// Returns a new [GetPriceHistoryCategoryByKeyResponseSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryCategoryByKeyResponseSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rows'), 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[rows]" has a null value in JSON.');
        assert(json.containsKey(r'newEntries'), 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[newEntries]" is missing from JSON.');
        assert(json[r'newEntries'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[newEntries]" has a null value in JSON.');
        assert(json.containsKey(r'dropped'), 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[dropped]" is missing from JSON.');
        assert(json[r'dropped'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[dropped]" has a null value in JSON.');
        assert(json.containsKey(r'climbed'), 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[climbed]" is missing from JSON.');
        assert(json[r'climbed'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[climbed]" has a null value in JSON.');
        assert(json.containsKey(r'fell'), 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[fell]" is missing from JSON.');
        assert(json[r'fell'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[fell]" has a null value in JSON.');
        assert(json.containsKey(r'unchanged'), 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[unchanged]" is missing from JSON.');
        assert(json[r'unchanged'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[unchanged]" has a null value in JSON.');
        assert(json.containsKey(r'biggestClimb'), 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[biggestClimb]" is missing from JSON.');
        assert(json[r'biggestClimb'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[biggestClimb]" has a null value in JSON.');
        assert(json.containsKey(r'biggestFall'), 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[biggestFall]" is missing from JSON.');
        assert(json[r'biggestFall'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseSummary[biggestFall]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryCategoryByKeyResponseSummary(
        rows: num.parse('${json[r'rows']}'),
        newEntries: num.parse('${json[r'newEntries']}'),
        dropped: num.parse('${json[r'dropped']}'),
        climbed: num.parse('${json[r'climbed']}'),
        fell: num.parse('${json[r'fell']}'),
        unchanged: num.parse('${json[r'unchanged']}'),
        biggestClimb: num.parse('${json[r'biggestClimb']}'),
        biggestFall: num.parse('${json[r'biggestFall']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryCategoryByKeyResponseSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryCategoryByKeyResponseSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryCategoryByKeyResponseSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryCategoryByKeyResponseSummary> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryCategoryByKeyResponseSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryCategoryByKeyResponseSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryCategoryByKeyResponseSummary-objects as value to a dart map
  static Map<String, List<GetPriceHistoryCategoryByKeyResponseSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryCategoryByKeyResponseSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryCategoryByKeyResponseSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rows',
    'newEntries',
    'dropped',
    'climbed',
    'fell',
    'unchanged',
    'biggestClimb',
    'biggestFall',
  };
}

