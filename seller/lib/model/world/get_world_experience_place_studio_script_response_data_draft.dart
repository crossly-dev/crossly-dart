//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceStudioScriptResponseDataDraft {
  /// Returns a new [GetWorldExperiencePlaceStudioScriptResponseDataDraft] instance.
  GetWorldExperiencePlaceStudioScriptResponseDataDraft({
    required this.source_,
    required this.baseSource,
    required this.stale,
    required this.updatedAt,
    this.lint = const [],
  });

  String source_;

  String baseSource;

  bool stale;

  String updatedAt;

  List<CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint> lint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceStudioScriptResponseDataDraft &&
    other.source_ == source_ &&
    other.baseSource == baseSource &&
    other.stale == stale &&
    other.updatedAt == updatedAt &&
    _deepEquality.equals(other.lint, lint);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (baseSource.hashCode) +
    (stale.hashCode) +
    (updatedAt.hashCode) +
    (lint.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceStudioScriptResponseDataDraft[source_=$source_, baseSource=$baseSource, stale=$stale, updatedAt=$updatedAt, lint=$lint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'baseSource'] = this.baseSource;
      json[r'stale'] = this.stale;
      json[r'updatedAt'] = this.updatedAt;
      json[r'lint'] = this.lint;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceStudioScriptResponseDataDraft] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceStudioScriptResponseDataDraft? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetWorldExperiencePlaceStudioScriptResponseDataDraft[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetWorldExperiencePlaceStudioScriptResponseDataDraft[source]" has a null value in JSON.');
        assert(json.containsKey(r'baseSource'), 'Required key "GetWorldExperiencePlaceStudioScriptResponseDataDraft[baseSource]" is missing from JSON.');
        assert(json[r'baseSource'] != null, 'Required key "GetWorldExperiencePlaceStudioScriptResponseDataDraft[baseSource]" has a null value in JSON.');
        assert(json.containsKey(r'stale'), 'Required key "GetWorldExperiencePlaceStudioScriptResponseDataDraft[stale]" is missing from JSON.');
        assert(json[r'stale'] != null, 'Required key "GetWorldExperiencePlaceStudioScriptResponseDataDraft[stale]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetWorldExperiencePlaceStudioScriptResponseDataDraft[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetWorldExperiencePlaceStudioScriptResponseDataDraft[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'lint'), 'Required key "GetWorldExperiencePlaceStudioScriptResponseDataDraft[lint]" is missing from JSON.');
        assert(json[r'lint'] != null, 'Required key "GetWorldExperiencePlaceStudioScriptResponseDataDraft[lint]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceStudioScriptResponseDataDraft(
        source_: mapValueOfType<String>(json, r'source')!,
        baseSource: mapValueOfType<String>(json, r'baseSource')!,
        stale: mapValueOfType<bool>(json, r'stale')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        lint: CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint.listFromJson(json[r'lint']),
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceStudioScriptResponseDataDraft> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioScriptResponseDataDraft>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioScriptResponseDataDraft.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceStudioScriptResponseDataDraft> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceStudioScriptResponseDataDraft>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceStudioScriptResponseDataDraft.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceStudioScriptResponseDataDraft-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceStudioScriptResponseDataDraft>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceStudioScriptResponseDataDraft>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceStudioScriptResponseDataDraft.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'baseSource',
    'stale',
    'updatedAt',
    'lint',
  };
}

