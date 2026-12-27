//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceExperimentsItemVariants {
  /// Returns a new [ListWorldExperienceExperimentsItemVariants] instance.
  ListWorldExperienceExperimentsItemVariants({
    required this.name,
    required this.weight,
    this.values = const {},
  });

  String name;

  /// Traffic share in percent; variants (plus holdout) sum to 100.
  num weight;

  Map<String, Object> values;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceExperimentsItemVariants &&
    other.name == name &&
    other.weight == weight &&
    _deepEquality.equals(other.values, values);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (weight.hashCode) +
    (values.hashCode);

  @override
  String toString() => 'ListWorldExperienceExperimentsItemVariants[name=$name, weight=$weight, values=$values]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'weight'] = this.weight;
      json[r'values'] = this.values;
    return json;
  }

  /// Returns a new [ListWorldExperienceExperimentsItemVariants] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceExperimentsItemVariants? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "ListWorldExperienceExperimentsItemVariants[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldExperienceExperimentsItemVariants[name]" has a null value in JSON.');
        assert(json.containsKey(r'weight'), 'Required key "ListWorldExperienceExperimentsItemVariants[weight]" is missing from JSON.');
        assert(json[r'weight'] != null, 'Required key "ListWorldExperienceExperimentsItemVariants[weight]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "ListWorldExperienceExperimentsItemVariants[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "ListWorldExperienceExperimentsItemVariants[values]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceExperimentsItemVariants(
        name: mapValueOfType<String>(json, r'name')!,
        weight: num.parse('${json[r'weight']}'),
        values: mapCastOfType<String, Object>(json, r'values')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceExperimentsItemVariants> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceExperimentsItemVariants>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceExperimentsItemVariants.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceExperimentsItemVariants> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceExperimentsItemVariants>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceExperimentsItemVariants.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceExperimentsItemVariants-objects as value to a dart map
  static Map<String, List<ListWorldExperienceExperimentsItemVariants>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceExperimentsItemVariants>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceExperimentsItemVariants.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'weight',
    'values',
  };
}

