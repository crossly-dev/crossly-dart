//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventSimulateResponseDataGuards {
  /// Returns a new [CreateDetectedEventSimulateResponseDataGuards] instance.
  CreateDetectedEventSimulateResponseDataGuards({
    this.actions = const [],
    this.notes = const [],
  });

  List<Object> actions;

  List<ListDetectedEventEventsItemGuards> notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventSimulateResponseDataGuards &&
    _deepEquality.equals(other.actions, actions) &&
    _deepEquality.equals(other.notes, notes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (actions.hashCode) +
    (notes.hashCode);

  @override
  String toString() => 'CreateDetectedEventSimulateResponseDataGuards[actions=$actions, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'actions'] = this.actions;
      json[r'notes'] = this.notes;
    return json;
  }

  /// Returns a new [CreateDetectedEventSimulateResponseDataGuards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventSimulateResponseDataGuards? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'actions'), 'Required key "CreateDetectedEventSimulateResponseDataGuards[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "CreateDetectedEventSimulateResponseDataGuards[actions]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "CreateDetectedEventSimulateResponseDataGuards[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "CreateDetectedEventSimulateResponseDataGuards[notes]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventSimulateResponseDataGuards(
        actions: json[r'actions'] is Iterable
            ? (json[r'actions'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        notes: ListDetectedEventEventsItemGuards.listFromJson(json[r'notes']),
      );
    }
    return null;
  }

  static List<CreateDetectedEventSimulateResponseDataGuards> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventSimulateResponseDataGuards>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventSimulateResponseDataGuards.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventSimulateResponseDataGuards> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventSimulateResponseDataGuards>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventSimulateResponseDataGuards.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventSimulateResponseDataGuards-objects as value to a dart map
  static Map<String, List<CreateDetectedEventSimulateResponseDataGuards>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventSimulateResponseDataGuards>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventSimulateResponseDataGuards.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'actions',
    'notes',
  };
}

