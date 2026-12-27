//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectionHealthItemWorkflows {
  /// Returns a new [ListConnectionHealthItemWorkflows] instance.
  ListConnectionHealthItemWorkflows({
    required this.id,
    required this.name,
    required this.active,
    this.pausedReason,
  });

  String id;

  String name;

  bool active;

  /// CONNECTION_EXPIRED_PAUSE when Crossly paused it for this outage; null otherwise.
  String? pausedReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConnectionHealthItemWorkflows &&
    other.id == id &&
    other.name == name &&
    other.active == active &&
    other.pausedReason == pausedReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (active.hashCode) +
    (pausedReason == null ? 0 : pausedReason!.hashCode);

  @override
  String toString() => 'ListConnectionHealthItemWorkflows[id=$id, name=$name, active=$active, pausedReason=$pausedReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'active'] = this.active;
    if (this.pausedReason != null) {
      json[r'pausedReason'] = this.pausedReason;
    } else {
      json[r'pausedReason'] = null;
    }
    return json;
  }

  /// Returns a new [ListConnectionHealthItemWorkflows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectionHealthItemWorkflows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListConnectionHealthItemWorkflows[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListConnectionHealthItemWorkflows[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListConnectionHealthItemWorkflows[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListConnectionHealthItemWorkflows[name]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListConnectionHealthItemWorkflows[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListConnectionHealthItemWorkflows[active]" has a null value in JSON.');
        return true;
      }());

      return ListConnectionHealthItemWorkflows(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        active: mapValueOfType<bool>(json, r'active')!,
        pausedReason: mapValueOfType<String>(json, r'pausedReason'),
      );
    }
    return null;
  }

  static List<ListConnectionHealthItemWorkflows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionHealthItemWorkflows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionHealthItemWorkflows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListConnectionHealthItemWorkflows> mapFromJson(dynamic json) {
    final map = <String, ListConnectionHealthItemWorkflows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListConnectionHealthItemWorkflows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListConnectionHealthItemWorkflows-objects as value to a dart map
  static Map<String, List<ListConnectionHealthItemWorkflows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListConnectionHealthItemWorkflows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListConnectionHealthItemWorkflows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'active',
  };
}

