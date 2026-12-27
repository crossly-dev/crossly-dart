//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioScriptCommitResponseData {
  /// Returns a new [CreateWorldExperiencePlaceStudioScriptCommitResponseData] instance.
  CreateWorldExperiencePlaceStudioScriptCommitResponseData({
    required this.path,
    required this.nodeId,
    required this.seq,
    required this.source_,
    this.lint = const [],
  });

  String path;

  String nodeId;

  num seq;

  String source_;

  List<CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint> lint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioScriptCommitResponseData &&
    other.path == path &&
    other.nodeId == nodeId &&
    other.seq == seq &&
    other.source_ == source_ &&
    _deepEquality.equals(other.lint, lint);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (path.hashCode) +
    (nodeId.hashCode) +
    (seq.hashCode) +
    (source_.hashCode) +
    (lint.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioScriptCommitResponseData[path=$path, nodeId=$nodeId, seq=$seq, source_=$source_, lint=$lint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'path'] = this.path;
      json[r'nodeId'] = this.nodeId;
      json[r'seq'] = this.seq;
      json[r'source'] = this.source_;
      json[r'lint'] = this.lint;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioScriptCommitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioScriptCommitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'path'), 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseData[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseData[path]" has a null value in JSON.');
        assert(json.containsKey(r'nodeId'), 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseData[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseData[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseData[seq]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseData[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseData[source]" has a null value in JSON.');
        assert(json.containsKey(r'lint'), 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseData[lint]" is missing from JSON.');
        assert(json[r'lint'] != null, 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseData[lint]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceStudioScriptCommitResponseData(
        path: mapValueOfType<String>(json, r'path')!,
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        seq: num.parse('${json[r'seq']}'),
        source_: mapValueOfType<String>(json, r'source')!,
        lint: CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint.listFromJson(json[r'lint']),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioScriptCommitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceStudioScriptCommitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceStudioScriptCommitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceStudioScriptCommitResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioScriptCommitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceStudioScriptCommitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioScriptCommitResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioScriptCommitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioScriptCommitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceStudioScriptCommitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'path',
    'nodeId',
    'seq',
    'source',
    'lint',
  };
}

