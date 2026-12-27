//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexMethodologyResponseFamily {
  /// Returns a new [GetVaultMarketIndexMethodologyResponseFamily] instance.
  GetVaultMarketIndexMethodologyResponseFamily({
    required this.composite,
    required this.sectors,
    required this.segments,
    required this.blueChip50,
    required this.custom,
  });

  String composite;

  String sectors;

  String segments;

  String blueChip50;

  String custom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexMethodologyResponseFamily &&
    other.composite == composite &&
    other.sectors == sectors &&
    other.segments == segments &&
    other.blueChip50 == blueChip50 &&
    other.custom == custom;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (composite.hashCode) +
    (sectors.hashCode) +
    (segments.hashCode) +
    (blueChip50.hashCode) +
    (custom.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexMethodologyResponseFamily[composite=$composite, sectors=$sectors, segments=$segments, blueChip50=$blueChip50, custom=$custom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'composite'] = this.composite;
      json[r'sectors'] = this.sectors;
      json[r'segments'] = this.segments;
      json[r'blueChip50'] = this.blueChip50;
      json[r'custom'] = this.custom;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexMethodologyResponseFamily] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexMethodologyResponseFamily? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'composite'), 'Required key "GetVaultMarketIndexMethodologyResponseFamily[composite]" is missing from JSON.');
        assert(json[r'composite'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseFamily[composite]" has a null value in JSON.');
        assert(json.containsKey(r'sectors'), 'Required key "GetVaultMarketIndexMethodologyResponseFamily[sectors]" is missing from JSON.');
        assert(json[r'sectors'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseFamily[sectors]" has a null value in JSON.');
        assert(json.containsKey(r'segments'), 'Required key "GetVaultMarketIndexMethodologyResponseFamily[segments]" is missing from JSON.');
        assert(json[r'segments'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseFamily[segments]" has a null value in JSON.');
        assert(json.containsKey(r'blueChip50'), 'Required key "GetVaultMarketIndexMethodologyResponseFamily[blueChip50]" is missing from JSON.');
        assert(json[r'blueChip50'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseFamily[blueChip50]" has a null value in JSON.');
        assert(json.containsKey(r'custom'), 'Required key "GetVaultMarketIndexMethodologyResponseFamily[custom]" is missing from JSON.');
        assert(json[r'custom'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseFamily[custom]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexMethodologyResponseFamily(
        composite: mapValueOfType<String>(json, r'composite')!,
        sectors: mapValueOfType<String>(json, r'sectors')!,
        segments: mapValueOfType<String>(json, r'segments')!,
        blueChip50: mapValueOfType<String>(json, r'blueChip50')!,
        custom: mapValueOfType<String>(json, r'custom')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexMethodologyResponseFamily> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexMethodologyResponseFamily>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexMethodologyResponseFamily.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexMethodologyResponseFamily> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexMethodologyResponseFamily>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexMethodologyResponseFamily.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexMethodologyResponseFamily-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexMethodologyResponseFamily>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexMethodologyResponseFamily>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexMethodologyResponseFamily.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'composite',
    'sectors',
    'segments',
    'blueChip50',
    'custom',
  };
}

