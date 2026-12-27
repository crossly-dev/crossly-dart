//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingResponse {
  /// Returns a new [CreateListingResponse] instance.
  CreateListingResponse({
    required this.listing,
    this.jobs = const [],
    this.skipped = const [],
    this.bulkJobId,
    this.clientReferenceId,
    this.existing,
    this.warnings = const [],
  });

  IdResponse listing;

  /// One dispatched crosspost job per accepted platform.
  List<CreateListingResponseJobs> jobs;

  /// Platforms not dispatched, and why (category gate, dropship_not_allowed_on_platform, a dispatch refusal such as validation_error \"Add a weight before listing\", ...). The listing itself was created.
  List<CreateListingResponseSkipped> skipped;

  String? bulkJobId;

  String? clientReferenceId;

  bool? existing;

  /// Soft item-specifics problems (strictItemSpecifics off) and eBay fields accepted but mapped or ignored.
  List<CreateListingResponseWarnings>? warnings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingResponse &&
    other.listing == listing &&
    _deepEquality.equals(other.jobs, jobs) &&
    _deepEquality.equals(other.skipped, skipped) &&
    other.bulkJobId == bulkJobId &&
    other.clientReferenceId == clientReferenceId &&
    other.existing == existing &&
    _deepEquality.equals(other.warnings, warnings);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listing.hashCode) +
    (jobs.hashCode) +
    (skipped.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId!.hashCode) +
    (clientReferenceId == null ? 0 : clientReferenceId!.hashCode) +
    (existing == null ? 0 : existing!.hashCode) +
    (warnings == null ? 0 : warnings!.hashCode);

  @override
  String toString() => 'CreateListingResponse[listing=$listing, jobs=$jobs, skipped=$skipped, bulkJobId=$bulkJobId, clientReferenceId=$clientReferenceId, existing=$existing, warnings=$warnings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listing'] = this.listing;
      json[r'jobs'] = this.jobs;
      json[r'skipped'] = this.skipped;
    if (this.bulkJobId != null) {
      json[r'bulkJobId'] = this.bulkJobId;
    } else {
      json[r'bulkJobId'] = null;
    }
    if (this.clientReferenceId != null) {
      json[r'clientReferenceId'] = this.clientReferenceId;
    } else {
      json[r'clientReferenceId'] = null;
    }
    if (this.existing != null) {
      json[r'existing'] = this.existing;
    } else {
      json[r'existing'] = null;
    }
    if (this.warnings != null) {
      json[r'warnings'] = this.warnings;
    } else {
      json[r'warnings'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listing'), 'Required key "CreateListingResponse[listing]" is missing from JSON.');
        assert(json[r'listing'] != null, 'Required key "CreateListingResponse[listing]" has a null value in JSON.');
        assert(json.containsKey(r'jobs'), 'Required key "CreateListingResponse[jobs]" is missing from JSON.');
        assert(json[r'jobs'] != null, 'Required key "CreateListingResponse[jobs]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateListingResponse[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateListingResponse[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateListingResponse(
        listing: IdResponse.fromJson(json[r'listing'])!,
        jobs: CreateListingResponseJobs.listFromJson(json[r'jobs']),
        skipped: CreateListingResponseSkipped.listFromJson(json[r'skipped']),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
        clientReferenceId: mapValueOfType<String>(json, r'clientReferenceId'),
        existing: mapValueOfType<bool>(json, r'existing'),
        warnings: CreateListingResponseWarnings.listFromJson(json[r'warnings']),
      );
    }
    return null;
  }

  static List<CreateListingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingResponse-objects as value to a dart map
  static Map<String, List<CreateListingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listing',
    'jobs',
    'skipped',
  };
}

