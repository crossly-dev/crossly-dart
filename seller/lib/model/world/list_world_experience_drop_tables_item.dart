//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceDropTablesItem {
  /// Returns a new [ListWorldExperienceDropTablesItem] instance.
  ListWorldExperienceDropTablesItem({
    required this.id,
    required this.experienceId,
    required this.name,
    required this.tableHash,
    required this.reviewState,
    this.reviewNote,
    this.odds = const [],
    required this.simulation,
    required this.createdAt,
  });

  String id;

  String experienceId;

  String name;

  String tableHash;

  String reviewState;

  String? reviewNote;

  List<ListWorldExperienceDropTablesItemOdds> odds;

  ListWorldExperienceDropTablesItemSimulation simulation;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceDropTablesItem &&
    other.id == id &&
    other.experienceId == experienceId &&
    other.name == name &&
    other.tableHash == tableHash &&
    other.reviewState == reviewState &&
    other.reviewNote == reviewNote &&
    _deepEquality.equals(other.odds, odds) &&
    other.simulation == simulation &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (experienceId.hashCode) +
    (name.hashCode) +
    (tableHash.hashCode) +
    (reviewState.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (odds.hashCode) +
    (simulation.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorldExperienceDropTablesItem[id=$id, experienceId=$experienceId, name=$name, tableHash=$tableHash, reviewState=$reviewState, reviewNote=$reviewNote, odds=$odds, simulation=$simulation, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'experienceId'] = this.experienceId;
      json[r'name'] = this.name;
      json[r'tableHash'] = this.tableHash;
      json[r'reviewState'] = this.reviewState;
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
      json[r'odds'] = this.odds;
      json[r'simulation'] = this.simulation;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorldExperienceDropTablesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceDropTablesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceDropTablesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceDropTablesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "ListWorldExperienceDropTablesItem[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "ListWorldExperienceDropTablesItem[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldExperienceDropTablesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldExperienceDropTablesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'tableHash'), 'Required key "ListWorldExperienceDropTablesItem[tableHash]" is missing from JSON.');
        assert(json[r'tableHash'] != null, 'Required key "ListWorldExperienceDropTablesItem[tableHash]" has a null value in JSON.');
        assert(json.containsKey(r'reviewState'), 'Required key "ListWorldExperienceDropTablesItem[reviewState]" is missing from JSON.');
        assert(json[r'reviewState'] != null, 'Required key "ListWorldExperienceDropTablesItem[reviewState]" has a null value in JSON.');
        assert(json.containsKey(r'odds'), 'Required key "ListWorldExperienceDropTablesItem[odds]" is missing from JSON.');
        assert(json[r'odds'] != null, 'Required key "ListWorldExperienceDropTablesItem[odds]" has a null value in JSON.');
        assert(json.containsKey(r'simulation'), 'Required key "ListWorldExperienceDropTablesItem[simulation]" is missing from JSON.');
        assert(json[r'simulation'] != null, 'Required key "ListWorldExperienceDropTablesItem[simulation]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldExperienceDropTablesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldExperienceDropTablesItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceDropTablesItem(
        id: mapValueOfType<String>(json, r'id')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        name: mapValueOfType<String>(json, r'name')!,
        tableHash: mapValueOfType<String>(json, r'tableHash')!,
        reviewState: mapValueOfType<String>(json, r'reviewState')!,
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        odds: ListWorldExperienceDropTablesItemOdds.listFromJson(json[r'odds']),
        simulation: ListWorldExperienceDropTablesItemSimulation.fromJson(json[r'simulation'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceDropTablesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceDropTablesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceDropTablesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceDropTablesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceDropTablesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceDropTablesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceDropTablesItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceDropTablesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceDropTablesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceDropTablesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'experienceId',
    'name',
    'tableHash',
    'reviewState',
    'odds',
    'simulation',
    'createdAt',
  };
}

