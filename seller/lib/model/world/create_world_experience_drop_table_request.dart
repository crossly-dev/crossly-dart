//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceDropTableRequest {
  /// Returns a new [CreateWorldExperienceDropTableRequest] instance.
  CreateWorldExperienceDropTableRequest({
    @required this.name,
    this.entries = const [],
  });

  String name;

  List<Map<String, Object>> entries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceDropTableRequest &&
     other.name == name &&
     other.entries == entries;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (entries == null ? 0 : entries.hashCode);

  @override
  String toString() => 'CreateWorldExperienceDropTableRequest[name=$name, entries=$entries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'entries'] = entries;
    return json;
  }

  /// Returns a new [CreateWorldExperienceDropTableRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceDropTableRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceDropTableRequest(
        name: mapValueOfType<String>(json, r'name'),
        entries: json[r'entries'] is List ? (json[r'entries'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<CreateWorldExperienceDropTableRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceDropTableRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceDropTableRequest>[];

  static Map<String, CreateWorldExperienceDropTableRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceDropTableRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceDropTableRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceDropTableRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceDropTableRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceDropTableRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceDropTableRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

