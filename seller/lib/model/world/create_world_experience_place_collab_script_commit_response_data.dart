//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceCollabScriptCommitResponseData {
  /// Returns a new [CreateWorldExperiencePlaceCollabScriptCommitResponseData] instance.
  CreateWorldExperiencePlaceCollabScriptCommitResponseData({
    required this.seq,
    required this.source_,
  });

  num seq;

  String source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceCollabScriptCommitResponseData &&
    other.seq == seq &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seq.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceCollabScriptCommitResponseData[seq=$seq, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seq'] = this.seq;
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceCollabScriptCommitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceCollabScriptCommitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seq'), 'Required key "CreateWorldExperiencePlaceCollabScriptCommitResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "CreateWorldExperiencePlaceCollabScriptCommitResponseData[seq]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateWorldExperiencePlaceCollabScriptCommitResponseData[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateWorldExperiencePlaceCollabScriptCommitResponseData[source]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceCollabScriptCommitResponseData(
        seq: num.parse('${json[r'seq']}'),
        source_: mapValueOfType<String>(json, r'source')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceCollabScriptCommitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceCollabScriptCommitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceCollabScriptCommitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceCollabScriptCommitResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceCollabScriptCommitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceCollabScriptCommitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceCollabScriptCommitResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceCollabScriptCommitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceCollabScriptCommitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceCollabScriptCommitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seq',
    'source',
  };
}

