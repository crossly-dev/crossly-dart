//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorItemWearablesItemTemplate {
  /// Returns a new [ListCreatorItemWearablesItemTemplate] instance.
  ListCreatorItemWearablesItemTemplate({
    required this.name,
    required this.model,
    required this.slot,
    this.panels = const [],
  });

  String name;

  String model;

  String slot;

  List<String> panels;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorItemWearablesItemTemplate &&
    other.name == name &&
    other.model == model &&
    other.slot == slot &&
    _deepEquality.equals(other.panels, panels);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (model.hashCode) +
    (slot.hashCode) +
    (panels.hashCode);

  @override
  String toString() => 'ListCreatorItemWearablesItemTemplate[name=$name, model=$model, slot=$slot, panels=$panels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'model'] = this.model;
      json[r'slot'] = this.slot;
      json[r'panels'] = this.panels;
    return json;
  }

  /// Returns a new [ListCreatorItemWearablesItemTemplate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorItemWearablesItemTemplate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "ListCreatorItemWearablesItemTemplate[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCreatorItemWearablesItemTemplate[name]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "ListCreatorItemWearablesItemTemplate[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "ListCreatorItemWearablesItemTemplate[model]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "ListCreatorItemWearablesItemTemplate[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "ListCreatorItemWearablesItemTemplate[slot]" has a null value in JSON.');
        assert(json.containsKey(r'panels'), 'Required key "ListCreatorItemWearablesItemTemplate[panels]" is missing from JSON.');
        assert(json[r'panels'] != null, 'Required key "ListCreatorItemWearablesItemTemplate[panels]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorItemWearablesItemTemplate(
        name: mapValueOfType<String>(json, r'name')!,
        model: mapValueOfType<String>(json, r'model')!,
        slot: mapValueOfType<String>(json, r'slot')!,
        panels: json[r'panels'] is Iterable
            ? (json[r'panels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListCreatorItemWearablesItemTemplate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemWearablesItemTemplate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemWearablesItemTemplate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorItemWearablesItemTemplate> mapFromJson(dynamic json) {
    final map = <String, ListCreatorItemWearablesItemTemplate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorItemWearablesItemTemplate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorItemWearablesItemTemplate-objects as value to a dart map
  static Map<String, List<ListCreatorItemWearablesItemTemplate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorItemWearablesItemTemplate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorItemWearablesItemTemplate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'model',
    'slot',
    'panels',
  };
}

