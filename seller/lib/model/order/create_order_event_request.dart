//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderEventRequest {
  /// Returns a new [CreateOrderEventRequest] instance.
  CreateOrderEventRequest({
    this.events = const [],
  });

  List<CreateOrderEventRequestEvents> events;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderEventRequest &&
    _deepEquality.equals(other.events, events);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (events.hashCode);

  @override
  String toString() => 'CreateOrderEventRequest[events=$events]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'events'] = this.events;
    return json;
  }

  /// Returns a new [CreateOrderEventRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderEventRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'events'), 'Required key "CreateOrderEventRequest[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "CreateOrderEventRequest[events]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderEventRequest(
        events: CreateOrderEventRequestEvents.listFromJson(json[r'events']),
      );
    }
    return null;
  }

  static List<CreateOrderEventRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderEventRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderEventRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderEventRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderEventRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderEventRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderEventRequest-objects as value to a dart map
  static Map<String, List<CreateOrderEventRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderEventRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderEventRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'events',
  };
}

