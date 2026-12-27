//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSpatialEmployeeUsageItem {
  /// Returns a new [ListSpatialEmployeeUsageItem] instance.
  ListSpatialEmployeeUsageItem({
    required this.sceneId,
    this.sceneName,
    required this.conversations,
    required this.openConversations,
    required this.engagedMs,
    required this.billedCents,
    required this.burnBaseUnits,
    required this.poolBaseUnits,
    required this.unpaidConversations,
  });

  String sceneId;

  /// The room's name at read time. A display label, never a key.
  String? sceneName;

  /// Conversations STARTED in the window.
  num conversations;

  /// Of those, still open — measured but not yet billed.
  num openConversations;

  /// Server-measured engaged time across the ended conversations.
  num engagedMs;

  /// COSM cents actually charged. Zero for anything unsettled.
  num billedCents;

  /// Destroyed half, in COSM base units. A string: it is a bigint.
  String burnBaseUnits;

  /// Half that moved to the employee-tax pool, in base units.
  String poolBaseUnits;

  /// Settled but unpaid — the seller was short, or COSM is not live.
  num unpaidConversations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSpatialEmployeeUsageItem &&
    other.sceneId == sceneId &&
    other.sceneName == sceneName &&
    other.conversations == conversations &&
    other.openConversations == openConversations &&
    other.engagedMs == engagedMs &&
    other.billedCents == billedCents &&
    other.burnBaseUnits == burnBaseUnits &&
    other.poolBaseUnits == poolBaseUnits &&
    other.unpaidConversations == unpaidConversations;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sceneId.hashCode) +
    (sceneName == null ? 0 : sceneName!.hashCode) +
    (conversations.hashCode) +
    (openConversations.hashCode) +
    (engagedMs.hashCode) +
    (billedCents.hashCode) +
    (burnBaseUnits.hashCode) +
    (poolBaseUnits.hashCode) +
    (unpaidConversations.hashCode);

  @override
  String toString() => 'ListSpatialEmployeeUsageItem[sceneId=$sceneId, sceneName=$sceneName, conversations=$conversations, openConversations=$openConversations, engagedMs=$engagedMs, billedCents=$billedCents, burnBaseUnits=$burnBaseUnits, poolBaseUnits=$poolBaseUnits, unpaidConversations=$unpaidConversations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = this.sceneId;
    if (this.sceneName != null) {
      json[r'sceneName'] = this.sceneName;
    } else {
      json[r'sceneName'] = null;
    }
      json[r'conversations'] = this.conversations;
      json[r'openConversations'] = this.openConversations;
      json[r'engagedMs'] = this.engagedMs;
      json[r'billedCents'] = this.billedCents;
      json[r'burnBaseUnits'] = this.burnBaseUnits;
      json[r'poolBaseUnits'] = this.poolBaseUnits;
      json[r'unpaidConversations'] = this.unpaidConversations;
    return json;
  }

  /// Returns a new [ListSpatialEmployeeUsageItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSpatialEmployeeUsageItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "ListSpatialEmployeeUsageItem[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "ListSpatialEmployeeUsageItem[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'conversations'), 'Required key "ListSpatialEmployeeUsageItem[conversations]" is missing from JSON.');
        assert(json[r'conversations'] != null, 'Required key "ListSpatialEmployeeUsageItem[conversations]" has a null value in JSON.');
        assert(json.containsKey(r'openConversations'), 'Required key "ListSpatialEmployeeUsageItem[openConversations]" is missing from JSON.');
        assert(json[r'openConversations'] != null, 'Required key "ListSpatialEmployeeUsageItem[openConversations]" has a null value in JSON.');
        assert(json.containsKey(r'engagedMs'), 'Required key "ListSpatialEmployeeUsageItem[engagedMs]" is missing from JSON.');
        assert(json[r'engagedMs'] != null, 'Required key "ListSpatialEmployeeUsageItem[engagedMs]" has a null value in JSON.');
        assert(json.containsKey(r'billedCents'), 'Required key "ListSpatialEmployeeUsageItem[billedCents]" is missing from JSON.');
        assert(json[r'billedCents'] != null, 'Required key "ListSpatialEmployeeUsageItem[billedCents]" has a null value in JSON.');
        assert(json.containsKey(r'burnBaseUnits'), 'Required key "ListSpatialEmployeeUsageItem[burnBaseUnits]" is missing from JSON.');
        assert(json[r'burnBaseUnits'] != null, 'Required key "ListSpatialEmployeeUsageItem[burnBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'poolBaseUnits'), 'Required key "ListSpatialEmployeeUsageItem[poolBaseUnits]" is missing from JSON.');
        assert(json[r'poolBaseUnits'] != null, 'Required key "ListSpatialEmployeeUsageItem[poolBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'unpaidConversations'), 'Required key "ListSpatialEmployeeUsageItem[unpaidConversations]" is missing from JSON.');
        assert(json[r'unpaidConversations'] != null, 'Required key "ListSpatialEmployeeUsageItem[unpaidConversations]" has a null value in JSON.');
        return true;
      }());

      return ListSpatialEmployeeUsageItem(
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        sceneName: mapValueOfType<String>(json, r'sceneName'),
        conversations: num.parse('${json[r'conversations']}'),
        openConversations: num.parse('${json[r'openConversations']}'),
        engagedMs: num.parse('${json[r'engagedMs']}'),
        billedCents: num.parse('${json[r'billedCents']}'),
        burnBaseUnits: mapValueOfType<String>(json, r'burnBaseUnits')!,
        poolBaseUnits: mapValueOfType<String>(json, r'poolBaseUnits')!,
        unpaidConversations: num.parse('${json[r'unpaidConversations']}'),
      );
    }
    return null;
  }

  static List<ListSpatialEmployeeUsageItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialEmployeeUsageItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialEmployeeUsageItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSpatialEmployeeUsageItem> mapFromJson(dynamic json) {
    final map = <String, ListSpatialEmployeeUsageItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSpatialEmployeeUsageItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSpatialEmployeeUsageItem-objects as value to a dart map
  static Map<String, List<ListSpatialEmployeeUsageItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSpatialEmployeeUsageItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSpatialEmployeeUsageItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'conversations',
    'openConversations',
    'engagedMs',
    'billedCents',
    'burnBaseUnits',
    'poolBaseUnits',
    'unpaidConversations',
  };
}

