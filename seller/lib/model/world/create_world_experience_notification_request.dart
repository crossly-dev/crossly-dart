//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceNotificationRequest {
  /// Returns a new [CreateWorldExperienceNotificationRequest] instance.
  CreateWorldExperienceNotificationRequest({
    required this.templateKey,
    this.sub,
    this.subs = const [],
    this.vars = const {},
  });

  String templateKey;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? sub;

  List<String> subs;

  Map<String, Object> vars;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceNotificationRequest &&
    other.templateKey == templateKey &&
    other.sub == sub &&
    _deepEquality.equals(other.subs, subs) &&
    _deepEquality.equals(other.vars, vars);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (templateKey.hashCode) +
    (sub == null ? 0 : sub!.hashCode) +
    (subs.hashCode) +
    (vars.hashCode);

  @override
  String toString() => 'CreateWorldExperienceNotificationRequest[templateKey=$templateKey, sub=$sub, subs=$subs, vars=$vars]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'templateKey'] = this.templateKey;
    if (this.sub != null) {
      json[r'sub'] = this.sub;
    } else {
      json[r'sub'] = null;
    }
      json[r'subs'] = this.subs;
      json[r'vars'] = this.vars;
    return json;
  }

  /// Returns a new [CreateWorldExperienceNotificationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceNotificationRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'templateKey'), 'Required key "CreateWorldExperienceNotificationRequest[templateKey]" is missing from JSON.');
        assert(json[r'templateKey'] != null, 'Required key "CreateWorldExperienceNotificationRequest[templateKey]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceNotificationRequest(
        templateKey: mapValueOfType<String>(json, r'templateKey')!,
        sub: mapValueOfType<String>(json, r'sub'),
        subs: json[r'subs'] is Iterable
            ? (json[r'subs'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        vars: mapCastOfType<String, Object>(json, r'vars') ?? const {},
      );
    }
    return null;
  }

  static List<CreateWorldExperienceNotificationRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceNotificationRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceNotificationRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceNotificationRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceNotificationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceNotificationRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceNotificationRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceNotificationRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceNotificationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceNotificationRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'templateKey',
  };
}

