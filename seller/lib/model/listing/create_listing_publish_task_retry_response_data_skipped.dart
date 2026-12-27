//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPublishTaskRetryResponseDataSkipped {
  /// Returns a new [CreateListingPublishTaskRetryResponseDataSkipped] instance.
  CreateListingPublishTaskRetryResponseDataSkipped({
    required this.taskId,
    required this.reason,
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
    (taskId.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateListingPublishTaskRetryResponseDataSkipped[taskId=$taskId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'taskId'] = this.taskId;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateListingPublishTaskRetryResponseDataSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPublishTaskRetryResponseDataSkipped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'taskId'), 'Required key "CreateListingPublishTaskRetryResponseDataSkipped[taskId]" is missing from JSON.');
        assert(json[r'taskId'] != null, 'Required key "CreateListingPublishTaskRetryResponseDataSkipped[taskId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateListingPublishTaskRetryResponseDataSkipped[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateListingPublishTaskRetryResponseDataSkipped[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateListingPublishTaskRetryResponseDataSkipped(
        taskId: mapValueOfType<String>(json, r'taskId')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreateListingPublishTaskRetryResponseDataSkipped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPublishTaskRetryResponseDataSkipped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPublishTaskRetryResponseDataSkipped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingPublishTaskRetryResponseDataSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateListingPublishTaskRetryResponseDataSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingPublishTaskRetryResponseDataSkipped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingPublishTaskRetryResponseDataSkipped-objects as value to a dart map
  static Map<String, List<CreateListingPublishTaskRetryResponseDataSkipped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingPublishTaskRetryResponseDataSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingPublishTaskRetryResponseDataSkipped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'taskId',
    'reason',
  };
}

