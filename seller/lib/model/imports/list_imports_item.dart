//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListImportsItem {
  /// Returns a new [ListImportsItem] instance.
  ListImportsItem({
    required this.status,
    required this.id,
    required this.platform,
    required this.createdAt,
    required this.userId,
    this.startedAt,
    this.lastError,
    this.finishedAt,
    this.filters,
    required this.importMode,
    required this.includeInactive,
    required this.mergeIntoExistingListing,
    required this.mergeIntoExistingInventory,
    required this.totalCount,
    required this.importedCount,
    required this.skippedCount,
    required this.errorCount,
    this.batchId,
    required this.listOnCrossly,
    this.crosslyListedAt,
  });

  String status;

  String id;

  String platform;

  DateTime createdAt;

  String userId;

  DateTime? startedAt;

  String? lastError;

  DateTime? finishedAt;

  ListImportsItemFilters? filters;

  String importMode;

  bool includeInactive;

  bool mergeIntoExistingListing;

  bool mergeIntoExistingInventory;

  num totalCount;

  num importedCount;

  num skippedCount;

  num errorCount;

  String? batchId;

  bool listOnCrossly;

  DateTime? crosslyListedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListImportsItem &&
    other.status == status &&
    other.id == id &&
    other.platform == platform &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.startedAt == startedAt &&
    other.lastError == lastError &&
    other.finishedAt == finishedAt &&
    other.filters == filters &&
    other.importMode == importMode &&
    other.includeInactive == includeInactive &&
    other.mergeIntoExistingListing == mergeIntoExistingListing &&
    other.mergeIntoExistingInventory == mergeIntoExistingInventory &&
    other.totalCount == totalCount &&
    other.importedCount == importedCount &&
    other.skippedCount == skippedCount &&
    other.errorCount == errorCount &&
    other.batchId == batchId &&
    other.listOnCrossly == listOnCrossly &&
    other.crosslyListedAt == crosslyListedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (platform.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (finishedAt == null ? 0 : finishedAt!.hashCode) +
    (filters == null ? 0 : filters!.hashCode) +
    (importMode.hashCode) +
    (includeInactive.hashCode) +
    (mergeIntoExistingListing.hashCode) +
    (mergeIntoExistingInventory.hashCode) +
    (totalCount.hashCode) +
    (importedCount.hashCode) +
    (skippedCount.hashCode) +
    (errorCount.hashCode) +
    (batchId == null ? 0 : batchId!.hashCode) +
    (listOnCrossly.hashCode) +
    (crosslyListedAt == null ? 0 : crosslyListedAt!.hashCode);

  @override
  String toString() => 'ListImportsItem[status=$status, id=$id, platform=$platform, createdAt=$createdAt, userId=$userId, startedAt=$startedAt, lastError=$lastError, finishedAt=$finishedAt, filters=$filters, importMode=$importMode, includeInactive=$includeInactive, mergeIntoExistingListing=$mergeIntoExistingListing, mergeIntoExistingInventory=$mergeIntoExistingInventory, totalCount=$totalCount, importedCount=$importedCount, skippedCount=$skippedCount, errorCount=$errorCount, batchId=$batchId, listOnCrossly=$listOnCrossly, crosslyListedAt=$crosslyListedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.startedAt != null) {
      json[r'startedAt'] = this.startedAt!.toUtc().toIso8601String();
    } else {
      json[r'startedAt'] = null;
    }
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
    if (this.finishedAt != null) {
      json[r'finishedAt'] = this.finishedAt!.toUtc().toIso8601String();
    } else {
      json[r'finishedAt'] = null;
    }
    if (this.filters != null) {
      json[r'filters'] = this.filters;
    } else {
      json[r'filters'] = null;
    }
      json[r'importMode'] = this.importMode;
      json[r'includeInactive'] = this.includeInactive;
      json[r'mergeIntoExistingListing'] = this.mergeIntoExistingListing;
      json[r'mergeIntoExistingInventory'] = this.mergeIntoExistingInventory;
      json[r'totalCount'] = this.totalCount;
      json[r'importedCount'] = this.importedCount;
      json[r'skippedCount'] = this.skippedCount;
      json[r'errorCount'] = this.errorCount;
    if (this.batchId != null) {
      json[r'batchId'] = this.batchId;
    } else {
      json[r'batchId'] = null;
    }
      json[r'listOnCrossly'] = this.listOnCrossly;
    if (this.crosslyListedAt != null) {
      json[r'crosslyListedAt'] = this.crosslyListedAt!.toUtc().toIso8601String();
    } else {
      json[r'crosslyListedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListImportsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListImportsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListImportsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListImportsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListImportsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListImportsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListImportsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListImportsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListImportsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListImportsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListImportsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListImportsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'importMode'), 'Required key "ListImportsItem[importMode]" is missing from JSON.');
        assert(json[r'importMode'] != null, 'Required key "ListImportsItem[importMode]" has a null value in JSON.');
        assert(json.containsKey(r'includeInactive'), 'Required key "ListImportsItem[includeInactive]" is missing from JSON.');
        assert(json[r'includeInactive'] != null, 'Required key "ListImportsItem[includeInactive]" has a null value in JSON.');
        assert(json.containsKey(r'mergeIntoExistingListing'), 'Required key "ListImportsItem[mergeIntoExistingListing]" is missing from JSON.');
        assert(json[r'mergeIntoExistingListing'] != null, 'Required key "ListImportsItem[mergeIntoExistingListing]" has a null value in JSON.');
        assert(json.containsKey(r'mergeIntoExistingInventory'), 'Required key "ListImportsItem[mergeIntoExistingInventory]" is missing from JSON.');
        assert(json[r'mergeIntoExistingInventory'] != null, 'Required key "ListImportsItem[mergeIntoExistingInventory]" has a null value in JSON.');
        assert(json.containsKey(r'totalCount'), 'Required key "ListImportsItem[totalCount]" is missing from JSON.');
        assert(json[r'totalCount'] != null, 'Required key "ListImportsItem[totalCount]" has a null value in JSON.');
        assert(json.containsKey(r'importedCount'), 'Required key "ListImportsItem[importedCount]" is missing from JSON.');
        assert(json[r'importedCount'] != null, 'Required key "ListImportsItem[importedCount]" has a null value in JSON.');
        assert(json.containsKey(r'skippedCount'), 'Required key "ListImportsItem[skippedCount]" is missing from JSON.');
        assert(json[r'skippedCount'] != null, 'Required key "ListImportsItem[skippedCount]" has a null value in JSON.');
        assert(json.containsKey(r'errorCount'), 'Required key "ListImportsItem[errorCount]" is missing from JSON.');
        assert(json[r'errorCount'] != null, 'Required key "ListImportsItem[errorCount]" has a null value in JSON.');
        assert(json.containsKey(r'listOnCrossly'), 'Required key "ListImportsItem[listOnCrossly]" is missing from JSON.');
        assert(json[r'listOnCrossly'] != null, 'Required key "ListImportsItem[listOnCrossly]" has a null value in JSON.');
        return true;
      }());

      return ListImportsItem(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        startedAt: mapDateTime(json, r'startedAt', r''),
        lastError: mapValueOfType<String>(json, r'lastError'),
        finishedAt: mapDateTime(json, r'finishedAt', r''),
        filters: ListImportsItemFilters.fromJson(json[r'filters']),
        importMode: mapValueOfType<String>(json, r'importMode')!,
        includeInactive: mapValueOfType<bool>(json, r'includeInactive')!,
        mergeIntoExistingListing: mapValueOfType<bool>(json, r'mergeIntoExistingListing')!,
        mergeIntoExistingInventory: mapValueOfType<bool>(json, r'mergeIntoExistingInventory')!,
        totalCount: num.parse('${json[r'totalCount']}'),
        importedCount: num.parse('${json[r'importedCount']}'),
        skippedCount: num.parse('${json[r'skippedCount']}'),
        errorCount: num.parse('${json[r'errorCount']}'),
        batchId: mapValueOfType<String>(json, r'batchId'),
        listOnCrossly: mapValueOfType<bool>(json, r'listOnCrossly')!,
        crosslyListedAt: mapDateTime(json, r'crosslyListedAt', r''),
      );
    }
    return null;
  }

  static List<ListImportsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListImportsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListImportsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListImportsItem> mapFromJson(dynamic json) {
    final map = <String, ListImportsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListImportsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListImportsItem-objects as value to a dart map
  static Map<String, List<ListImportsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListImportsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListImportsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'platform',
    'createdAt',
    'userId',
    'importMode',
    'includeInactive',
    'mergeIntoExistingListing',
    'mergeIntoExistingInventory',
    'totalCount',
    'importedCount',
    'skippedCount',
    'errorCount',
    'listOnCrossly',
  };
}

