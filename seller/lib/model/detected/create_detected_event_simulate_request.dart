//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventSimulateRequest {
  /// Returns a new [CreateDetectedEventSimulateRequest] instance.
  CreateDetectedEventSimulateRequest({
    this.event = const {},
    this.rules = const [],
  });

  Map<String, Object> event;

  List<Map<String, Object>> rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventSimulateRequest &&
    _deepEquality.equals(other.event, event) &&
    _deepEquality.equals(other.rules, rules);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (event.hashCode) +
    (rules.hashCode);

  @override
  String toString() => 'CreateDetectedEventSimulateRequest[event=$event, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'event'] = this.event;
      json[r'rules'] = this.rules;
    return json;
  }

  /// Returns a new [CreateDetectedEventSimulateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventSimulateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'event'), 'Required key "CreateDetectedEventSimulateRequest[event]" is missing from JSON.');
        assert(json[r'event'] != null, 'Required key "CreateDetectedEventSimulateRequest[event]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventSimulateRequest(
        event: mapCastOfType<String, Object>(json, r'event')!,
        rules: json[r'rules'] is List ? (json[r'rules'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<CreateDetectedEventSimulateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventSimulateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventSimulateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventSimulateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventSimulateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventSimulateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventSimulateRequest-objects as value to a dart map
  static Map<String, List<CreateDetectedEventSimulateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventSimulateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventSimulateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'event',
  };
}

