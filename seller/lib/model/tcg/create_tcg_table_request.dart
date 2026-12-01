//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgTableRequest {
  /// Returns a new [CreateTcgTableRequest] instance.
  CreateTcgTableRequest({
    this.starter,
  });

  String starter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgTableRequest &&
     other.starter == starter;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (starter == null ? 0 : starter.hashCode);

  @override
  String toString() => 'CreateTcgTableRequest[starter=$starter]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (starter != null) {
      json[r'starter'] = starter;
    }
    return json;
  }

  /// Returns a new [CreateTcgTableRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgTableRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTcgTableRequest(
        starter: mapValueOfType<String>(json, r'starter'),
      );
    }
    return null;
  }

  static List<CreateTcgTableRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTcgTableRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTcgTableRequest>[];

  static Map<String, CreateTcgTableRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTcgTableRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTcgTableRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTcgTableRequest-objects as value to a dart map
  static Map<String, List<CreateTcgTableRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTcgTableRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTcgTableRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

