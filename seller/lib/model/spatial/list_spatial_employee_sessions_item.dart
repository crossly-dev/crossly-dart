//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSpatialEmployeeSessionsItem {
  /// Returns a new [ListSpatialEmployeeSessionsItem] instance.
  ListSpatialEmployeeSessionsItem({
    required this.id,
    required this.sceneId,
    required this.startedAt,
    this.endedAt,
    this.endReason,
    required this.engagements,
    this.engagedMs,
    required this.billedCents,
    required this.burnBaseUnits,
    required this.poolBaseUnits,
    this.settledAt,
    this.unpaidReason,
  });

  String id;

  String sceneId;

  String startedAt;

  String? endedAt;

  /// 'disengaged' | 'idle' | 'max_duration' | 'superseded', or null.
  String? endReason;

  /// How many things the employee reacted to. Never billed on.
  num engagements;

  /// Server-measured. Null while the conversation is still running.
  num? engagedMs;

  num billedCents;

  String burnBaseUnits;

  String poolBaseUnits;

  String? settledAt;

  String? unpaidReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSpatialEmployeeSessionsItem &&
    other.id == id &&
    other.sceneId == sceneId &&
    other.startedAt == startedAt &&
    other.endedAt == endedAt &&
    other.endReason == endReason &&
    other.engagements == engagements &&
    other.engagedMs == engagedMs &&
    other.billedCents == billedCents &&
    other.burnBaseUnits == burnBaseUnits &&
    other.poolBaseUnits == poolBaseUnits &&
    other.settledAt == settledAt &&
    other.unpaidReason == unpaidReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (sceneId.hashCode) +
    (startedAt.hashCode) +
    (endedAt == null ? 0 : endedAt!.hashCode) +
    (endReason == null ? 0 : endReason!.hashCode) +
    (engagements.hashCode) +
    (engagedMs == null ? 0 : engagedMs!.hashCode) +
    (billedCents.hashCode) +
    (burnBaseUnits.hashCode) +
    (poolBaseUnits.hashCode) +
    (settledAt == null ? 0 : settledAt!.hashCode) +
    (unpaidReason == null ? 0 : unpaidReason!.hashCode);

  @override
  String toString() => 'ListSpatialEmployeeSessionsItem[id=$id, sceneId=$sceneId, startedAt=$startedAt, endedAt=$endedAt, endReason=$endReason, engagements=$engagements, engagedMs=$engagedMs, billedCents=$billedCents, burnBaseUnits=$burnBaseUnits, poolBaseUnits=$poolBaseUnits, settledAt=$settledAt, unpaidReason=$unpaidReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'sceneId'] = this.sceneId;
      json[r'startedAt'] = this.startedAt;
    if (this.endedAt != null) {
      json[r'endedAt'] = this.endedAt;
    } else {
      json[r'endedAt'] = null;
    }
    if (this.endReason != null) {
      json[r'endReason'] = this.endReason;
    } else {
      json[r'endReason'] = null;
    }
      json[r'engagements'] = this.engagements;
    if (this.engagedMs != null) {
      json[r'engagedMs'] = this.engagedMs;
    } else {
      json[r'engagedMs'] = null;
    }
      json[r'billedCents'] = this.billedCents;
      json[r'burnBaseUnits'] = this.burnBaseUnits;
      json[r'poolBaseUnits'] = this.poolBaseUnits;
    if (this.settledAt != null) {
      json[r'settledAt'] = this.settledAt;
    } else {
      json[r'settledAt'] = null;
    }
    if (this.unpaidReason != null) {
      json[r'unpaidReason'] = this.unpaidReason;
    } else {
      json[r'unpaidReason'] = null;
    }
    return json;
  }

  /// Returns a new [ListSpatialEmployeeSessionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSpatialEmployeeSessionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListSpatialEmployeeSessionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSpatialEmployeeSessionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'sceneId'), 'Required key "ListSpatialEmployeeSessionsItem[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "ListSpatialEmployeeSessionsItem[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'startedAt'), 'Required key "ListSpatialEmployeeSessionsItem[startedAt]" is missing from JSON.');
        assert(json[r'startedAt'] != null, 'Required key "ListSpatialEmployeeSessionsItem[startedAt]" has a null value in JSON.');
        assert(json.containsKey(r'engagements'), 'Required key "ListSpatialEmployeeSessionsItem[engagements]" is missing from JSON.');
        assert(json[r'engagements'] != null, 'Required key "ListSpatialEmployeeSessionsItem[engagements]" has a null value in JSON.');
        assert(json.containsKey(r'billedCents'), 'Required key "ListSpatialEmployeeSessionsItem[billedCents]" is missing from JSON.');
        assert(json[r'billedCents'] != null, 'Required key "ListSpatialEmployeeSessionsItem[billedCents]" has a null value in JSON.');
        assert(json.containsKey(r'burnBaseUnits'), 'Required key "ListSpatialEmployeeSessionsItem[burnBaseUnits]" is missing from JSON.');
        assert(json[r'burnBaseUnits'] != null, 'Required key "ListSpatialEmployeeSessionsItem[burnBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'poolBaseUnits'), 'Required key "ListSpatialEmployeeSessionsItem[poolBaseUnits]" is missing from JSON.');
        assert(json[r'poolBaseUnits'] != null, 'Required key "ListSpatialEmployeeSessionsItem[poolBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return ListSpatialEmployeeSessionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        startedAt: mapValueOfType<String>(json, r'startedAt')!,
        endedAt: mapValueOfType<String>(json, r'endedAt'),
        endReason: mapValueOfType<String>(json, r'endReason'),
        engagements: num.parse('${json[r'engagements']}'),
        engagedMs: json[r'engagedMs'] == null
            ? null
            : num.parse('${json[r'engagedMs']}'),
        billedCents: num.parse('${json[r'billedCents']}'),
        burnBaseUnits: mapValueOfType<String>(json, r'burnBaseUnits')!,
        poolBaseUnits: mapValueOfType<String>(json, r'poolBaseUnits')!,
        settledAt: mapValueOfType<String>(json, r'settledAt'),
        unpaidReason: mapValueOfType<String>(json, r'unpaidReason'),
      );
    }
    return null;
  }

  static List<ListSpatialEmployeeSessionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialEmployeeSessionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialEmployeeSessionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSpatialEmployeeSessionsItem> mapFromJson(dynamic json) {
    final map = <String, ListSpatialEmployeeSessionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSpatialEmployeeSessionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSpatialEmployeeSessionsItem-objects as value to a dart map
  static Map<String, List<ListSpatialEmployeeSessionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSpatialEmployeeSessionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSpatialEmployeeSessionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'sceneId',
    'startedAt',
    'engagements',
    'billedCents',
    'burnBaseUnits',
    'poolBaseUnits',
  };
}

