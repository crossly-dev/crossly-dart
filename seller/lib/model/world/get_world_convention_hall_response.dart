//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionHallResponse {
  /// Returns a new [GetWorldConventionHallResponse] instance.
  GetWorldConventionHallResponse({
    this.doc,
    required this.version,
    required this.context,
    this.problems = const [],
  });

  GetWorldConventionHallResponseDoc? doc;

  num version;

  GetWorldConventionHallResponseContext context;

  List<GetWorldConventionHallResponseProblems> problems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionHallResponse &&
    other.doc == doc &&
    other.version == version &&
    other.context == context &&
    _deepEquality.equals(other.problems, problems);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (doc == null ? 0 : doc!.hashCode) +
    (version.hashCode) +
    (context.hashCode) +
    (problems.hashCode);

  @override
  String toString() => 'GetWorldConventionHallResponse[doc=$doc, version=$version, context=$context, problems=$problems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.doc != null) {
      json[r'doc'] = this.doc;
    } else {
      json[r'doc'] = null;
    }
      json[r'version'] = this.version;
      json[r'context'] = this.context;
      json[r'problems'] = this.problems;
    return json;
  }

  /// Returns a new [GetWorldConventionHallResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionHallResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetWorldConventionHallResponse[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetWorldConventionHallResponse[version]" has a null value in JSON.');
        assert(json.containsKey(r'context'), 'Required key "GetWorldConventionHallResponse[context]" is missing from JSON.');
        assert(json[r'context'] != null, 'Required key "GetWorldConventionHallResponse[context]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "GetWorldConventionHallResponse[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "GetWorldConventionHallResponse[problems]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionHallResponse(
        doc: GetWorldConventionHallResponseDoc.fromJson(json[r'doc']),
        version: num.parse('${json[r'version']}'),
        context: GetWorldConventionHallResponseContext.fromJson(json[r'context'])!,
        problems: GetWorldConventionHallResponseProblems.listFromJson(json[r'problems']),
      );
    }
    return null;
  }

  static List<GetWorldConventionHallResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionHallResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionHallResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionHallResponse> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionHallResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionHallResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionHallResponse-objects as value to a dart map
  static Map<String, List<GetWorldConventionHallResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionHallResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionHallResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'context',
    'problems',
  };
}

