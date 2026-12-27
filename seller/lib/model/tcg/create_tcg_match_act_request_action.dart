//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgMatchActRequestAction {
  /// Returns a new [CreateTcgMatchActRequestAction] instance.
  CreateTcgMatchActRequestAction({
    required this.t,
  });

  String t;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgMatchActRequestAction &&
    other.t == t;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (t.hashCode);

  @override
  String toString() => 'CreateTcgMatchActRequestAction[t=$t]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r't'] = this.t;
    return json;
  }

  /// Returns a new [CreateTcgMatchActRequestAction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgMatchActRequestAction? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r't'), 'Required key "CreateTcgMatchActRequestAction[t]" is missing from JSON.');
        assert(json[r't'] != null, 'Required key "CreateTcgMatchActRequestAction[t]" has a null value in JSON.');
        return true;
      }());

      return CreateTcgMatchActRequestAction(
        t: mapValueOfType<String>(json, r't')!,
      );
    }
    return null;
  }

  static List<CreateTcgMatchActRequestAction> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTcgMatchActRequestAction>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTcgMatchActRequestAction.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTcgMatchActRequestAction> mapFromJson(dynamic json) {
    final map = <String, CreateTcgMatchActRequestAction>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTcgMatchActRequestAction.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTcgMatchActRequestAction-objects as value to a dart map
  static Map<String, List<CreateTcgMatchActRequestAction>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTcgMatchActRequestAction>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTcgMatchActRequestAction.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    't',
  };
}

