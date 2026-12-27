//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateImportCompetitorResponseCounts {
  /// Returns a new [CreateImportCompetitorResponseCounts] instance.
  CreateImportCompetitorResponseCounts({
    required this.problem,
    required this.willCreate,
    required this.willMerge,
    required this.alreadyIn,
    required this.overLimit,
  });

  num problem;

  num willCreate;

  num willMerge;

  num alreadyIn;

  num overLimit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateImportCompetitorResponseCounts &&
    other.problem == problem &&
    other.willCreate == willCreate &&
    other.willMerge == willMerge &&
    other.alreadyIn == alreadyIn &&
    other.overLimit == overLimit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (problem.hashCode) +
    (willCreate.hashCode) +
    (willMerge.hashCode) +
    (alreadyIn.hashCode) +
    (overLimit.hashCode);

  @override
  String toString() => 'CreateImportCompetitorResponseCounts[problem=$problem, willCreate=$willCreate, willMerge=$willMerge, alreadyIn=$alreadyIn, overLimit=$overLimit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'problem'] = this.problem;
      json[r'will_create'] = this.willCreate;
      json[r'will_merge'] = this.willMerge;
      json[r'already_in'] = this.alreadyIn;
      json[r'over_limit'] = this.overLimit;
    return json;
  }

  /// Returns a new [CreateImportCompetitorResponseCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateImportCompetitorResponseCounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'problem'), 'Required key "CreateImportCompetitorResponseCounts[problem]" is missing from JSON.');
        assert(json[r'problem'] != null, 'Required key "CreateImportCompetitorResponseCounts[problem]" has a null value in JSON.');
        assert(json.containsKey(r'will_create'), 'Required key "CreateImportCompetitorResponseCounts[will_create]" is missing from JSON.');
        assert(json[r'will_create'] != null, 'Required key "CreateImportCompetitorResponseCounts[will_create]" has a null value in JSON.');
        assert(json.containsKey(r'will_merge'), 'Required key "CreateImportCompetitorResponseCounts[will_merge]" is missing from JSON.');
        assert(json[r'will_merge'] != null, 'Required key "CreateImportCompetitorResponseCounts[will_merge]" has a null value in JSON.');
        assert(json.containsKey(r'already_in'), 'Required key "CreateImportCompetitorResponseCounts[already_in]" is missing from JSON.');
        assert(json[r'already_in'] != null, 'Required key "CreateImportCompetitorResponseCounts[already_in]" has a null value in JSON.');
        assert(json.containsKey(r'over_limit'), 'Required key "CreateImportCompetitorResponseCounts[over_limit]" is missing from JSON.');
        assert(json[r'over_limit'] != null, 'Required key "CreateImportCompetitorResponseCounts[over_limit]" has a null value in JSON.');
        return true;
      }());

      return CreateImportCompetitorResponseCounts(
        problem: num.parse('${json[r'problem']}'),
        willCreate: num.parse('${json[r'will_create']}'),
        willMerge: num.parse('${json[r'will_merge']}'),
        alreadyIn: num.parse('${json[r'already_in']}'),
        overLimit: num.parse('${json[r'over_limit']}'),
      );
    }
    return null;
  }

  static List<CreateImportCompetitorResponseCounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateImportCompetitorResponseCounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateImportCompetitorResponseCounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateImportCompetitorResponseCounts> mapFromJson(dynamic json) {
    final map = <String, CreateImportCompetitorResponseCounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateImportCompetitorResponseCounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateImportCompetitorResponseCounts-objects as value to a dart map
  static Map<String, List<CreateImportCompetitorResponseCounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateImportCompetitorResponseCounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateImportCompetitorResponseCounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'problem',
    'will_create',
    'will_merge',
    'already_in',
    'over_limit',
  };
}

