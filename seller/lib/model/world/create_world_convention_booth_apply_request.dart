//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionBoothApplyRequest {
  /// Returns a new [CreateWorldConventionBoothApplyRequest] instance.
  CreateWorldConventionBoothApplyRequest({
    @required this.tierId,
    this.note,
    this.categories = const [],
  });

  String tierId;

  String note;

  List<String> categories;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionBoothApplyRequest &&
     other.tierId == tierId &&
     other.note == note &&
     other.categories == categories;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (tierId == null ? 0 : tierId.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (categories == null ? 0 : categories.hashCode);

  @override
  String toString() => 'CreateWorldConventionBoothApplyRequest[tierId=$tierId, note=$note, categories=$categories]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tierId'] = tierId;
    if (note != null) {
      json[r'note'] = note;
    }
    if (categories != null) {
      json[r'categories'] = categories;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionBoothApplyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionBoothApplyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldConventionBoothApplyRequest(
        tierId: mapValueOfType<String>(json, r'tierId'),
        note: mapValueOfType<String>(json, r'note'),
        categories: json[r'categories'] is List
          ? (json[r'categories'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateWorldConventionBoothApplyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionBoothApplyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionBoothApplyRequest>[];

  static Map<String, CreateWorldConventionBoothApplyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionBoothApplyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldConventionBoothApplyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionBoothApplyRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionBoothApplyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldConventionBoothApplyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldConventionBoothApplyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

