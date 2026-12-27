//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseStressRows {
  /// Returns a new [GetVaultMarketHealthResponseStressRows] instance.
  GetVaultMarketHealthResponseStressRows({
    required this.category,
    required this.exposureCents,
    required this.shareBps,
    this.cells = const [],
  });

  String category;

  num exposureCents;

  num shareBps;

  List<Map<String, Object>> cells;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseStressRows &&
    other.category == category &&
    other.exposureCents == exposureCents &&
    other.shareBps == shareBps &&
    _deepEquality.equals(other.cells, cells);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (category.hashCode) +
    (exposureCents.hashCode) +
    (shareBps.hashCode) +
    (cells.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseStressRows[category=$category, exposureCents=$exposureCents, shareBps=$shareBps, cells=$cells]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'category'] = this.category;
      json[r'exposureCents'] = this.exposureCents;
      json[r'shareBps'] = this.shareBps;
      json[r'cells'] = this.cells;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseStressRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseStressRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'category'), 'Required key "GetVaultMarketHealthResponseStressRows[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "GetVaultMarketHealthResponseStressRows[category]" has a null value in JSON.');
        assert(json.containsKey(r'exposureCents'), 'Required key "GetVaultMarketHealthResponseStressRows[exposureCents]" is missing from JSON.');
        assert(json[r'exposureCents'] != null, 'Required key "GetVaultMarketHealthResponseStressRows[exposureCents]" has a null value in JSON.');
        assert(json.containsKey(r'shareBps'), 'Required key "GetVaultMarketHealthResponseStressRows[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "GetVaultMarketHealthResponseStressRows[shareBps]" has a null value in JSON.');
        assert(json.containsKey(r'cells'), 'Required key "GetVaultMarketHealthResponseStressRows[cells]" is missing from JSON.');
        assert(json[r'cells'] != null, 'Required key "GetVaultMarketHealthResponseStressRows[cells]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseStressRows(
        category: mapValueOfType<String>(json, r'category')!,
        exposureCents: num.parse('${json[r'exposureCents']}'),
        shareBps: num.parse('${json[r'shareBps']}'),
        cells: json[r'cells'] is List ? (json[r'cells'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseStressRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseStressRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseStressRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseStressRows> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseStressRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseStressRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseStressRows-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseStressRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseStressRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseStressRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'category',
    'exposureCents',
    'shareBps',
    'cells',
  };
}

