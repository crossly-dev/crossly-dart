//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateImportCompetitorResponseCounts {
  /// Returns a new [CreateImportCompetitorResponseCounts] instance.
  CreateImportCompetitorResponseCounts({
    @required this.problem,
    @required this.willCreate,
    @required this.willMerge,
    @required this.alreadyIn,
    @required this.overLimit,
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
    (problem == null ? 0 : problem.hashCode) +
    (willCreate == null ? 0 : willCreate.hashCode) +
    (willMerge == null ? 0 : willMerge.hashCode) +
    (alreadyIn == null ? 0 : alreadyIn.hashCode) +
    (overLimit == null ? 0 : overLimit.hashCode);

  @override
  String toString() => 'CreateImportCompetitorResponseCounts[problem=$problem, willCreate=$willCreate, willMerge=$willMerge, alreadyIn=$alreadyIn, overLimit=$overLimit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'problem'] = problem;
      json[r'will_create'] = willCreate;
      json[r'will_merge'] = willMerge;
      json[r'already_in'] = alreadyIn;
      json[r'over_limit'] = overLimit;
    return json;
  }

  /// Returns a new [CreateImportCompetitorResponseCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateImportCompetitorResponseCounts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateImportCompetitorResponseCounts(
        problem: json[r'problem'] == null
          ? null
          : num.parse(json[r'problem'].toString()),
        willCreate: json[r'will_create'] == null
          ? null
          : num.parse(json[r'will_create'].toString()),
        willMerge: json[r'will_merge'] == null
          ? null
          : num.parse(json[r'will_merge'].toString()),
        alreadyIn: json[r'already_in'] == null
          ? null
          : num.parse(json[r'already_in'].toString()),
        overLimit: json[r'over_limit'] == null
          ? null
          : num.parse(json[r'over_limit'].toString()),
      );
    }
    return null;
  }

  static List<CreateImportCompetitorResponseCounts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateImportCompetitorResponseCounts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateImportCompetitorResponseCounts>[];

  static Map<String, CreateImportCompetitorResponseCounts> mapFromJson(dynamic json) {
    final map = <String, CreateImportCompetitorResponseCounts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateImportCompetitorResponseCounts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateImportCompetitorResponseCounts-objects as value to a dart map
  static Map<String, List<CreateImportCompetitorResponseCounts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateImportCompetitorResponseCounts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateImportCompetitorResponseCounts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

