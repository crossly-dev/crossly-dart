//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSandboxEventsItem {
  /// Returns a new [ListSandboxEventsItem] instance.
  ListSandboxEventsItem({
    required this.id,
    required this.verb,
    this.platform,
    required this.outcome,
    required this.latencyMs,
    this.detail = const {},
    required this.createdAt,
  });

  String id;

  String verb;

  String? platform;

  String outcome;

  num latencyMs;

  Map<String, Object> detail;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSandboxEventsItem &&
    other.id == id &&
    other.verb == verb &&
    other.platform == platform &&
    other.outcome == outcome &&
    other.latencyMs == latencyMs &&
    _deepEquality.equals(other.detail, detail) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (verb.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (outcome.hashCode) +
    (latencyMs.hashCode) +
    (detail.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListSandboxEventsItem[id=$id, verb=$verb, platform=$platform, outcome=$outcome, latencyMs=$latencyMs, detail=$detail, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'verb'] = this.verb;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
      json[r'outcome'] = this.outcome;
      json[r'latencyMs'] = this.latencyMs;
      json[r'detail'] = this.detail;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListSandboxEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSandboxEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListSandboxEventsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSandboxEventsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'verb'), 'Required key "ListSandboxEventsItem[verb]" is missing from JSON.');
        assert(json[r'verb'] != null, 'Required key "ListSandboxEventsItem[verb]" has a null value in JSON.');
        assert(json.containsKey(r'outcome'), 'Required key "ListSandboxEventsItem[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "ListSandboxEventsItem[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'latencyMs'), 'Required key "ListSandboxEventsItem[latencyMs]" is missing from JSON.');
        assert(json[r'latencyMs'] != null, 'Required key "ListSandboxEventsItem[latencyMs]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "ListSandboxEventsItem[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "ListSandboxEventsItem[detail]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListSandboxEventsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListSandboxEventsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListSandboxEventsItem(
        id: mapValueOfType<String>(json, r'id')!,
        verb: mapValueOfType<String>(json, r'verb')!,
        platform: mapValueOfType<String>(json, r'platform'),
        outcome: mapValueOfType<String>(json, r'outcome')!,
        latencyMs: num.parse('${json[r'latencyMs']}'),
        detail: mapCastOfType<String, Object>(json, r'detail')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListSandboxEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSandboxEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSandboxEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSandboxEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListSandboxEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSandboxEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSandboxEventsItem-objects as value to a dart map
  static Map<String, List<ListSandboxEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSandboxEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSandboxEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'verb',
    'outcome',
    'latencyMs',
    'detail',
    'createdAt',
  };
}

