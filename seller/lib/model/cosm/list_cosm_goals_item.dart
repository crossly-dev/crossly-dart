//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCosmGoalsItem {
  /// Returns a new [ListCosmGoalsItem] instance.
  ListCosmGoalsItem({
    required this.goalId,
    required this.name,
    required this.targetBaseUnits,
    required this.currentBaseUnits,
    required this.progressBps,
    this.reachedAt,
    required this.endsAt,
  });

  String goalId;

  String name;

  String targetBaseUnits;

  String currentBaseUnits;

  /// Capped at 10000 so a completed bar never reads over 100%.
  num progressBps;

  String? reachedAt;

  String endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCosmGoalsItem &&
    other.goalId == goalId &&
    other.name == name &&
    other.targetBaseUnits == targetBaseUnits &&
    other.currentBaseUnits == currentBaseUnits &&
    other.progressBps == progressBps &&
    other.reachedAt == reachedAt &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (goalId.hashCode) +
    (name.hashCode) +
    (targetBaseUnits.hashCode) +
    (currentBaseUnits.hashCode) +
    (progressBps.hashCode) +
    (reachedAt == null ? 0 : reachedAt!.hashCode) +
    (endsAt.hashCode);

  @override
  String toString() => 'ListCosmGoalsItem[goalId=$goalId, name=$name, targetBaseUnits=$targetBaseUnits, currentBaseUnits=$currentBaseUnits, progressBps=$progressBps, reachedAt=$reachedAt, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'goalId'] = this.goalId;
      json[r'name'] = this.name;
      json[r'targetBaseUnits'] = this.targetBaseUnits;
      json[r'currentBaseUnits'] = this.currentBaseUnits;
      json[r'progressBps'] = this.progressBps;
    if (this.reachedAt != null) {
      json[r'reachedAt'] = this.reachedAt;
    } else {
      json[r'reachedAt'] = null;
    }
      json[r'endsAt'] = this.endsAt;
    return json;
  }

  /// Returns a new [ListCosmGoalsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCosmGoalsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'goalId'), 'Required key "ListCosmGoalsItem[goalId]" is missing from JSON.');
        assert(json[r'goalId'] != null, 'Required key "ListCosmGoalsItem[goalId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCosmGoalsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCosmGoalsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'targetBaseUnits'), 'Required key "ListCosmGoalsItem[targetBaseUnits]" is missing from JSON.');
        assert(json[r'targetBaseUnits'] != null, 'Required key "ListCosmGoalsItem[targetBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'currentBaseUnits'), 'Required key "ListCosmGoalsItem[currentBaseUnits]" is missing from JSON.');
        assert(json[r'currentBaseUnits'] != null, 'Required key "ListCosmGoalsItem[currentBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'progressBps'), 'Required key "ListCosmGoalsItem[progressBps]" is missing from JSON.');
        assert(json[r'progressBps'] != null, 'Required key "ListCosmGoalsItem[progressBps]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListCosmGoalsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListCosmGoalsItem[endsAt]" has a null value in JSON.');
        return true;
      }());

      return ListCosmGoalsItem(
        goalId: mapValueOfType<String>(json, r'goalId')!,
        name: mapValueOfType<String>(json, r'name')!,
        targetBaseUnits: mapValueOfType<String>(json, r'targetBaseUnits')!,
        currentBaseUnits: mapValueOfType<String>(json, r'currentBaseUnits')!,
        progressBps: num.parse('${json[r'progressBps']}'),
        reachedAt: mapValueOfType<String>(json, r'reachedAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
      );
    }
    return null;
  }

  static List<ListCosmGoalsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCosmGoalsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCosmGoalsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCosmGoalsItem> mapFromJson(dynamic json) {
    final map = <String, ListCosmGoalsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCosmGoalsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCosmGoalsItem-objects as value to a dart map
  static Map<String, List<ListCosmGoalsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCosmGoalsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCosmGoalsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'goalId',
    'name',
    'targetBaseUnits',
    'currentBaseUnits',
    'progressBps',
    'endsAt',
  };
}

