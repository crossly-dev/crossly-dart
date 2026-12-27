//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSourceSyncEventsItem {
  /// Returns a new [ListSourceSyncEventsItem] instance.
  ListSourceSyncEventsItem({
    required this.id,
    required this.platform,
    required this.trigger,
    this.topic,
    this.sourceProductId,
    required this.outcome,
    this.fields = const [],
    this.listingId,
    this.error,
    required this.createdAt,
  });

  String id;

  String platform;

  String trigger;

  String? topic;

  String? sourceProductId;

  String outcome;

  List<String>? fields;

  String? listingId;

  String? error;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSourceSyncEventsItem &&
    other.id == id &&
    other.platform == platform &&
    other.trigger == trigger &&
    other.topic == topic &&
    other.sourceProductId == sourceProductId &&
    other.outcome == outcome &&
    _deepEquality.equals(other.fields, fields) &&
    other.listingId == listingId &&
    other.error == error &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (trigger.hashCode) +
    (topic == null ? 0 : topic!.hashCode) +
    (sourceProductId == null ? 0 : sourceProductId!.hashCode) +
    (outcome.hashCode) +
    (fields == null ? 0 : fields!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListSourceSyncEventsItem[id=$id, platform=$platform, trigger=$trigger, topic=$topic, sourceProductId=$sourceProductId, outcome=$outcome, fields=$fields, listingId=$listingId, error=$error, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'trigger'] = this.trigger;
    if (this.topic != null) {
      json[r'topic'] = this.topic;
    } else {
      json[r'topic'] = null;
    }
    if (this.sourceProductId != null) {
      json[r'sourceProductId'] = this.sourceProductId;
    } else {
      json[r'sourceProductId'] = null;
    }
      json[r'outcome'] = this.outcome;
    if (this.fields != null) {
      json[r'fields'] = this.fields;
    } else {
      json[r'fields'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListSourceSyncEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSourceSyncEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListSourceSyncEventsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSourceSyncEventsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListSourceSyncEventsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListSourceSyncEventsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'trigger'), 'Required key "ListSourceSyncEventsItem[trigger]" is missing from JSON.');
        assert(json[r'trigger'] != null, 'Required key "ListSourceSyncEventsItem[trigger]" has a null value in JSON.');
        assert(json.containsKey(r'outcome'), 'Required key "ListSourceSyncEventsItem[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "ListSourceSyncEventsItem[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListSourceSyncEventsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListSourceSyncEventsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListSourceSyncEventsItem(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        trigger: mapValueOfType<String>(json, r'trigger')!,
        topic: mapValueOfType<String>(json, r'topic'),
        sourceProductId: mapValueOfType<String>(json, r'sourceProductId'),
        outcome: mapValueOfType<String>(json, r'outcome')!,
        fields: json[r'fields'] is Iterable
            ? (json[r'fields'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        listingId: mapValueOfType<String>(json, r'listingId'),
        error: mapValueOfType<String>(json, r'error'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListSourceSyncEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSourceSyncEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSourceSyncEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSourceSyncEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListSourceSyncEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSourceSyncEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSourceSyncEventsItem-objects as value to a dart map
  static Map<String, List<ListSourceSyncEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSourceSyncEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSourceSyncEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'trigger',
    'outcome',
    'createdAt',
  };
}

