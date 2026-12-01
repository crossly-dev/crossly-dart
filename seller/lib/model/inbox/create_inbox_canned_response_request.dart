//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxCannedResponseRequest {
  /// Returns a new [CreateInboxCannedResponseRequest] instance.
  CreateInboxCannedResponseRequest({
    @required this.name,
    @required this.body,
  });

  String name;

  String body;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxCannedResponseRequest &&
     other.name == name &&
     other.body == body;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (body == null ? 0 : body.hashCode);

  @override
  String toString() => 'CreateInboxCannedResponseRequest[name=$name, body=$body]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'body'] = body;
    return json;
  }

  /// Returns a new [CreateInboxCannedResponseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxCannedResponseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInboxCannedResponseRequest(
        name: mapValueOfType<String>(json, r'name'),
        body: mapValueOfType<String>(json, r'body'),
      );
    }
    return null;
  }

  static List<CreateInboxCannedResponseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInboxCannedResponseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInboxCannedResponseRequest>[];

  static Map<String, CreateInboxCannedResponseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInboxCannedResponseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInboxCannedResponseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInboxCannedResponseRequest-objects as value to a dart map
  static Map<String, List<CreateInboxCannedResponseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInboxCannedResponseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInboxCannedResponseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

