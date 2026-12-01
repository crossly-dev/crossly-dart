//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldControlRequest {
  /// Returns a new [UpdateWorldControlRequest] instance.
  UpdateWorldControlRequest({
    this.prefs = const {},
    this.tutorialSeen,
  });

  Map<String, Object> prefs;

  bool tutorialSeen;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldControlRequest &&
     other.prefs == prefs &&
     other.tutorialSeen == tutorialSeen;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (prefs == null ? 0 : prefs.hashCode) +
    (tutorialSeen == null ? 0 : tutorialSeen.hashCode);

  @override
  String toString() => 'UpdateWorldControlRequest[prefs=$prefs, tutorialSeen=$tutorialSeen]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (prefs != null) {
      json[r'prefs'] = prefs;
    }
    if (tutorialSeen != null) {
      json[r'tutorialSeen'] = tutorialSeen;
    }
    return json;
  }

  /// Returns a new [UpdateWorldControlRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldControlRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldControlRequest(
        prefs: mapValueOfType<Map<String, Object>>(json, r'prefs'),
        tutorialSeen: mapValueOfType<bool>(json, r'tutorialSeen'),
      );
    }
    return null;
  }

  static List<UpdateWorldControlRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldControlRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldControlRequest>[];

  static Map<String, UpdateWorldControlRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldControlRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldControlRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldControlRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldControlRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldControlRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldControlRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

