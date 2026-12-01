//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceNotificationRequest {
  /// Returns a new [CreateWorldExperienceNotificationRequest] instance.
  CreateWorldExperienceNotificationRequest({
    @required this.templateKey,
    this.sub,
    this.subs = const [],
    this.vars = const {},
  });

  String templateKey;

  String sub;

  List<String> subs;

  Map<String, Object> vars;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceNotificationRequest &&
     other.templateKey == templateKey &&
     other.sub == sub &&
     other.subs == subs &&
     other.vars == vars;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (templateKey == null ? 0 : templateKey.hashCode) +
    (sub == null ? 0 : sub.hashCode) +
    (subs == null ? 0 : subs.hashCode) +
    (vars == null ? 0 : vars.hashCode);

  @override
  String toString() => 'CreateWorldExperienceNotificationRequest[templateKey=$templateKey, sub=$sub, subs=$subs, vars=$vars]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'templateKey'] = templateKey;
    if (sub != null) {
      json[r'sub'] = sub;
    }
    if (subs != null) {
      json[r'subs'] = subs;
    }
    if (vars != null) {
      json[r'vars'] = vars;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceNotificationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceNotificationRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceNotificationRequest(
        templateKey: mapValueOfType<String>(json, r'templateKey'),
        sub: mapValueOfType<String>(json, r'sub'),
        subs: json[r'subs'] is List
          ? (json[r'subs'] as List).cast<String>()
          : null,
        vars: mapValueOfType<Map<String, Object>>(json, r'vars'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceNotificationRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceNotificationRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceNotificationRequest>[];

  static Map<String, CreateWorldExperienceNotificationRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceNotificationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceNotificationRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceNotificationRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceNotificationRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceNotificationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceNotificationRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

