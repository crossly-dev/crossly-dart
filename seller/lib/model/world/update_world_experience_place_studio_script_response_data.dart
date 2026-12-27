//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperiencePlaceStudioScriptResponseData {
  /// Returns a new [UpdateWorldExperiencePlaceStudioScriptResponseData] instance.
  UpdateWorldExperiencePlaceStudioScriptResponseData({
    required this.path,
    required this.nodeId,
    required this.saved,
    required this.stale,
    this.lint = const [],
    this.diff = const [],
  });

  String path;

  String nodeId;

  bool saved;

  bool stale;

  List<CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint> lint;

  List<UpdateWorldExperiencePlaceStudioScriptResponseDataDiff> diff;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperiencePlaceStudioScriptResponseData &&
    other.path == path &&
    other.nodeId == nodeId &&
    other.saved == saved &&
    other.stale == stale &&
    _deepEquality.equals(other.lint, lint) &&
    _deepEquality.equals(other.diff, diff);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (path.hashCode) +
    (nodeId.hashCode) +
    (saved.hashCode) +
    (stale.hashCode) +
    (lint.hashCode) +
    (diff.hashCode);

  @override
  String toString() => 'UpdateWorldExperiencePlaceStudioScriptResponseData[path=$path, nodeId=$nodeId, saved=$saved, stale=$stale, lint=$lint, diff=$diff]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'path'] = this.path;
      json[r'nodeId'] = this.nodeId;
      json[r'saved'] = this.saved;
      json[r'stale'] = this.stale;
      json[r'lint'] = this.lint;
      json[r'diff'] = this.diff;
    return json;
  }

  /// Returns a new [UpdateWorldExperiencePlaceStudioScriptResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperiencePlaceStudioScriptResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'path'), 'Required key "UpdateWorldExperiencePlaceStudioScriptResponseData[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "UpdateWorldExperiencePlaceStudioScriptResponseData[path]" has a null value in JSON.');
        assert(json.containsKey(r'nodeId'), 'Required key "UpdateWorldExperiencePlaceStudioScriptResponseData[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "UpdateWorldExperiencePlaceStudioScriptResponseData[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'saved'), 'Required key "UpdateWorldExperiencePlaceStudioScriptResponseData[saved]" is missing from JSON.');
        assert(json[r'saved'] != null, 'Required key "UpdateWorldExperiencePlaceStudioScriptResponseData[saved]" has a null value in JSON.');
        assert(json.containsKey(r'stale'), 'Required key "UpdateWorldExperiencePlaceStudioScriptResponseData[stale]" is missing from JSON.');
        assert(json[r'stale'] != null, 'Required key "UpdateWorldExperiencePlaceStudioScriptResponseData[stale]" has a null value in JSON.');
        assert(json.containsKey(r'lint'), 'Required key "UpdateWorldExperiencePlaceStudioScriptResponseData[lint]" is missing from JSON.');
        assert(json[r'lint'] != null, 'Required key "UpdateWorldExperiencePlaceStudioScriptResponseData[lint]" has a null value in JSON.');
        assert(json.containsKey(r'diff'), 'Required key "UpdateWorldExperiencePlaceStudioScriptResponseData[diff]" is missing from JSON.');
        assert(json[r'diff'] != null, 'Required key "UpdateWorldExperiencePlaceStudioScriptResponseData[diff]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperiencePlaceStudioScriptResponseData(
        path: mapValueOfType<String>(json, r'path')!,
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        saved: mapValueOfType<bool>(json, r'saved')!,
        stale: mapValueOfType<bool>(json, r'stale')!,
        lint: CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint.listFromJson(json[r'lint']),
        diff: UpdateWorldExperiencePlaceStudioScriptResponseDataDiff.listFromJson(json[r'diff']),
      );
    }
    return null;
  }

  static List<UpdateWorldExperiencePlaceStudioScriptResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperiencePlaceStudioScriptResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperiencePlaceStudioScriptResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperiencePlaceStudioScriptResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperiencePlaceStudioScriptResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperiencePlaceStudioScriptResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperiencePlaceStudioScriptResponseData-objects as value to a dart map
  static Map<String, List<UpdateWorldExperiencePlaceStudioScriptResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperiencePlaceStudioScriptResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperiencePlaceStudioScriptResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'path',
    'nodeId',
    'saved',
    'stale',
    'lint',
    'diff',
  };
}

