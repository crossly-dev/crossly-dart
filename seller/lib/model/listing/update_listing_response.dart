//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingResponse {
  /// Returns a new [UpdateListingResponse] instance.
  UpdateListingResponse({
    this.jobs = const [],
    this.clientReferenceId,
  });

  List<Object> jobs;

  String? clientReferenceId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingResponse &&
    _deepEquality.equals(other.jobs, jobs) &&
    other.clientReferenceId == clientReferenceId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (jobs.hashCode) +
    (clientReferenceId == null ? 0 : clientReferenceId!.hashCode);

  @override
  String toString() => 'UpdateListingResponse[jobs=$jobs, clientReferenceId=$clientReferenceId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'jobs'] = this.jobs;
    if (this.clientReferenceId != null) {
      json[r'clientReferenceId'] = this.clientReferenceId;
    } else {
      json[r'clientReferenceId'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateListingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'jobs'), 'Required key "UpdateListingResponse[jobs]" is missing from JSON.');
        assert(json[r'jobs'] != null, 'Required key "UpdateListingResponse[jobs]" has a null value in JSON.');
        return true;
      }());

      return UpdateListingResponse(
        jobs: json[r'jobs'] is Iterable
            ? (json[r'jobs'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        clientReferenceId: mapValueOfType<String>(json, r'clientReferenceId'),
      );
    }
    return null;
  }

  static List<UpdateListingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateListingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateListingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateListingResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateListingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateListingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateListingResponse-objects as value to a dart map
  static Map<String, List<UpdateListingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateListingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateListingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'jobs',
  };
}

