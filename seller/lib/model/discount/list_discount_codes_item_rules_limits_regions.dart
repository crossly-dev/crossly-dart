//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountCodesItemRulesLimitsRegions {
  /// Returns a new [ListDiscountCodesItemRulesLimitsRegions] instance.
  ListDiscountCodesItemRulesLimitsRegions({
    this.allowCountries = const [],
    this.blockCountries = const [],
    this.allowStates = const [],
    this.blockStates = const [],
    this.allowPostalPrefixes = const [],
    this.blockPostalPrefixes = const [],
    this.caps = const [],
  });

  List<String> allowCountries;

  List<String> blockCountries;

  List<String> allowStates;

  List<String> blockStates;

  List<String> allowPostalPrefixes;

  List<String> blockPostalPrefixes;

  List<Map<String, Object>> caps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountCodesItemRulesLimitsRegions &&
    _deepEquality.equals(other.allowCountries, allowCountries) &&
    _deepEquality.equals(other.blockCountries, blockCountries) &&
    _deepEquality.equals(other.allowStates, allowStates) &&
    _deepEquality.equals(other.blockStates, blockStates) &&
    _deepEquality.equals(other.allowPostalPrefixes, allowPostalPrefixes) &&
    _deepEquality.equals(other.blockPostalPrefixes, blockPostalPrefixes) &&
    _deepEquality.equals(other.caps, caps);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (allowCountries.hashCode) +
    (blockCountries.hashCode) +
    (allowStates.hashCode) +
    (blockStates.hashCode) +
    (allowPostalPrefixes.hashCode) +
    (blockPostalPrefixes.hashCode) +
    (caps.hashCode);

  @override
  String toString() => 'ListDiscountCodesItemRulesLimitsRegions[allowCountries=$allowCountries, blockCountries=$blockCountries, allowStates=$allowStates, blockStates=$blockStates, allowPostalPrefixes=$allowPostalPrefixes, blockPostalPrefixes=$blockPostalPrefixes, caps=$caps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'allowCountries'] = this.allowCountries;
      json[r'blockCountries'] = this.blockCountries;
      json[r'allowStates'] = this.allowStates;
      json[r'blockStates'] = this.blockStates;
      json[r'allowPostalPrefixes'] = this.allowPostalPrefixes;
      json[r'blockPostalPrefixes'] = this.blockPostalPrefixes;
      json[r'caps'] = this.caps;
    return json;
  }

  /// Returns a new [ListDiscountCodesItemRulesLimitsRegions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountCodesItemRulesLimitsRegions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'allowCountries'), 'Required key "ListDiscountCodesItemRulesLimitsRegions[allowCountries]" is missing from JSON.');
        assert(json[r'allowCountries'] != null, 'Required key "ListDiscountCodesItemRulesLimitsRegions[allowCountries]" has a null value in JSON.');
        assert(json.containsKey(r'blockCountries'), 'Required key "ListDiscountCodesItemRulesLimitsRegions[blockCountries]" is missing from JSON.');
        assert(json[r'blockCountries'] != null, 'Required key "ListDiscountCodesItemRulesLimitsRegions[blockCountries]" has a null value in JSON.');
        assert(json.containsKey(r'allowStates'), 'Required key "ListDiscountCodesItemRulesLimitsRegions[allowStates]" is missing from JSON.');
        assert(json[r'allowStates'] != null, 'Required key "ListDiscountCodesItemRulesLimitsRegions[allowStates]" has a null value in JSON.');
        assert(json.containsKey(r'blockStates'), 'Required key "ListDiscountCodesItemRulesLimitsRegions[blockStates]" is missing from JSON.');
        assert(json[r'blockStates'] != null, 'Required key "ListDiscountCodesItemRulesLimitsRegions[blockStates]" has a null value in JSON.');
        assert(json.containsKey(r'allowPostalPrefixes'), 'Required key "ListDiscountCodesItemRulesLimitsRegions[allowPostalPrefixes]" is missing from JSON.');
        assert(json[r'allowPostalPrefixes'] != null, 'Required key "ListDiscountCodesItemRulesLimitsRegions[allowPostalPrefixes]" has a null value in JSON.');
        assert(json.containsKey(r'blockPostalPrefixes'), 'Required key "ListDiscountCodesItemRulesLimitsRegions[blockPostalPrefixes]" is missing from JSON.');
        assert(json[r'blockPostalPrefixes'] != null, 'Required key "ListDiscountCodesItemRulesLimitsRegions[blockPostalPrefixes]" has a null value in JSON.');
        assert(json.containsKey(r'caps'), 'Required key "ListDiscountCodesItemRulesLimitsRegions[caps]" is missing from JSON.');
        assert(json[r'caps'] != null, 'Required key "ListDiscountCodesItemRulesLimitsRegions[caps]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountCodesItemRulesLimitsRegions(
        allowCountries: json[r'allowCountries'] is Iterable
            ? (json[r'allowCountries'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        blockCountries: json[r'blockCountries'] is Iterable
            ? (json[r'blockCountries'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        allowStates: json[r'allowStates'] is Iterable
            ? (json[r'allowStates'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        blockStates: json[r'blockStates'] is Iterable
            ? (json[r'blockStates'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        allowPostalPrefixes: json[r'allowPostalPrefixes'] is Iterable
            ? (json[r'allowPostalPrefixes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        blockPostalPrefixes: json[r'blockPostalPrefixes'] is Iterable
            ? (json[r'blockPostalPrefixes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        caps: json[r'caps'] is List ? (json[r'caps'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<ListDiscountCodesItemRulesLimitsRegions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemRulesLimitsRegions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemRulesLimitsRegions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountCodesItemRulesLimitsRegions> mapFromJson(dynamic json) {
    final map = <String, ListDiscountCodesItemRulesLimitsRegions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountCodesItemRulesLimitsRegions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountCodesItemRulesLimitsRegions-objects as value to a dart map
  static Map<String, List<ListDiscountCodesItemRulesLimitsRegions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountCodesItemRulesLimitsRegions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountCodesItemRulesLimitsRegions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'allowCountries',
    'blockCountries',
    'allowStates',
    'blockStates',
    'allowPostalPrefixes',
    'blockPostalPrefixes',
    'caps',
  };
}

