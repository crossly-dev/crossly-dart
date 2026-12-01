//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceReservedServerRequest {
  /// Returns a new [CreateWorldExperienceReservedServerRequest] instance.
  CreateWorldExperienceReservedServerRequest({
    @required this.placeId,
    this.label,
    this.ttlHours,
  });

  String placeId;

  String label;

  num ttlHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceReservedServerRequest &&
     other.placeId == placeId &&
     other.label == label &&
     other.ttlHours == ttlHours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (placeId == null ? 0 : placeId.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (ttlHours == null ? 0 : ttlHours.hashCode);

  @override
  String toString() => 'CreateWorldExperienceReservedServerRequest[placeId=$placeId, label=$label, ttlHours=$ttlHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'placeId'] = placeId;
    if (label != null) {
      json[r'label'] = label;
    }
    if (ttlHours != null) {
      json[r'ttlHours'] = ttlHours;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceReservedServerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceReservedServerRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceReservedServerRequest(
        placeId: mapValueOfType<String>(json, r'placeId'),
        label: mapValueOfType<String>(json, r'label'),
        ttlHours: json[r'ttlHours'] == null
          ? null
          : num.parse(json[r'ttlHours'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceReservedServerRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceReservedServerRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceReservedServerRequest>[];

  static Map<String, CreateWorldExperienceReservedServerRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceReservedServerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceReservedServerRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceReservedServerRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceReservedServerRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceReservedServerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceReservedServerRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

