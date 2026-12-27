//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? baseVersion;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceConfigRequest &&
    _deepEquality.equals(other.values, values) &&
    _deepEquality.equals(other.rules, rules) &&
    other.baseVersion == baseVersion &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (values.hashCode) +
    (rules.hashCode) +
    (baseVersion == null ? 0 : baseVersion!.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceConfigRequest[values=$values, rules=$rules, baseVersion=$baseVersion, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'values'] = this.values;
      json[r'rules'] = this.rules;
    if (this.baseVersion != null) {
      json[r'baseVersion'] = this.baseVersion;
    } else {
      json[r'baseVersion'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceConfigRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceConfigRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldExperienceConfigRequest(
        values: mapCastOfType<String, Object>(json, r'values') ?? const {},
        rules: json[r'rules'] is Iterable
            ? (json[r'rules'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        baseVersion: json[r'baseVersion'] == null
            ? null
            : num.parse('${json[r'baseVersion']}'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceConfigRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceConfigRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceConfigRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceConfigRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceConfigRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceConfigRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceConfigRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceConfigRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceConfigRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceConfigRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

