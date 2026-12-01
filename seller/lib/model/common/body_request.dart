//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BodyRequest {
  /// Returns a new [BodyRequest] instance.
  BodyRequest({
    @required this.body,
  });

  String body;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BodyRequest &&
     other.body == body;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (body == null ? 0 : body.hashCode);

  @override
  String toString() => 'BodyRequest[body=$body]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'body'] = body;
    return json;
  }

  /// Returns a new [BodyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BodyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return BodyRequest(
        body: mapValueOfType<String>(json, r'body'),
      );
    }
    return null;
  }

  static List<BodyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(BodyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <BodyRequest>[];

  static Map<String, BodyRequest> mapFromJson(dynamic json) {
    final map = <String, BodyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = BodyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of BodyRequest-objects as value to a dart map
  static Map<String, List<BodyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<BodyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = BodyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

