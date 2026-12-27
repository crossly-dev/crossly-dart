//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceCollabSaveResponseData {
  /// Returns a new [CreateWorldExperiencePlaceCollabSaveResponseData] instance.
  CreateWorldExperiencePlaceCollabSaveResponseData({
    required this.revision,
    required this.seq,
  });

  num revision;

  num seq;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceCollabSaveResponseData &&
    other.revision == revision &&
    other.seq == seq;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (revision.hashCode) +
    (seq.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceCollabSaveResponseData[revision=$revision, seq=$seq]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'revision'] = this.revision;
      json[r'seq'] = this.seq;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceCollabSaveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceCollabSaveResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'revision'), 'Required key "CreateWorldExperiencePlaceCollabSaveResponseData[revision]" is missing from JSON.');
        assert(json[r'revision'] != null, 'Required key "CreateWorldExperiencePlaceCollabSaveResponseData[revision]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "CreateWorldExperiencePlaceCollabSaveResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "CreateWorldExperiencePlaceCollabSaveResponseData[seq]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceCollabSaveResponseData(
        revision: num.parse('${json[r'revision']}'),
        seq: num.parse('${json[r'seq']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceCollabSaveResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceCollabSaveResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceCollabSaveResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceCollabSaveResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceCollabSaveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceCollabSaveResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceCollabSaveResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceCollabSaveResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceCollabSaveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceCollabSaveResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'revision',
    'seq',
  };
}

