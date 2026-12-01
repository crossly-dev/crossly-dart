//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceConfigRequest {
  /// Returns a new [UpdateWorldExperienceConfigRequest] instance.
  UpdateWorldExperienceConfigRequest({
    this.values = const {},
    this.rules = const [],
    this.baseVersion,
    this.note,
  });

  Map<String, Object> values;

  List<Object> rules;

  /// The version you loaded; a newer save elsewhere answers 409 config_conflict.
  num baseVersion;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceConfigRequest &&
     other.values == values &&
     other.rules == rules &&
     other.baseVersion == baseVersion &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (values == null ? 0 : values.hashCode) +
    (rules == null ? 0 : rules.hashCode) +
    (baseVersion == null ? 0 : baseVersion.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceConfigRequest[values=$values, rules=$rules, baseVersion=$baseVersion, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (values != null) {
      json[r'values'] = values;
    }
    if (rules != null) {
      json[r'rules'] = rules;
    }
    if (baseVersion != null) {
      json[r'baseVersion'] = baseVersion;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceConfigRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceConfigRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceConfigRequest(
        values: mapValueOfType<Map<String, Object>>(json, r'values'),
        rules: json[r'rules'] is List ? (json[r'rules'] as List).cast<Object>() : const [],
        baseVersion: json[r'baseVersion'] == null
          ? null
          : num.parse(json[r'baseVersion'].toString()),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceConfigRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceConfigRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceConfigRequest>[];

  static Map<String, UpdateWorldExperienceConfigRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceConfigRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceConfigRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceConfigRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceConfigRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceConfigRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceConfigRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

