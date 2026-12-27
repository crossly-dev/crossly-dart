//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldConventionHallResponse {
  /// Returns a new [UpdateWorldConventionHallResponse] instance.
  UpdateWorldConventionHallResponse({
    required this.version,
    this.problems = const [],
  });

  num version;

  List<GetWorldConventionHallResponseProblems> problems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldConventionHallResponse &&
    other.version == version &&
    _deepEquality.equals(other.problems, problems);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (problems.hashCode);

  @override
  String toString() => 'UpdateWorldConventionHallResponse[version=$version, problems=$problems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'problems'] = this.problems;
    return json;
  }

  /// Returns a new [UpdateWorldConventionHallResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldConventionHallResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "UpdateWorldConventionHallResponse[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "UpdateWorldConventionHallResponse[version]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "UpdateWorldConventionHallResponse[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "UpdateWorldConventionHallResponse[problems]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldConventionHallResponse(
        version: num.parse('${json[r'version']}'),
        problems: GetWorldConventionHallResponseProblems.listFromJson(json[r'problems']),
      );
    }
    return null;
  }

  static List<UpdateWorldConventionHallResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldConventionHallResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldConventionHallResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldConventionHallResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldConventionHallResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldConventionHallResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldConventionHallResponse-objects as value to a dart map
  static Map<String, List<UpdateWorldConventionHallResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldConventionHallResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldConventionHallResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'problems',
  };
}

