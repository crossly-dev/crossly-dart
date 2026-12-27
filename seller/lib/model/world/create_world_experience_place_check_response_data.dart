//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceCheckResponseData {
  /// Returns a new [CreateWorldExperiencePlaceCheckResponseData] instance.
  CreateWorldExperiencePlaceCheckResponseData({
    required this.scriptsFingerprint,
    required this.sells,
    this.listingIds = const [],
    this.problems = const [],
    required this.blocking,
    required this.warnings,
    this.budgets,
  });

  String scriptsFingerprint;

  /// Shop objects present (the money review step applies).
  bool sells;

  /// The shop slugs bound to this seller's live listings (discovery/placements.ts records them per version).
  List<String> listingIds;

  List<CreateWorldExperiencePlaceCheckResponseDataProblems> problems;

  num blocking;

  num warnings;

  CreateWorldExperiencePlaceCheckResponseDataBudgets? budgets;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceCheckResponseData &&
    other.scriptsFingerprint == scriptsFingerprint &&
    other.sells == sells &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    _deepEquality.equals(other.problems, problems) &&
    other.blocking == blocking &&
    other.warnings == warnings &&
    other.budgets == budgets;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (scriptsFingerprint.hashCode) +
    (sells.hashCode) +
    (listingIds.hashCode) +
    (problems.hashCode) +
    (blocking.hashCode) +
    (warnings.hashCode) +
    (budgets == null ? 0 : budgets!.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceCheckResponseData[scriptsFingerprint=$scriptsFingerprint, sells=$sells, listingIds=$listingIds, problems=$problems, blocking=$blocking, warnings=$warnings, budgets=$budgets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scriptsFingerprint'] = this.scriptsFingerprint;
      json[r'sells'] = this.sells;
      json[r'listingIds'] = this.listingIds;
      json[r'problems'] = this.problems;
      json[r'blocking'] = this.blocking;
      json[r'warnings'] = this.warnings;
    if (this.budgets != null) {
      json[r'budgets'] = this.budgets;
    } else {
      json[r'budgets'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceCheckResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceCheckResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'scriptsFingerprint'), 'Required key "CreateWorldExperiencePlaceCheckResponseData[scriptsFingerprint]" is missing from JSON.');
        assert(json[r'scriptsFingerprint'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseData[scriptsFingerprint]" has a null value in JSON.');
        assert(json.containsKey(r'sells'), 'Required key "CreateWorldExperiencePlaceCheckResponseData[sells]" is missing from JSON.');
        assert(json[r'sells'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseData[sells]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "CreateWorldExperiencePlaceCheckResponseData[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseData[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "CreateWorldExperiencePlaceCheckResponseData[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseData[problems]" has a null value in JSON.');
        assert(json.containsKey(r'blocking'), 'Required key "CreateWorldExperiencePlaceCheckResponseData[blocking]" is missing from JSON.');
        assert(json[r'blocking'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseData[blocking]" has a null value in JSON.');
        assert(json.containsKey(r'warnings'), 'Required key "CreateWorldExperiencePlaceCheckResponseData[warnings]" is missing from JSON.');
        assert(json[r'warnings'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseData[warnings]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceCheckResponseData(
        scriptsFingerprint: mapValueOfType<String>(json, r'scriptsFingerprint')!,
        sells: mapValueOfType<bool>(json, r'sells')!,
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        problems: CreateWorldExperiencePlaceCheckResponseDataProblems.listFromJson(json[r'problems']),
        blocking: num.parse('${json[r'blocking']}'),
        warnings: num.parse('${json[r'warnings']}'),
        budgets: CreateWorldExperiencePlaceCheckResponseDataBudgets.fromJson(json[r'budgets']),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceCheckResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceCheckResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceCheckResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceCheckResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceCheckResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceCheckResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceCheckResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceCheckResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceCheckResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceCheckResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'scriptsFingerprint',
    'sells',
    'listingIds',
    'problems',
    'blocking',
    'warnings',
  };
}

