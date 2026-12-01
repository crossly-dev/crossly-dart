//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGradingSubmissionShippedRequest {
  /// Returns a new [CreateGradingSubmissionShippedRequest] instance.
  CreateGradingSubmissionShippedRequest({
    this.tracking,
  });

  String tracking;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGradingSubmissionShippedRequest &&
     other.tracking == tracking;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (tracking == null ? 0 : tracking.hashCode);

  @override
  String toString() => 'CreateGradingSubmissionShippedRequest[tracking=$tracking]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (tracking != null) {
      json[r'tracking'] = tracking;
    }
    return json;
  }

  /// Returns a new [CreateGradingSubmissionShippedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGradingSubmissionShippedRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateGradingSubmissionShippedRequest(
        tracking: mapValueOfType<String>(json, r'tracking'),
      );
    }
    return null;
  }

  static List<CreateGradingSubmissionShippedRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGradingSubmissionShippedRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGradingSubmissionShippedRequest>[];

  static Map<String, CreateGradingSubmissionShippedRequest> mapFromJson(dynamic json) {
    final map = <String, CreateGradingSubmissionShippedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateGradingSubmissionShippedRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateGradingSubmissionShippedRequest-objects as value to a dart map
  static Map<String, List<CreateGradingSubmissionShippedRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateGradingSubmissionShippedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateGradingSubmissionShippedRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

