//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryAdjustResponseDataCascade {
  /// Returns a new [CreateInventoryAdjustResponseDataCascade] instance.
  CreateInventoryAdjustResponseDataCascade({
    this.syncedPlatforms = const [],
    this.relistPlatforms = const [],
    this.restockPromptsCreated,
    this.restockPromptIds = const [],
    this.reactivateJobs,
    this.bulkJobId,
    this.failed,
    this.error,
  });

  List<String>? syncedPlatforms;

  List<String>? relistPlatforms;

  num? restockPromptsCreated;

  List<String>? restockPromptIds;

  num? reactivateJobs;

  String? bulkJobId;

  bool? failed;

  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryAdjustResponseDataCascade &&
    _deepEquality.equals(other.syncedPlatforms, syncedPlatforms) &&
    _deepEquality.equals(other.relistPlatforms, relistPlatforms) &&
    other.restockPromptsCreated == restockPromptsCreated &&
    _deepEquality.equals(other.restockPromptIds, restockPromptIds) &&
    other.reactivateJobs == reactivateJobs &&
    other.bulkJobId == bulkJobId &&
    other.failed == failed &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (syncedPlatforms == null ? 0 : syncedPlatforms!.hashCode) +
    (relistPlatforms == null ? 0 : relistPlatforms!.hashCode) +
    (restockPromptsCreated == null ? 0 : restockPromptsCreated!.hashCode) +
    (restockPromptIds == null ? 0 : restockPromptIds!.hashCode) +
    (reactivateJobs == null ? 0 : reactivateJobs!.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId!.hashCode) +
    (failed == null ? 0 : failed!.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateInventoryAdjustResponseDataCascade[syncedPlatforms=$syncedPlatforms, relistPlatforms=$relistPlatforms, restockPromptsCreated=$restockPromptsCreated, restockPromptIds=$restockPromptIds, reactivateJobs=$reactivateJobs, bulkJobId=$bulkJobId, failed=$failed, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.syncedPlatforms != null) {
      json[r'syncedPlatforms'] = this.syncedPlatforms;
    } else {
      json[r'syncedPlatforms'] = null;
    }
    if (this.relistPlatforms != null) {
      json[r'relistPlatforms'] = this.relistPlatforms;
    } else {
      json[r'relistPlatforms'] = null;
    }
    if (this.restockPromptsCreated != null) {
      json[r'restockPromptsCreated'] = this.restockPromptsCreated;
    } else {
      json[r'restockPromptsCreated'] = null;
    }
    if (this.restockPromptIds != null) {
      json[r'restockPromptIds'] = this.restockPromptIds;
    } else {
      json[r'restockPromptIds'] = null;
    }
    if (this.reactivateJobs != null) {
      json[r'reactivateJobs'] = this.reactivateJobs;
    } else {
      json[r'reactivateJobs'] = null;
    }
    if (this.bulkJobId != null) {
      json[r'bulkJobId'] = this.bulkJobId;
    } else {
      json[r'bulkJobId'] = null;
    }
    if (this.failed != null) {
      json[r'failed'] = this.failed;
    } else {
      json[r'failed'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryAdjustResponseDataCascade] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryAdjustResponseDataCascade? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateInventoryAdjustResponseDataCascade(
        syncedPlatforms: json[r'syncedPlatforms'] is Iterable
            ? (json[r'syncedPlatforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        relistPlatforms: json[r'relistPlatforms'] is Iterable
            ? (json[r'relistPlatforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        restockPromptsCreated: json[r'restockPromptsCreated'] == null
            ? null
            : num.parse('${json[r'restockPromptsCreated']}'),
        restockPromptIds: json[r'restockPromptIds'] is Iterable
            ? (json[r'restockPromptIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        reactivateJobs: json[r'reactivateJobs'] == null
            ? null
            : num.parse('${json[r'reactivateJobs']}'),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
        failed: mapValueOfType<bool>(json, r'failed'),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateInventoryAdjustResponseDataCascade> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryAdjustResponseDataCascade>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryAdjustResponseDataCascade.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryAdjustResponseDataCascade> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryAdjustResponseDataCascade>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryAdjustResponseDataCascade.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryAdjustResponseDataCascade-objects as value to a dart map
  static Map<String, List<CreateInventoryAdjustResponseDataCascade>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryAdjustResponseDataCascade>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryAdjustResponseDataCascade.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

