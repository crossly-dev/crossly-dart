//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventSimulateImpactResponseDataItems {
  /// Returns a new [CreateDetectedEventSimulateImpactResponseDataItems] instance.
  CreateDetectedEventSimulateImpactResponseDataItems({
    required this.eventId,
    required this.kind,
    required this.platform,
    this.title,
    required this.createdAt,
    required this.recorded,
    required this.before,
    required this.after,
    required this.changed,
  });

  String eventId;

  String kind;

  String platform;

  String? title;

  String createdAt;

  CreateDetectedEventSimulateImpactResponseDataItemsRecorded recorded;

  CreateDetectedEventSimulateImpactResponseDataItemsBefore before;

  CreateDetectedEventSimulateImpactResponseDataItemsBefore after;

  bool changed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventSimulateImpactResponseDataItems &&
    other.eventId == eventId &&
    other.kind == kind &&
    other.platform == platform &&
    other.title == title &&
    other.createdAt == createdAt &&
    other.recorded == recorded &&
    other.before == before &&
    other.after == after &&
    other.changed == changed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eventId.hashCode) +
    (kind.hashCode) +
    (platform.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (createdAt.hashCode) +
    (recorded.hashCode) +
    (before.hashCode) +
    (after.hashCode) +
    (changed.hashCode);

  @override
  String toString() => 'CreateDetectedEventSimulateImpactResponseDataItems[eventId=$eventId, kind=$kind, platform=$platform, title=$title, createdAt=$createdAt, recorded=$recorded, before=$before, after=$after, changed=$changed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eventId'] = this.eventId;
      json[r'kind'] = this.kind;
      json[r'platform'] = this.platform;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'recorded'] = this.recorded;
      json[r'before'] = this.before;
      json[r'after'] = this.after;
      json[r'changed'] = this.changed;
    return json;
  }

  /// Returns a new [CreateDetectedEventSimulateImpactResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventSimulateImpactResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eventId'), 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[kind]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[platform]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'recorded'), 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[recorded]" is missing from JSON.');
        assert(json[r'recorded'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[recorded]" has a null value in JSON.');
        assert(json.containsKey(r'before'), 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[before]" is missing from JSON.');
        assert(json[r'before'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[before]" has a null value in JSON.');
        assert(json.containsKey(r'after'), 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[after]" is missing from JSON.');
        assert(json[r'after'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[after]" has a null value in JSON.');
        assert(json.containsKey(r'changed'), 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[changed]" is missing from JSON.');
        assert(json[r'changed'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseDataItems[changed]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventSimulateImpactResponseDataItems(
        eventId: mapValueOfType<String>(json, r'eventId')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        title: mapValueOfType<String>(json, r'title'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        recorded: CreateDetectedEventSimulateImpactResponseDataItemsRecorded.fromJson(json[r'recorded'])!,
        before: CreateDetectedEventSimulateImpactResponseDataItemsBefore.fromJson(json[r'before'])!,
        after: CreateDetectedEventSimulateImpactResponseDataItemsBefore.fromJson(json[r'after'])!,
        changed: mapValueOfType<bool>(json, r'changed')!,
      );
    }
    return null;
  }

  static List<CreateDetectedEventSimulateImpactResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventSimulateImpactResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventSimulateImpactResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventSimulateImpactResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventSimulateImpactResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventSimulateImpactResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventSimulateImpactResponseDataItems-objects as value to a dart map
  static Map<String, List<CreateDetectedEventSimulateImpactResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventSimulateImpactResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventSimulateImpactResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eventId',
    'kind',
    'platform',
    'createdAt',
    'recorded',
    'before',
    'after',
    'changed',
  };
}

