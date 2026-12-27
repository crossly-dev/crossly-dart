//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperiencePlacesItem {
  /// Returns a new [ListWorldExperiencePlacesItem] instance.
  ListWorldExperiencePlacesItem({
    required this.id,
    required this.experienceId,
    required this.name,
    required this.isStart,
    required this.maxPlayers,
    required this.fillTargetPct,
    required this.socialSlots,
    required this.emptyShutdownS,
    this.currentVersionId,
    this.rolloutVersionId,
    required this.rolloutPercent,
    required this.createdAt,
  });

  String id;

  String experienceId;

  String name;

  bool isStart;

  num maxPlayers;

  num fillTargetPct;

  num socialSlots;

  num emptyShutdownS;

  String? currentVersionId;

  /// Staged rollout: this share of new joins lands on rolloutVersionId.
  String? rolloutVersionId;

  num rolloutPercent;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperiencePlacesItem &&
    other.id == id &&
    other.experienceId == experienceId &&
    other.name == name &&
    other.isStart == isStart &&
    other.maxPlayers == maxPlayers &&
    other.fillTargetPct == fillTargetPct &&
    other.socialSlots == socialSlots &&
    other.emptyShutdownS == emptyShutdownS &&
    other.currentVersionId == currentVersionId &&
    other.rolloutVersionId == rolloutVersionId &&
    other.rolloutPercent == rolloutPercent &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (experienceId.hashCode) +
    (name.hashCode) +
    (isStart.hashCode) +
    (maxPlayers.hashCode) +
    (fillTargetPct.hashCode) +
    (socialSlots.hashCode) +
    (emptyShutdownS.hashCode) +
    (currentVersionId == null ? 0 : currentVersionId!.hashCode) +
    (rolloutVersionId == null ? 0 : rolloutVersionId!.hashCode) +
    (rolloutPercent.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorldExperiencePlacesItem[id=$id, experienceId=$experienceId, name=$name, isStart=$isStart, maxPlayers=$maxPlayers, fillTargetPct=$fillTargetPct, socialSlots=$socialSlots, emptyShutdownS=$emptyShutdownS, currentVersionId=$currentVersionId, rolloutVersionId=$rolloutVersionId, rolloutPercent=$rolloutPercent, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'experienceId'] = this.experienceId;
      json[r'name'] = this.name;
      json[r'isStart'] = this.isStart;
      json[r'maxPlayers'] = this.maxPlayers;
      json[r'fillTargetPct'] = this.fillTargetPct;
      json[r'socialSlots'] = this.socialSlots;
      json[r'emptyShutdownS'] = this.emptyShutdownS;
    if (this.currentVersionId != null) {
      json[r'currentVersionId'] = this.currentVersionId;
    } else {
      json[r'currentVersionId'] = null;
    }
    if (this.rolloutVersionId != null) {
      json[r'rolloutVersionId'] = this.rolloutVersionId;
    } else {
      json[r'rolloutVersionId'] = null;
    }
      json[r'rolloutPercent'] = this.rolloutPercent;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorldExperiencePlacesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperiencePlacesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperiencePlacesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperiencePlacesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "ListWorldExperiencePlacesItem[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "ListWorldExperiencePlacesItem[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldExperiencePlacesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldExperiencePlacesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'isStart'), 'Required key "ListWorldExperiencePlacesItem[isStart]" is missing from JSON.');
        assert(json[r'isStart'] != null, 'Required key "ListWorldExperiencePlacesItem[isStart]" has a null value in JSON.');
        assert(json.containsKey(r'maxPlayers'), 'Required key "ListWorldExperiencePlacesItem[maxPlayers]" is missing from JSON.');
        assert(json[r'maxPlayers'] != null, 'Required key "ListWorldExperiencePlacesItem[maxPlayers]" has a null value in JSON.');
        assert(json.containsKey(r'fillTargetPct'), 'Required key "ListWorldExperiencePlacesItem[fillTargetPct]" is missing from JSON.');
        assert(json[r'fillTargetPct'] != null, 'Required key "ListWorldExperiencePlacesItem[fillTargetPct]" has a null value in JSON.');
        assert(json.containsKey(r'socialSlots'), 'Required key "ListWorldExperiencePlacesItem[socialSlots]" is missing from JSON.');
        assert(json[r'socialSlots'] != null, 'Required key "ListWorldExperiencePlacesItem[socialSlots]" has a null value in JSON.');
        assert(json.containsKey(r'emptyShutdownS'), 'Required key "ListWorldExperiencePlacesItem[emptyShutdownS]" is missing from JSON.');
        assert(json[r'emptyShutdownS'] != null, 'Required key "ListWorldExperiencePlacesItem[emptyShutdownS]" has a null value in JSON.');
        assert(json.containsKey(r'rolloutPercent'), 'Required key "ListWorldExperiencePlacesItem[rolloutPercent]" is missing from JSON.');
        assert(json[r'rolloutPercent'] != null, 'Required key "ListWorldExperiencePlacesItem[rolloutPercent]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldExperiencePlacesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldExperiencePlacesItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperiencePlacesItem(
        id: mapValueOfType<String>(json, r'id')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        name: mapValueOfType<String>(json, r'name')!,
        isStart: mapValueOfType<bool>(json, r'isStart')!,
        maxPlayers: num.parse('${json[r'maxPlayers']}'),
        fillTargetPct: num.parse('${json[r'fillTargetPct']}'),
        socialSlots: num.parse('${json[r'socialSlots']}'),
        emptyShutdownS: num.parse('${json[r'emptyShutdownS']}'),
        currentVersionId: mapValueOfType<String>(json, r'currentVersionId'),
        rolloutVersionId: mapValueOfType<String>(json, r'rolloutVersionId'),
        rolloutPercent: num.parse('${json[r'rolloutPercent']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorldExperiencePlacesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperiencePlacesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperiencePlacesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperiencePlacesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperiencePlacesItem-objects as value to a dart map
  static Map<String, List<ListWorldExperiencePlacesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperiencePlacesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperiencePlacesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'experienceId',
    'name',
    'isStart',
    'maxPlayers',
    'fillTargetPct',
    'socialSlots',
    'emptyShutdownS',
    'rolloutPercent',
    'createdAt',
  };
}

