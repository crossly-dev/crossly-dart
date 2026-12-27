//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperiencePlaceDraftRequest {
  /// Returns a new [UpdateWorldExperiencePlaceDraftRequest] instance.
  UpdateWorldExperiencePlaceDraftRequest({
    required this.project,
    required this.baseRevision,
  });

  Object? project;

  num baseRevision;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperiencePlaceDraftRequest &&
    other.project == project &&
    other.baseRevision == baseRevision;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (project == null ? 0 : project!.hashCode) +
    (baseRevision.hashCode);

  @override
  String toString() => 'UpdateWorldExperiencePlaceDraftRequest[project=$project, baseRevision=$baseRevision]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.project != null) {
      json[r'project'] = this.project;
    } else {
      json[r'project'] = null;
    }
      json[r'baseRevision'] = this.baseRevision;
    return json;
  }

  /// Returns a new [UpdateWorldExperiencePlaceDraftRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperiencePlaceDraftRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'project'), 'Required key "UpdateWorldExperiencePlaceDraftRequest[project]" is missing from JSON.');
        assert(json.containsKey(r'baseRevision'), 'Required key "UpdateWorldExperiencePlaceDraftRequest[baseRevision]" is missing from JSON.');
        assert(json[r'baseRevision'] != null, 'Required key "UpdateWorldExperiencePlaceDraftRequest[baseRevision]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperiencePlaceDraftRequest(
        project: mapValueOfType<Object>(json, r'project'),
        baseRevision: num.parse('${json[r'baseRevision']}'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperiencePlaceDraftRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperiencePlaceDraftRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperiencePlaceDraftRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperiencePlaceDraftRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperiencePlaceDraftRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperiencePlaceDraftRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperiencePlaceDraftRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperiencePlaceDraftRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperiencePlaceDraftRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperiencePlaceDraftRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'project',
    'baseRevision',
  };
}

