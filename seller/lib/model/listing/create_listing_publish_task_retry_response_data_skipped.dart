//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPublishTaskRetryResponseDataSkipped {
  /// Returns a new [CreateListingPublishTaskRetryResponseDataSkipped] instance.
  CreateListingPublishTaskRetryResponseDataSkipped({
    @required this.taskId,
    @required this.reason,
  });

  String taskId;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPublishTaskRetryResponseDataSkipped &&
     other.taskId == taskId &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (taskId == null ? 0 : taskId.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateListingPublishTaskRetryResponseDataSkipped[taskId=$taskId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'taskId'] = taskId;
      json[r'reason'] = reason;
    return json;
  }

  /// Returns a new [CreateListingPublishTaskRetryResponseDataSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPublishTaskRetryResponseDataSkipped fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingPublishTaskRetryResponseDataSkipped(
        taskId: mapValueOfType<String>(json, r'taskId'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateListingPublishTaskRetryResponseDataSkipped> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingPublishTaskRetryResponseDataSkipped.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingPublishTaskRetryResponseDataSkipped>[];

  static Map<String, CreateListingPublishTaskRetryResponseDataSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateListingPublishTaskRetryResponseDataSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingPublishTaskRetryResponseDataSkipped.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingPublishTaskRetryResponseDataSkipped-objects as value to a dart map
  static Map<String, List<CreateListingPublishTaskRetryResponseDataSkipped>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingPublishTaskRetryResponseDataSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingPublishTaskRetryResponseDataSkipped.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

