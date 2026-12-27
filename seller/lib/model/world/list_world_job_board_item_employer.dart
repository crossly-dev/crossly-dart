//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldJobBoardItemEmployer {
  /// Returns a new [ListWorldJobBoardItemEmployer] instance.
  ListWorldJobBoardItemEmployer({
    required this.name,
    required this.score,
  });

  String name;

  GetWorldStaffReputationResponseDataScore score;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldJobBoardItemEmployer &&
    other.name == name &&
    other.score == score;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (score.hashCode);

  @override
  String toString() => 'ListWorldJobBoardItemEmployer[name=$name, score=$score]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'score'] = this.score;
    return json;
  }

  /// Returns a new [ListWorldJobBoardItemEmployer] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldJobBoardItemEmployer? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "ListWorldJobBoardItemEmployer[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldJobBoardItemEmployer[name]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "ListWorldJobBoardItemEmployer[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "ListWorldJobBoardItemEmployer[score]" has a null value in JSON.');
        return true;
      }());

      return ListWorldJobBoardItemEmployer(
        name: mapValueOfType<String>(json, r'name')!,
        score: GetWorldStaffReputationResponseDataScore.fromJson(json[r'score'])!,
      );
    }
    return null;
  }

  static List<ListWorldJobBoardItemEmployer> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldJobBoardItemEmployer>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldJobBoardItemEmployer.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldJobBoardItemEmployer> mapFromJson(dynamic json) {
    final map = <String, ListWorldJobBoardItemEmployer>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldJobBoardItemEmployer.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldJobBoardItemEmployer-objects as value to a dart map
  static Map<String, List<ListWorldJobBoardItemEmployer>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldJobBoardItemEmployer>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldJobBoardItemEmployer.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'score',
  };
}

