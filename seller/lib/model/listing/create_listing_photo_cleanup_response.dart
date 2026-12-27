//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPhotoCleanupResponse {
  /// Returns a new [CreateListingPhotoCleanupResponse] instance.
  CreateListingPhotoCleanupResponse({
    required this.jobId,
    required this.targets,
    required this.photos,
    this.ops = const [],
    this.remainingEdits,
  });

  String jobId;

  /// Listings or batch items queued.
  num targets;

  /// Photos the job will try (the scope applied to each target's photos).
  num photos;

  List<String> ops;

  /// This month's photo edits left on the plan after this job, at most; null = unlimited.
  num? remainingEdits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPhotoCleanupResponse &&
    other.jobId == jobId &&
    other.targets == targets &&
    other.photos == photos &&
    _deepEquality.equals(other.ops, ops) &&
    other.remainingEdits == remainingEdits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (jobId.hashCode) +
    (targets.hashCode) +
    (photos.hashCode) +
    (ops.hashCode) +
    (remainingEdits == null ? 0 : remainingEdits!.hashCode);

  @override
  String toString() => 'CreateListingPhotoCleanupResponse[jobId=$jobId, targets=$targets, photos=$photos, ops=$ops, remainingEdits=$remainingEdits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'jobId'] = this.jobId;
      json[r'targets'] = this.targets;
      json[r'photos'] = this.photos;
      json[r'ops'] = this.ops;
    if (this.remainingEdits != null) {
      json[r'remainingEdits'] = this.remainingEdits;
    } else {
      json[r'remainingEdits'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingPhotoCleanupResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPhotoCleanupResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'jobId'), 'Required key "CreateListingPhotoCleanupResponse[jobId]" is missing from JSON.');
        assert(json[r'jobId'] != null, 'Required key "CreateListingPhotoCleanupResponse[jobId]" has a null value in JSON.');
        assert(json.containsKey(r'targets'), 'Required key "CreateListingPhotoCleanupResponse[targets]" is missing from JSON.');
        assert(json[r'targets'] != null, 'Required key "CreateListingPhotoCleanupResponse[targets]" has a null value in JSON.');
        assert(json.containsKey(r'photos'), 'Required key "CreateListingPhotoCleanupResponse[photos]" is missing from JSON.');
        assert(json[r'photos'] != null, 'Required key "CreateListingPhotoCleanupResponse[photos]" has a null value in JSON.');
        assert(json.containsKey(r'ops'), 'Required key "CreateListingPhotoCleanupResponse[ops]" is missing from JSON.');
        assert(json[r'ops'] != null, 'Required key "CreateListingPhotoCleanupResponse[ops]" has a null value in JSON.');
        return true;
      }());

      return CreateListingPhotoCleanupResponse(
        jobId: mapValueOfType<String>(json, r'jobId')!,
        targets: num.parse('${json[r'targets']}'),
        photos: num.parse('${json[r'photos']}'),
        ops: json[r'ops'] is Iterable
            ? (json[r'ops'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        remainingEdits: json[r'remainingEdits'] == null
            ? null
            : num.parse('${json[r'remainingEdits']}'),
      );
    }
    return null;
  }

  static List<CreateListingPhotoCleanupResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPhotoCleanupResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPhotoCleanupResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingPhotoCleanupResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingPhotoCleanupResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingPhotoCleanupResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingPhotoCleanupResponse-objects as value to a dart map
  static Map<String, List<CreateListingPhotoCleanupResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingPhotoCleanupResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingPhotoCleanupResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'jobId',
    'targets',
    'photos',
    'ops',
  };
}

