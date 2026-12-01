//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPhotoCleanupResponse {
  /// Returns a new [CreateListingPhotoCleanupResponse] instance.
  CreateListingPhotoCleanupResponse({
    @required this.jobId,
    @required this.targets,
    @required this.photos,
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
  num remainingEdits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPhotoCleanupResponse &&
     other.jobId == jobId &&
     other.targets == targets &&
     other.photos == photos &&
     other.ops == ops &&
     other.remainingEdits == remainingEdits;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (jobId == null ? 0 : jobId.hashCode) +
    (targets == null ? 0 : targets.hashCode) +
    (photos == null ? 0 : photos.hashCode) +
    (ops == null ? 0 : ops.hashCode) +
    (remainingEdits == null ? 0 : remainingEdits.hashCode);

  @override
  String toString() => 'CreateListingPhotoCleanupResponse[jobId=$jobId, targets=$targets, photos=$photos, ops=$ops, remainingEdits=$remainingEdits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'jobId'] = jobId;
      json[r'targets'] = targets;
      json[r'photos'] = photos;
      json[r'ops'] = ops;
    if (remainingEdits != null) {
      json[r'remainingEdits'] = remainingEdits;
    }
    return json;
  }

  /// Returns a new [CreateListingPhotoCleanupResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPhotoCleanupResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingPhotoCleanupResponse(
        jobId: mapValueOfType<String>(json, r'jobId'),
        targets: json[r'targets'] == null
          ? null
          : num.parse(json[r'targets'].toString()),
        photos: json[r'photos'] == null
          ? null
          : num.parse(json[r'photos'].toString()),
        ops: json[r'ops'] is List
          ? (json[r'ops'] as List).cast<String>()
          : null,
        remainingEdits: json[r'remainingEdits'] == null
          ? null
          : num.parse(json[r'remainingEdits'].toString()),
      );
    }
    return null;
  }

  static List<CreateListingPhotoCleanupResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingPhotoCleanupResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingPhotoCleanupResponse>[];

  static Map<String, CreateListingPhotoCleanupResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingPhotoCleanupResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingPhotoCleanupResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingPhotoCleanupResponse-objects as value to a dart map
  static Map<String, List<CreateListingPhotoCleanupResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingPhotoCleanupResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingPhotoCleanupResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

