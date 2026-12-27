//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPublishTaskRetryRequest {
  /// Returns a new [CreateListingPublishTaskRetryRequest] instance.
  CreateListingPublishTaskRetryRequest({
    this.taskIds = const [],
    this.confirmOverFreeQuota,
  });

  List<String> taskIds;

  /// Accept the marketplace's over-quota fee (eBay's free tier), as the bulk routes take it.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? confirmOverFreeQuota;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPublishTaskRetryRequest &&
    _deepEquality.equals(other.taskIds, taskIds) &&
    other.confirmOverFreeQuota == confirmOverFreeQuota;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (taskIds.hashCode) +
    (confirmOverFreeQuota == null ? 0 : confirmOverFreeQuota!.hashCode);

  @override
  String toString() => 'CreateListingPublishTaskRetryRequest[taskIds=$taskIds, confirmOverFreeQuota=$confirmOverFreeQuota]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'taskIds'] = this.taskIds;
    if (this.confirmOverFreeQuota != null) {
      json[r'confirmOverFreeQuota'] = this.confirmOverFreeQuota;
    } else {
      json[r'confirmOverFreeQuota'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingPublishTaskRetryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPublishTaskRetryRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'taskIds'), 'Required key "CreateListingPublishTaskRetryRequest[taskIds]" is missing from JSON.');
        assert(json[r'taskIds'] != null, 'Required key "CreateListingPublishTaskRetryRequest[taskIds]" has a null value in JSON.');
        return true;
      }());

      return CreateListingPublishTaskRetryRequest(
        taskIds: json[r'taskIds'] is Iterable
            ? (json[r'taskIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        confirmOverFreeQuota: mapValueOfType<bool>(json, r'confirmOverFreeQuota'),
      );
    }
    return null;
  }

  static List<CreateListingPublishTaskRetryRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPublishTaskRetryRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPublishTaskRetryRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingPublishTaskRetryRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingPublishTaskRetryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingPublishTaskRetryRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingPublishTaskRetryRequest-objects as value to a dart map
  static Map<String, List<CreateListingPublishTaskRetryRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingPublishTaskRetryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingPublishTaskRetryRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'taskIds',
  };
}

