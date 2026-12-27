//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgMatchActRequest {
  /// Returns a new [CreateTcgMatchActRequest] instance.
  CreateTcgMatchActRequest({
    required this.action,
  });

  CreateTcgMatchActRequestAction action;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgMatchActRequest &&
    other.action == action;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode);

  @override
  String toString() => 'CreateTcgMatchActRequest[action=$action]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
    return json;
  }

  /// Returns a new [CreateTcgMatchActRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgMatchActRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "CreateTcgMatchActRequest[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateTcgMatchActRequest[action]" has a null value in JSON.');
        return true;
      }());

      return CreateTcgMatchActRequest(
        action: CreateTcgMatchActRequestAction.fromJson(json[r'action'])!,
      );
    }
    return null;
  }

  static List<CreateTcgMatchActRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTcgMatchActRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTcgMatchActRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTcgMatchActRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTcgMatchActRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTcgMatchActRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTcgMatchActRequest-objects as value to a dart map
  static Map<String, List<CreateTcgMatchActRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTcgMatchActRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTcgMatchActRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
  };
}

