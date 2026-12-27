//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseStressEverything {
  /// Returns a new [GetVaultMarketHealthResponseStressEverything] instance.
  GetVaultMarketHealthResponseStressEverything({
    required this.exposureCents,
    this.cells = const [],
  });

  num exposureCents;

  List<Map<String, Object>> cells;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseStressEverything &&
    other.exposureCents == exposureCents &&
    _deepEquality.equals(other.cells, cells);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exposureCents.hashCode) +
    (cells.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseStressEverything[exposureCents=$exposureCents, cells=$cells]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exposureCents'] = this.exposureCents;
      json[r'cells'] = this.cells;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseStressEverything] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseStressEverything? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'exposureCents'), 'Required key "GetVaultMarketHealthResponseStressEverything[exposureCents]" is missing from JSON.');
        assert(json[r'exposureCents'] != null, 'Required key "GetVaultMarketHealthResponseStressEverything[exposureCents]" has a null value in JSON.');
        assert(json.containsKey(r'cells'), 'Required key "GetVaultMarketHealthResponseStressEverything[cells]" is missing from JSON.');
        assert(json[r'cells'] != null, 'Required key "GetVaultMarketHealthResponseStressEverything[cells]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseStressEverything(
        exposureCents: num.parse('${json[r'exposureCents']}'),
        cells: json[r'cells'] is List ? (json[r'cells'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseStressEverything> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseStressEverything>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseStressEverything.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseStressEverything> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseStressEverything>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseStressEverything.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseStressEverything-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseStressEverything>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseStressEverything>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseStressEverything.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'exposureCents',
    'cells',
  };
}

