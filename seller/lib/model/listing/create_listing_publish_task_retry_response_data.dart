//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPublishTaskRetryResponseData {
  /// Returns a new [CreateListingPublishTaskRetryResponseData] instance.
  CreateListingPublishTaskRetryResponseData({
    this.retried = const [],
    this.skipped = const [],
  });

  /// Tasks a retry was queued for, with the job that carries the new attempt.
  List<CreateListingPublishTaskRetryResponseDataRetried> retried;

  /// Tasks not retried, and why (already live, not failed, a plan limit...).
  List<CreateListingPublishTaskRetryResponseDataSkipped> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPublishTaskRetryResponseData &&
    _deepEquality.equals(other.retried, retried) &&
    _deepEquality.equals(other.skipped, skipped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (retried.hashCode) +
    (skipped.hashCode);

  @override
  String toString() => 'CreateListingPublishTaskRetryResponseData[retried=$retried, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'retried'] = this.retried;
      json[r'skipped'] = this.skipped;
    return json;
  }

  /// Returns a new [CreateListingPublishTaskRetryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPublishTaskRetryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'retried'), 'Required key "CreateListingPublishTaskRetryResponseData[retried]" is missing from JSON.');
        assert(json[r'retried'] != null, 'Required key "CreateListingPublishTaskRetryResponseData[retried]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateListingPublishTaskRetryResponseData[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateListingPublishTaskRetryResponseData[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateListingPublishTaskRetryResponseData(
        retried: CreateListingPublishTaskRetryResponseDataRetried.listFromJson(json[r'retried']),
        skipped: CreateListingPublishTaskRetryResponseDataSkipped.listFromJson(json[r'skipped']),
      );
    }
    return null;
  }

  static List<CreateListingPublishTaskRetryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPublishTaskRetryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPublishTaskRetryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingPublishTaskRetryResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingPublishTaskRetryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingPublishTaskRetryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingPublishTaskRetryResponseData-objects as value to a dart map
  static Map<String, List<CreateListingPublishTaskRetryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingPublishTaskRetryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingPublishTaskRetryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'retried',
    'skipped',
  };
}

