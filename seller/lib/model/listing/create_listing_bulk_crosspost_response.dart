//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostResponse {
  /// Returns a new [CreateListingBulkCrosspostResponse] instance.
  CreateListingBulkCrosspostResponse({
    this.refused,
    this.schedule,
    @required this.message,
    this.bulkJobId,
  });

  CreateListingBulkCrosspostResponseRefused refused;

  CreateListingBulkCrosspostResponseSchedule schedule;

  String message;

  String bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostResponse &&
     other.refused == refused &&
     other.schedule == schedule &&
     other.message == message &&
     other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (refused == null ? 0 : refused.hashCode) +
    (schedule == null ? 0 : schedule.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostResponse[refused=$refused, schedule=$schedule, message=$message, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (refused != null) {
      json[r'refused'] = refused;
    }
    if (schedule != null) {
      json[r'schedule'] = schedule;
    }
      json[r'message'] = message;
    if (bulkJobId != null) {
      json[r'bulkJobId'] = bulkJobId;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkCrosspostResponse(
        refused: CreateListingBulkCrosspostResponseRefused.fromJson(json[r'refused']),
        schedule: CreateListingBulkCrosspostResponseSchedule.fromJson(json[r'schedule']),
        message: mapValueOfType<String>(json, r'message'),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkCrosspostResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkCrosspostResponse>[];

  static Map<String, CreateListingBulkCrosspostResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkCrosspostResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostResponse-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkCrosspostResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkCrosspostResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

