//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGradingPriceBookResponseGraders {
  /// Returns a new [GetGradingPriceBookResponseGraders] instance.
  GetGradingPriceBookResponseGraders({
    required this.slug,
    required this.name,
    this.tiers = const [],
    this.addOns = const [],
  });

  String slug;

  String name;

  /// Cheapest first.
  List<Map<String, Object>> tiers;

  /// The add-ons this grader takes right now (priced ones only).
  List<Map<String, Object>> addOns;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGradingPriceBookResponseGraders &&
    other.slug == slug &&
    other.name == name &&
    _deepEquality.equals(other.tiers, tiers) &&
    _deepEquality.equals(other.addOns, addOns);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (tiers.hashCode) +
    (addOns.hashCode);

  @override
  String toString() => 'GetGradingPriceBookResponseGraders[slug=$slug, name=$name, tiers=$tiers, addOns=$addOns]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'tiers'] = this.tiers;
      json[r'addOns'] = this.addOns;
    return json;
  }

  /// Returns a new [GetGradingPriceBookResponseGraders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGradingPriceBookResponseGraders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetGradingPriceBookResponseGraders[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetGradingPriceBookResponseGraders[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetGradingPriceBookResponseGraders[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetGradingPriceBookResponseGraders[name]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "GetGradingPriceBookResponseGraders[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "GetGradingPriceBookResponseGraders[tiers]" has a null value in JSON.');
        assert(json.containsKey(r'addOns'), 'Required key "GetGradingPriceBookResponseGraders[addOns]" is missing from JSON.');
        assert(json[r'addOns'] != null, 'Required key "GetGradingPriceBookResponseGraders[addOns]" has a null value in JSON.');
        return true;
      }());

      return GetGradingPriceBookResponseGraders(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        tiers: json[r'tiers'] is List ? (json[r'tiers'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        addOns: json[r'addOns'] is List ? (json[r'addOns'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetGradingPriceBookResponseGraders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGradingPriceBookResponseGraders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGradingPriceBookResponseGraders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGradingPriceBookResponseGraders> mapFromJson(dynamic json) {
    final map = <String, GetGradingPriceBookResponseGraders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGradingPriceBookResponseGraders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGradingPriceBookResponseGraders-objects as value to a dart map
  static Map<String, List<GetGradingPriceBookResponseGraders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGradingPriceBookResponseGraders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGradingPriceBookResponseGraders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'tiers',
    'addOns',
  };
}

