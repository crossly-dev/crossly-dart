//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPublishTaskRetryResponseDataRetried {
  /// Returns a new [CreateListingPublishTaskRetryResponseDataRetried] instance.
  CreateListingPublishTaskRetryResponseDataRetried({
    required this.taskId,
    required this.bulkJobId,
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
    (taskId.hashCode) +
    (bulkJobId.hashCode);

  @override
  String toString() => 'CreateListingPublishTaskRetryResponseDataRetried[taskId=$taskId, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'taskId'] = this.taskId;
      json[r'bulkJobId'] = this.bulkJobId;
    return json;
  }

  /// Returns a new [CreateListingPublishTaskRetryResponseDataRetried] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPublishTaskRetryResponseDataRetried? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'taskId'), 'Required key "CreateListingPublishTaskRetryResponseDataRetried[taskId]" is missing from JSON.');
        assert(json[r'taskId'] != null, 'Required key "CreateListingPublishTaskRetryResponseDataRetried[taskId]" has a null value in JSON.');
        assert(json.containsKey(r'bulkJobId'), 'Required key "CreateListingPublishTaskRetryResponseDataRetried[bulkJobId]" is missing from JSON.');
        assert(json[r'bulkJobId'] != null, 'Required key "CreateListingPublishTaskRetryResponseDataRetried[bulkJobId]" has a null value in JSON.');
        return true;
      }());

      return CreateListingPublishTaskRetryResponseDataRetried(
        taskId: mapValueOfType<String>(json, r'taskId')!,
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId')!,
      );
    }
    return null;
  }

  static List<CreateListingPublishTaskRetryResponseDataRetried> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPublishTaskRetryResponseDataRetried>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPublishTaskRetryResponseDataRetried.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingPublishTaskRetryResponseDataRetried> mapFromJson(dynamic json) {
    final map = <String, CreateListingPublishTaskRetryResponseDataRetried>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingPublishTaskRetryResponseDataRetried.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingPublishTaskRetryResponseDataRetried-objects as value to a dart map
  static Map<String, List<CreateListingPublishTaskRetryResponseDataRetried>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingPublishTaskRetryResponseDataRetried>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingPublishTaskRetryResponseDataRetried.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'taskId',
    'bulkJobId',
  };
}

