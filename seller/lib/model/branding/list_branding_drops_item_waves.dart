//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemWaves {
  /// Returns a new [ListBrandingDropsItemWaves] instance.
  ListBrandingDropsItemWaves({
    required this.position,
    required this.releaseAt,
    required this.units,
    this.releasedAt,
    required this.sold,
  });

  num position;

  String releaseAt;

  num units;

  String? releasedAt;

  num sold;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemWaves &&
    other.position == position &&
    other.releaseAt == releaseAt &&
    other.units == units &&
    other.releasedAt == releasedAt &&
    other.sold == sold;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (position.hashCode) +
    (releaseAt.hashCode) +
    (units.hashCode) +
    (releasedAt == null ? 0 : releasedAt!.hashCode) +
    (sold.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemWaves[position=$position, releaseAt=$releaseAt, units=$units, releasedAt=$releasedAt, sold=$sold]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'position'] = this.position;
      json[r'releaseAt'] = this.releaseAt;
      json[r'units'] = this.units;
    if (this.releasedAt != null) {
      json[r'releasedAt'] = this.releasedAt;
    } else {
      json[r'releasedAt'] = null;
    }
      json[r'sold'] = this.sold;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemWaves] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemWaves? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'position'), 'Required key "ListBrandingDropsItemWaves[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "ListBrandingDropsItemWaves[position]" has a null value in JSON.');
        assert(json.containsKey(r'releaseAt'), 'Required key "ListBrandingDropsItemWaves[releaseAt]" is missing from JSON.');
        assert(json[r'releaseAt'] != null, 'Required key "ListBrandingDropsItemWaves[releaseAt]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "ListBrandingDropsItemWaves[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "ListBrandingDropsItemWaves[units]" has a null value in JSON.');
        assert(json.containsKey(r'sold'), 'Required key "ListBrandingDropsItemWaves[sold]" is missing from JSON.');
        assert(json[r'sold'] != null, 'Required key "ListBrandingDropsItemWaves[sold]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemWaves(
        position: num.parse('${json[r'position']}'),
        releaseAt: mapValueOfType<String>(json, r'releaseAt')!,
        units: num.parse('${json[r'units']}'),
        releasedAt: mapValueOfType<String>(json, r'releasedAt'),
        sold: num.parse('${json[r'sold']}'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemWaves> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemWaves>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemWaves.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemWaves> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemWaves>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemWaves.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemWaves-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemWaves>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemWaves>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemWaves.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'position',
    'releaseAt',
    'units',
    'sold',
  };
}

