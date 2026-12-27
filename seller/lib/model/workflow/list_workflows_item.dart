//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorkflowsItem {
  /// Returns a new [ListWorkflowsItem] instance.
  ListWorkflowsItem({
    this.tags = const [],
    required this.version,
    this.description,
    required this.id,
    required this.active,
    required this.name,
    required this.createdAt,
    required this.updatedAt,
    this.lastRunAt,
    this.managedBy,
    this.templateId,
    this.triggerTypes = const [],
    this.nodeTypes = const [],
    this.lastRunStatus,
    required this.runCount,
    this.legacyRef,
    this.sparkline = const [],
  });

  List<String> tags;

  /// Bumps on every save; a save names the version it edited (optimistic concurrency).
  num version;

  String? description;

  String id;

  bool active;

  String name;

  String createdAt;

  String updatedAt;

  String? lastRunAt;

  /// The surface that owns the graph ('offer-rules': an Inbox › Offers › Rules rule set compiles it). The canvas shows a managed workflow read-only and the api refuses graph saves to it; absent or null = drawn by the seller.
  String? managedBy;

  /// Template the workflow was created from, for \"update available\" and analytics.
  String? templateId;

  /// Derived for list views: the trigger types and the node types in order.
  List<String> triggerTypes;

  List<String> nodeTypes;

  ListWorkflowsItemLastRunStatusEnum? lastRunStatus;

  num runCount;

  String? legacyRef;

  List<ListWorkflowsItemSparkline> sparkline;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorkflowsItem &&
    _deepEquality.equals(other.tags, tags) &&
    other.version == version &&
    other.description == description &&
    other.id == id &&
    other.active == active &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.lastRunAt == lastRunAt &&
    other.managedBy == managedBy &&
    other.templateId == templateId &&
    _deepEquality.equals(other.triggerTypes, triggerTypes) &&
    _deepEquality.equals(other.nodeTypes, nodeTypes) &&
    other.lastRunStatus == lastRunStatus &&
    other.runCount == runCount &&
    other.legacyRef == legacyRef &&
    _deepEquality.equals(other.sparkline, sparkline);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tags.hashCode) +
    (version.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (id.hashCode) +
    (active.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (lastRunAt == null ? 0 : lastRunAt!.hashCode) +
    (managedBy == null ? 0 : managedBy!.hashCode) +
    (templateId == null ? 0 : templateId!.hashCode) +
    (triggerTypes.hashCode) +
    (nodeTypes.hashCode) +
    (lastRunStatus == null ? 0 : lastRunStatus!.hashCode) +
    (runCount.hashCode) +
    (legacyRef == null ? 0 : legacyRef!.hashCode) +
    (sparkline.hashCode);

  @override
  String toString() => 'ListWorkflowsItem[tags=$tags, version=$version, description=$description, id=$id, active=$active, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, lastRunAt=$lastRunAt, managedBy=$managedBy, templateId=$templateId, triggerTypes=$triggerTypes, nodeTypes=$nodeTypes, lastRunStatus=$lastRunStatus, runCount=$runCount, legacyRef=$legacyRef, sparkline=$sparkline]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tags'] = this.tags;
      json[r'version'] = this.version;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'id'] = this.id;
      json[r'active'] = this.active;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    if (this.lastRunAt != null) {
      json[r'lastRunAt'] = this.lastRunAt;
    } else {
      json[r'lastRunAt'] = null;
    }
    if (this.managedBy != null) {
      json[r'managedBy'] = this.managedBy;
    } else {
      json[r'managedBy'] = null;
    }
    if (this.templateId != null) {
      json[r'templateId'] = this.templateId;
    } else {
      json[r'templateId'] = null;
    }
      json[r'triggerTypes'] = this.triggerTypes;
      json[r'nodeTypes'] = this.nodeTypes;
    if (this.lastRunStatus != null) {
      json[r'lastRunStatus'] = this.lastRunStatus;
    } else {
      json[r'lastRunStatus'] = null;
    }
      json[r'runCount'] = this.runCount;
    if (this.legacyRef != null) {
      json[r'legacyRef'] = this.legacyRef;
    } else {
      json[r'legacyRef'] = null;
    }
      json[r'sparkline'] = this.sparkline;
    return json;
  }

  /// Returns a new [ListWorkflowsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorkflowsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tags'), 'Required key "ListWorkflowsItem[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "ListWorkflowsItem[tags]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "ListWorkflowsItem[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "ListWorkflowsItem[version]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWorkflowsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorkflowsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListWorkflowsItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListWorkflowsItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorkflowsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorkflowsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorkflowsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorkflowsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWorkflowsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWorkflowsItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'triggerTypes'), 'Required key "ListWorkflowsItem[triggerTypes]" is missing from JSON.');
        assert(json[r'triggerTypes'] != null, 'Required key "ListWorkflowsItem[triggerTypes]" has a null value in JSON.');
        assert(json.containsKey(r'nodeTypes'), 'Required key "ListWorkflowsItem[nodeTypes]" is missing from JSON.');
        assert(json[r'nodeTypes'] != null, 'Required key "ListWorkflowsItem[nodeTypes]" has a null value in JSON.');
        assert(json.containsKey(r'runCount'), 'Required key "ListWorkflowsItem[runCount]" is missing from JSON.');
        assert(json[r'runCount'] != null, 'Required key "ListWorkflowsItem[runCount]" has a null value in JSON.');
        assert(json.containsKey(r'sparkline'), 'Required key "ListWorkflowsItem[sparkline]" is missing from JSON.');
        assert(json[r'sparkline'] != null, 'Required key "ListWorkflowsItem[sparkline]" has a null value in JSON.');
        return true;
      }());

      return ListWorkflowsItem(
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        version: num.parse('${json[r'version']}'),
        description: mapValueOfType<String>(json, r'description'),
        id: mapValueOfType<String>(json, r'id')!,
        active: mapValueOfType<bool>(json, r'active')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        managedBy: mapValueOfType<String>(json, r'managedBy'),
        templateId: mapValueOfType<String>(json, r'templateId'),
        triggerTypes: json[r'triggerTypes'] is Iterable
            ? (json[r'triggerTypes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        nodeTypes: json[r'nodeTypes'] is Iterable
            ? (json[r'nodeTypes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        lastRunStatus: ListWorkflowsItemLastRunStatusEnum.fromJson(json[r'lastRunStatus']),
        runCount: num.parse('${json[r'runCount']}'),
        legacyRef: mapValueOfType<String>(json, r'legacyRef'),
        sparkline: ListWorkflowsItemSparkline.listFromJson(json[r'sparkline']),
      );
    }
    return null;
  }

  static List<ListWorkflowsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorkflowsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorkflowsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorkflowsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorkflowsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorkflowsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorkflowsItem-objects as value to a dart map
  static Map<String, List<ListWorkflowsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorkflowsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorkflowsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tags',
    'version',
    'id',
    'active',
    'name',
    'createdAt',
    'updatedAt',
    'triggerTypes',
    'nodeTypes',
    'runCount',
    'sparkline',
  };
}


enum ListWorkflowsItemLastRunStatusEnum {
  running._(r'running'),
  cancelled._(r'cancelled'),
  failed._(r'failed'),
  queued._(r'queued'),
  waiting._(r'waiting'),
  succeeded._(r'succeeded'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorkflowsItemLastRunStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorkflowsItemLastRunStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorkflowsItemLastRunStatusEnum? fromJson(dynamic value) => ListWorkflowsItemLastRunStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorkflowsItemLastRunStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorkflowsItemLastRunStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorkflowsItemLastRunStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorkflowsItemLastRunStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorkflowsItemLastRunStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorkflowsItemLastRunStatusEnum].
class ListWorkflowsItemLastRunStatusEnumTypeTransformer {
  factory ListWorkflowsItemLastRunStatusEnumTypeTransformer() => _instance ??= const ListWorkflowsItemLastRunStatusEnumTypeTransformer._();

  const ListWorkflowsItemLastRunStatusEnumTypeTransformer._();

  String encode(ListWorkflowsItemLastRunStatusEnum data) => data._value;

  /// Returns the instance of [ListWorkflowsItemLastRunStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorkflowsItemLastRunStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorkflowsItemLastRunStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'running': return ListWorkflowsItemLastRunStatusEnum.running;
        case r'cancelled': return ListWorkflowsItemLastRunStatusEnum.cancelled;
        case r'failed': return ListWorkflowsItemLastRunStatusEnum.failed;
        case r'queued': return ListWorkflowsItemLastRunStatusEnum.queued;
        case r'waiting': return ListWorkflowsItemLastRunStatusEnum.waiting;
        case r'succeeded': return ListWorkflowsItemLastRunStatusEnum.succeeded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorkflowsItemLastRunStatusEnumTypeTransformer? _instance;
}


