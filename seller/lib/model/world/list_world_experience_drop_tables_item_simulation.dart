//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceDropTablesItemSimulation {
  /// Returns a new [ListWorldExperienceDropTablesItemSimulation] instance.
  ListWorldExperienceDropTablesItemSimulation({
    required this.draws,
    required this.seed,
    required this.maxZ,
    required this.passed,
    this.counts = const {},
  });

  num draws;

  num seed;

  num maxZ;

  bool passed;

  Map<String, Object> counts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceDropTablesItemSimulation &&
    other.draws == draws &&
    other.seed == seed &&
    other.maxZ == maxZ &&
    other.passed == passed &&
    _deepEquality.equals(other.counts, counts);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (draws.hashCode) +
    (seed.hashCode) +
    (maxZ.hashCode) +
    (passed.hashCode) +
    (counts.hashCode);

  @override
  String toString() => 'ListWorldExperienceDropTablesItemSimulation[draws=$draws, seed=$seed, maxZ=$maxZ, passed=$passed, counts=$counts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'draws'] = this.draws;
      json[r'seed'] = this.seed;
      json[r'maxZ'] = this.maxZ;
      json[r'passed'] = this.passed;
      json[r'counts'] = this.counts;
    return json;
  }

  /// Returns a new [ListWorldExperienceDropTablesItemSimulation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceDropTablesItemSimulation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'draws'), 'Required key "ListWorldExperienceDropTablesItemSimulation[draws]" is missing from JSON.');
        assert(json[r'draws'] != null, 'Required key "ListWorldExperienceDropTablesItemSimulation[draws]" has a null value in JSON.');
        assert(json.containsKey(r'seed'), 'Required key "ListWorldExperienceDropTablesItemSimulation[seed]" is missing from JSON.');
        assert(json[r'seed'] != null, 'Required key "ListWorldExperienceDropTablesItemSimulation[seed]" has a null value in JSON.');
        assert(json.containsKey(r'maxZ'), 'Required key "ListWorldExperienceDropTablesItemSimulation[maxZ]" is missing from JSON.');
        assert(json[r'maxZ'] != null, 'Required key "ListWorldExperienceDropTablesItemSimulation[maxZ]" has a null value in JSON.');
        assert(json.containsKey(r'passed'), 'Required key "ListWorldExperienceDropTablesItemSimulation[passed]" is missing from JSON.');
        assert(json[r'passed'] != null, 'Required key "ListWorldExperienceDropTablesItemSimulation[passed]" has a null value in JSON.');
        assert(json.containsKey(r'counts'), 'Required key "ListWorldExperienceDropTablesItemSimulation[counts]" is missing from JSON.');
        assert(json[r'counts'] != null, 'Required key "ListWorldExperienceDropTablesItemSimulation[counts]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceDropTablesItemSimulation(
        draws: num.parse('${json[r'draws']}'),
        seed: num.parse('${json[r'seed']}'),
        maxZ: num.parse('${json[r'maxZ']}'),
        passed: mapValueOfType<bool>(json, r'passed')!,
        counts: mapCastOfType<String, Object>(json, r'counts')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceDropTablesItemSimulation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceDropTablesItemSimulation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceDropTablesItemSimulation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceDropTablesItemSimulation> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceDropTablesItemSimulation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceDropTablesItemSimulation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceDropTablesItemSimulation-objects as value to a dart map
  static Map<String, List<ListWorldExperienceDropTablesItemSimulation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceDropTablesItemSimulation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceDropTablesItemSimulation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'draws',
    'seed',
    'maxZ',
    'passed',
    'counts',
  };
}

