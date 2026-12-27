//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketNavResponseOptions {
  /// Returns a new [GetVaultMarketNavResponseOptions] instance.
  GetVaultMarketNavResponseOptions({
    this.positions = const [],
    required this.valueCents,
    required this.asc820Level,
    required this.label,
  });

  List<GetVaultMarketNavResponseOptionsPositions> positions;

  num valueCents;

  num asc820Level;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketNavResponseOptions &&
    _deepEquality.equals(other.positions, positions) &&
    other.valueCents == valueCents &&
    other.asc820Level == asc820Level &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (positions.hashCode) +
    (valueCents.hashCode) +
    (asc820Level.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetVaultMarketNavResponseOptions[positions=$positions, valueCents=$valueCents, asc820Level=$asc820Level, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'positions'] = this.positions;
      json[r'valueCents'] = this.valueCents;
      json[r'asc820Level'] = this.asc820Level;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetVaultMarketNavResponseOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketNavResponseOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'positions'), 'Required key "GetVaultMarketNavResponseOptions[positions]" is missing from JSON.');
        assert(json[r'positions'] != null, 'Required key "GetVaultMarketNavResponseOptions[positions]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketNavResponseOptions[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketNavResponseOptions[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'asc820Level'), 'Required key "GetVaultMarketNavResponseOptions[asc820Level]" is missing from JSON.');
        assert(json[r'asc820Level'] != null, 'Required key "GetVaultMarketNavResponseOptions[asc820Level]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketNavResponseOptions[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketNavResponseOptions[label]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketNavResponseOptions(
        positions: GetVaultMarketNavResponseOptionsPositions.listFromJson(json[r'positions']),
        valueCents: num.parse('${json[r'valueCents']}'),
        asc820Level: num.parse('${json[r'asc820Level']}'),
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketNavResponseOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketNavResponseOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketNavResponseOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketNavResponseOptions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketNavResponseOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketNavResponseOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketNavResponseOptions-objects as value to a dart map
  static Map<String, List<GetVaultMarketNavResponseOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketNavResponseOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketNavResponseOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'positions',
    'valueCents',
    'asc820Level',
    'label',
  };
}

