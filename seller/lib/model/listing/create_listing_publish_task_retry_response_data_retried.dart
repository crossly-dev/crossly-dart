//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPublishTaskRetryResponseDataRetried {
  /// Returns a new [CreateListingPublishTaskRetryResponseDataRetried] instance.
  CreateListingPublishTaskRetryResponseDataRetried({
    @required this.taskId,
    @required this.bulkJobId,
  });

  String taskId;

  String bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPublishTaskRetryResponseDataRetried &&
     other.taskId == taskId &&
     other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (taskId == null ? 0 : taskId.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId.hashCode);

  @override
  String toString() => 'CreateListingPublishTaskRetryResponseDataRetried[taskId=$taskId, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'taskId'] = taskId;
      json[r'bulkJobId'] = bulkJobId;
    return json;
  }

  /// Returns a new [CreateListingPublishTaskRetryResponseDataRetried] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPublishTaskRetryResponseDataRetried fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingPublishTaskRetryResponseDataRetried(
        taskId: mapValueOfType<String>(json, r'taskId'),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
      );
    }
    return null;
  }

  static List<CreateListingPublishTaskRetryResponseDataRetried> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingPublishTaskRetryResponseDataRetried.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingPublishTaskRetryResponseDataRetried>[];

  static Map<String, CreateListingPublishTaskRetryResponseDataRetried> mapFromJson(dynamic json) {
    final map = <String, CreateListingPublishTaskRetryResponseDataRetried>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingPublishTaskRetryResponseDataRetried.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingPublishTaskRetryResponseDataRetried-objects as value to a dart map
  static Map<String, List<CreateListingPublishTaskRetryResponseDataRetried>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingPublishTaskRetryResponseDataRetried>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingPublishTaskRetryResponseDataRetried.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

