//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryAdjustResponseDataCascade {
  /// Returns a new [CreateInventoryAdjustResponseDataCascade] instance.
  CreateInventoryAdjustResponseDataCascade({
    this.syncedPlatforms,
    this.relistPlatforms,
    this.restockPromptsCreated,
    this.restockPromptIds,
    this.reactivateJobs,
    this.bulkJobId,
    this.failed,
    this.error,
  });

  List<String> syncedPlatforms;

  List<String> relistPlatforms;

  num restockPromptsCreated;

  List<String> restockPromptIds;

  num reactivateJobs;

  String bulkJobId;

  bool failed;

  String error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryAdjustResponseDataCascade &&
     other.syncedPlatforms == syncedPlatforms &&
     other.relistPlatforms == relistPlatforms &&
     other.restockPromptsCreated == restockPromptsCreated &&
     other.restockPromptIds == restockPromptIds &&
     other.reactivateJobs == reactivateJobs &&
     other.bulkJobId == bulkJobId &&
     other.failed == failed &&
     other.error == error;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (syncedPlatforms == null ? 0 : syncedPlatforms.hashCode) +
    (relistPlatforms == null ? 0 : relistPlatforms.hashCode) +
    (restockPromptsCreated == null ? 0 : restockPromptsCreated.hashCode) +
    (restockPromptIds == null ? 0 : restockPromptIds.hashCode) +
    (reactivateJobs == null ? 0 : reactivateJobs.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId.hashCode) +
    (failed == null ? 0 : failed.hashCode) +
    (error == null ? 0 : error.hashCode);

  @override
  String toString() => 'CreateInventoryAdjustResponseDataCascade[syncedPlatforms=$syncedPlatforms, relistPlatforms=$relistPlatforms, restockPromptsCreated=$restockPromptsCreated, restockPromptIds=$restockPromptIds, reactivateJobs=$reactivateJobs, bulkJobId=$bulkJobId, failed=$failed, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (syncedPlatforms != null) {
      json[r'syncedPlatforms'] = syncedPlatforms;
    }
    if (relistPlatforms != null) {
      json[r'relistPlatforms'] = relistPlatforms;
    }
    if (restockPromptsCreated != null) {
      json[r'restockPromptsCreated'] = restockPromptsCreated;
    }
    if (restockPromptIds != null) {
      json[r'restockPromptIds'] = restockPromptIds;
    }
    if (reactivateJobs != null) {
      json[r'reactivateJobs'] = reactivateJobs;
    }
    if (bulkJobId != null) {
      json[r'bulkJobId'] = bulkJobId;
    }
    if (failed != null) {
      json[r'failed'] = failed;
    }
    if (error != null) {
      json[r'error'] = error;
    }
    return json;
  }

  /// Returns a new [CreateInventoryAdjustResponseDataCascade] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryAdjustResponseDataCascade fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryAdjustResponseDataCascade(
        syncedPlatforms: json[r'syncedPlatforms'] is List
          ? (json[r'syncedPlatforms'] as List).cast<String>()
          : null,
        relistPlatforms: json[r'relistPlatforms'] is List
          ? (json[r'relistPlatforms'] as List).cast<String>()
          : null,
        restockPromptsCreated: json[r'restockPromptsCreated'] == null
          ? null
          : num.parse(json[r'restockPromptsCreated'].toString()),
        restockPromptIds: json[r'restockPromptIds'] is List
          ? (json[r'restockPromptIds'] as List).cast<String>()
          : null,
        reactivateJobs: json[r'reactivateJobs'] == null
          ? null
          : num.parse(json[r'reactivateJobs'].toString()),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
        failed: mapValueOfType<bool>(json, r'failed'),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateInventoryAdjustResponseDataCascade> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryAdjustResponseDataCascade.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryAdjustResponseDataCascade>[];

  static Map<String, CreateInventoryAdjustResponseDataCascade> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryAdjustResponseDataCascade>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryAdjustResponseDataCascade.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryAdjustResponseDataCascade-objects as value to a dart map
  static Map<String, List<CreateInventoryAdjustResponseDataCascade>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryAdjustResponseDataCascade>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryAdjustResponseDataCascade.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

