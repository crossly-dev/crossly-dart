//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGameReportRequest {
  /// Returns a new [CreateWorldGameReportRequest] instance.
  CreateWorldGameReportRequest({
    @required this.reason,
    this.detail,
  });

  String reason;

  String detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGameReportRequest &&
     other.reason == reason &&
     other.detail == detail;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (reason == null ? 0 : reason.hashCode) +
    (detail == null ? 0 : detail.hashCode);

  @override
  String toString() => 'CreateWorldGameReportRequest[reason=$reason, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = reason;
    if (detail != null) {
      json[r'detail'] = detail;
    }
    return json;
  }

  /// Returns a new [CreateWorldGameReportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGameReportRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldGameReportRequest(
        reason: mapValueOfType<String>(json, r'reason'),
        detail: mapValueOfType<String>(json, r'detail'),
      );
    }
    return null;
  }

  static List<CreateWorldGameReportRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldGameReportRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldGameReportRequest>[];

  static Map<String, CreateWorldGameReportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGameReportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldGameReportRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGameReportRequest-objects as value to a dart map
  static Map<String, List<CreateWorldGameReportRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldGameReportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldGameReportRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

