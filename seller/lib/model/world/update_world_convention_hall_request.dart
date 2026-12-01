//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldConventionHallRequest {
  /// Returns a new [UpdateWorldConventionHallRequest] instance.
  UpdateWorldConventionHallRequest({
    this.doc,
    @required this.expectedVersion,
  });

  Object doc;

  num expectedVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldConventionHallRequest &&
     other.doc == doc &&
     other.expectedVersion == expectedVersion;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (doc == null ? 0 : doc.hashCode) +
    (expectedVersion == null ? 0 : expectedVersion.hashCode);

  @override
  String toString() => 'UpdateWorldConventionHallRequest[doc=$doc, expectedVersion=$expectedVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'doc'] = doc == null ? null : doc;
      json[r'expectedVersion'] = expectedVersion;
    return json;
  }

  /// Returns a new [UpdateWorldConventionHallRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldConventionHallRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldConventionHallRequest(
        doc: mapValueOfType<Object>(json, r'doc'),
        expectedVersion: json[r'expectedVersion'] == null
          ? null
          : num.parse(json[r'expectedVersion'].toString()),
      );
    }
    return null;
  }

  static List<UpdateWorldConventionHallRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldConventionHallRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldConventionHallRequest>[];

  static Map<String, UpdateWorldConventionHallRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldConventionHallRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldConventionHallRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldConventionHallRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldConventionHallRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldConventionHallRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldConventionHallRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

