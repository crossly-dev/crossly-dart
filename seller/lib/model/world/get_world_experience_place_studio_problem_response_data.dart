//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceStudioProblemResponseData {
  /// Returns a new [GetWorldExperiencePlaceStudioProblemResponseData] instance.
  GetWorldExperiencePlaceStudioProblemResponseData({
    required this.seq,
    required this.blocking,
    required this.warnings,
    this.problems = const [],
    this.budgets,
    required this.sells,
    required this.publishable,
  });

  num seq;

  num blocking;

  num warnings;

  List<CreateWorldExperiencePlaceCheckResponseDataProblems> problems;

  CreateWorldExperiencePlaceCheckResponseDataBudgets? budgets;

  bool sells;

  bool publishable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceStudioProblemResponseData &&
    other.seq == seq &&
    other.blocking == blocking &&
    other.warnings == warnings &&
    _deepEquality.equals(other.problems, problems) &&
    other.budgets == budgets &&
    other.sells == sells &&
    other.publishable == publishable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seq.hashCode) +
    (blocking.hashCode) +
    (warnings.hashCode) +
    (problems.hashCode) +
    (budgets == null ? 0 : budgets!.hashCode) +
    (sells.hashCode) +
    (publishable.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceStudioProblemResponseData[seq=$seq, blocking=$blocking, warnings=$warnings, problems=$problems, budgets=$budgets, sells=$sells, publishable=$publishable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seq'] = this.seq;
      json[r'blocking'] = this.blocking;
      json[r'warnings'] = this.warnings;
      json[r'problems'] = this.problems;
    if (this.budgets != null) {
      json[r'budgets'] = this.budgets;
    } else {
      json[r'budgets'] = null;
    }
      json[r'sells'] = this.sells;
      json[r'publishable'] = this.publishable;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceStudioProblemResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceStudioProblemResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seq'), 'Required key "GetWorldExperiencePlaceStudioProblemResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetWorldExperiencePlaceStudioProblemResponseData[seq]" has a null value in JSON.');
        assert(json.containsKey(r'blocking'), 'Required key "GetWorldExperiencePlaceStudioProblemResponseData[blocking]" is missing from JSON.');
        assert(json[r'blocking'] != null, 'Required key "GetWorldExperiencePlaceStudioProblemResponseData[blocking]" has a null value in JSON.');
        assert(json.containsKey(r'warnings'), 'Required key "GetWorldExperiencePlaceStudioProblemResponseData[warnings]" is missing from JSON.');
        assert(json[r'warnings'] != null, 'Required key "GetWorldExperiencePlaceStudioProblemResponseData[warnings]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "GetWorldExperiencePlaceStudioProblemResponseData[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "GetWorldExperiencePlaceStudioProblemResponseData[problems]" has a null value in JSON.');
        assert(json.containsKey(r'sells'), 'Required key "GetWorldExperiencePlaceStudioProblemResponseData[sells]" is missing from JSON.');
        assert(json[r'sells'] != null, 'Required key "GetWorldExperiencePlaceStudioProblemResponseData[sells]" has a null value in JSON.');
        assert(json.containsKey(r'publishable'), 'Required key "GetWorldExperiencePlaceStudioProblemResponseData[publishable]" is missing from JSON.');
        assert(json[r'publishable'] != null, 'Required key "GetWorldExperiencePlaceStudioProblemResponseData[publishable]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceStudioProblemResponseData(
        seq: num.parse('${json[r'seq']}'),
        blocking: num.parse('${json[r'blocking']}'),
        warnings: num.parse('${json[r'warnings']}'),
        problems: CreateWorldExperiencePlaceCheckResponseDataProblems.listFromJson(json[r'problems']),
        budgets: CreateWorldExperiencePlaceCheckResponseDataBudgets.fromJson(json[r'budgets']),
        sells: mapValueOfType<bool>(json, r'sells')!,
        publishable: mapValueOfType<bool>(json, r'publishable')!,
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceStudioProblemResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioProblemResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioProblemResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceStudioProblemResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceStudioProblemResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceStudioProblemResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceStudioProblemResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceStudioProblemResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceStudioProblemResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceStudioProblemResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seq',
    'blocking',
    'warnings',
    'problems',
    'sells',
    'publishable',
  };
}

