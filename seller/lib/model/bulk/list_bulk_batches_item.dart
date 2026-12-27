//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBulkBatchesItem {
  /// Returns a new [ListBulkBatchesItem] instance.
  ListBulkBatchesItem({
    required this.status,
    required this.id,
    required this.mode,
    required this.createdAt,
    required this.userId,
    this.startedAt,
    this.lastError,
    this.finishedAt,
    required this.totalItems,
    required this.failedItems,
    this.backSourceImageUrl,
    this.backFlipAxis,
    required this.vertical,
    this.preset,
    required this.identifyRoute,
    required this.stage,
    this.destinations = const [],
    required this.resolvedItems,
  });

  String status;

  String id;

  String mode;

  DateTime createdAt;

  String userId;

  DateTime? startedAt;

  String? lastError;

  DateTime? finishedAt;

  num totalItems;

  num failedItems;

  String? backSourceImageUrl;

  String? backFlipAxis;

  String vertical;

  String? preset;

  String identifyRoute;

  String stage;

  List<String> destinations;

  num resolvedItems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBulkBatchesItem &&
    other.status == status &&
    other.id == id &&
    other.mode == mode &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.startedAt == startedAt &&
    other.lastError == lastError &&
    other.finishedAt == finishedAt &&
    other.totalItems == totalItems &&
    other.failedItems == failedItems &&
    other.backSourceImageUrl == backSourceImageUrl &&
    other.backFlipAxis == backFlipAxis &&
    other.vertical == vertical &&
    other.preset == preset &&
    other.identifyRoute == identifyRoute &&
    other.stage == stage &&
    _deepEquality.equals(other.destinations, destinations) &&
    other.resolvedItems == resolvedItems;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (mode.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (finishedAt == null ? 0 : finishedAt!.hashCode) +
    (totalItems.hashCode) +
    (failedItems.hashCode) +
    (backSourceImageUrl == null ? 0 : backSourceImageUrl!.hashCode) +
    (backFlipAxis == null ? 0 : backFlipAxis!.hashCode) +
    (vertical.hashCode) +
    (preset == null ? 0 : preset!.hashCode) +
    (identifyRoute.hashCode) +
    (stage.hashCode) +
    (destinations.hashCode) +
    (resolvedItems.hashCode);

  @override
  String toString() => 'ListBulkBatchesItem[status=$status, id=$id, mode=$mode, createdAt=$createdAt, userId=$userId, startedAt=$startedAt, lastError=$lastError, finishedAt=$finishedAt, totalItems=$totalItems, failedItems=$failedItems, backSourceImageUrl=$backSourceImageUrl, backFlipAxis=$backFlipAxis, vertical=$vertical, preset=$preset, identifyRoute=$identifyRoute, stage=$stage, destinations=$destinations, resolvedItems=$resolvedItems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'mode'] = this.mode;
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
      json[r'totalItems'] = this.totalItems;
      json[r'failedItems'] = this.failedItems;
    if (this.backSourceImageUrl != null) {
      json[r'backSourceImageUrl'] = this.backSourceImageUrl;
    } else {
      json[r'backSourceImageUrl'] = null;
    }
    if (this.backFlipAxis != null) {
      json[r'backFlipAxis'] = this.backFlipAxis;
    } else {
      json[r'backFlipAxis'] = null;
    }
      json[r'vertical'] = this.vertical;
    if (this.preset != null) {
      json[r'preset'] = this.preset;
    } else {
      json[r'preset'] = null;
    }
      json[r'identifyRoute'] = this.identifyRoute;
      json[r'stage'] = this.stage;
      json[r'destinations'] = this.destinations;
      json[r'resolvedItems'] = this.resolvedItems;
    return json;
  }

  /// Returns a new [ListBulkBatchesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBulkBatchesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListBulkBatchesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBulkBatchesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListBulkBatchesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBulkBatchesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "ListBulkBatchesItem[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListBulkBatchesItem[mode]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBulkBatchesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBulkBatchesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListBulkBatchesItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListBulkBatchesItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'totalItems'), 'Required key "ListBulkBatchesItem[totalItems]" is missing from JSON.');
        assert(json[r'totalItems'] != null, 'Required key "ListBulkBatchesItem[totalItems]" has a null value in JSON.');
        assert(json.containsKey(r'failedItems'), 'Required key "ListBulkBatchesItem[failedItems]" is missing from JSON.');
        assert(json[r'failedItems'] != null, 'Required key "ListBulkBatchesItem[failedItems]" has a null value in JSON.');
        assert(json.containsKey(r'vertical'), 'Required key "ListBulkBatchesItem[vertical]" is missing from JSON.');
        assert(json[r'vertical'] != null, 'Required key "ListBulkBatchesItem[vertical]" has a null value in JSON.');
        assert(json.containsKey(r'identifyRoute'), 'Required key "ListBulkBatchesItem[identifyRoute]" is missing from JSON.');
        assert(json[r'identifyRoute'] != null, 'Required key "ListBulkBatchesItem[identifyRoute]" has a null value in JSON.');
        assert(json.containsKey(r'stage'), 'Required key "ListBulkBatchesItem[stage]" is missing from JSON.');
        assert(json[r'stage'] != null, 'Required key "ListBulkBatchesItem[stage]" has a null value in JSON.');
        assert(json.containsKey(r'destinations'), 'Required key "ListBulkBatchesItem[destinations]" is missing from JSON.');
        assert(json[r'destinations'] != null, 'Required key "ListBulkBatchesItem[destinations]" has a null value in JSON.');
        assert(json.containsKey(r'resolvedItems'), 'Required key "ListBulkBatchesItem[resolvedItems]" is missing from JSON.');
        assert(json[r'resolvedItems'] != null, 'Required key "ListBulkBatchesItem[resolvedItems]" has a null value in JSON.');
        return true;
      }());

      return ListBulkBatchesItem(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        mode: mapValueOfType<String>(json, r'mode')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        startedAt: mapDateTime(json, r'startedAt', r''),
        lastError: mapValueOfType<String>(json, r'lastError'),
        finishedAt: mapDateTime(json, r'finishedAt', r''),
        totalItems: num.parse('${json[r'totalItems']}'),
        failedItems: num.parse('${json[r'failedItems']}'),
        backSourceImageUrl: mapValueOfType<String>(json, r'backSourceImageUrl'),
        backFlipAxis: mapValueOfType<String>(json, r'backFlipAxis'),
        vertical: mapValueOfType<String>(json, r'vertical')!,
        preset: mapValueOfType<String>(json, r'preset'),
        identifyRoute: mapValueOfType<String>(json, r'identifyRoute')!,
        stage: mapValueOfType<String>(json, r'stage')!,
        destinations: json[r'destinations'] is Iterable
            ? (json[r'destinations'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        resolvedItems: num.parse('${json[r'resolvedItems']}'),
      );
    }
    return null;
  }

  static List<ListBulkBatchesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBulkBatchesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBulkBatchesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBulkBatchesItem> mapFromJson(dynamic json) {
    final map = <String, ListBulkBatchesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBulkBatchesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBulkBatchesItem-objects as value to a dart map
  static Map<String, List<ListBulkBatchesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBulkBatchesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBulkBatchesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'mode',
    'createdAt',
    'userId',
    'totalItems',
    'failedItems',
    'vertical',
    'identifyRoute',
    'stage',
    'destinations',
    'resolvedItems',
  };
}

