//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderEventRequestEventsTracking {
  /// Returns a new [CreateOrderEventRequestEventsTracking] instance.
  CreateOrderEventRequestEventsTracking({
    required this.number,
    this.carrier,
  });

  String number;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? carrier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderEventRequestEventsTracking &&
    other.number == number &&
    other.carrier == carrier;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (number.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode);

  @override
  String toString() => 'CreateOrderEventRequestEventsTracking[number=$number, carrier=$carrier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'number'] = this.number;
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderEventRequestEventsTracking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderEventRequestEventsTracking? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'number'), 'Required key "CreateOrderEventRequestEventsTracking[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "CreateOrderEventRequestEventsTracking[number]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderEventRequestEventsTracking(
        number: mapValueOfType<String>(json, r'number')!,
        carrier: mapValueOfType<String>(json, r'carrier'),
      );
    }
    return null;
  }

  static List<CreateOrderEventRequestEventsTracking> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderEventRequestEventsTracking>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderEventRequestEventsTracking.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderEventRequestEventsTracking> mapFromJson(dynamic json) {
    final map = <String, CreateOrderEventRequestEventsTracking>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderEventRequestEventsTracking.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderEventRequestEventsTracking-objects as value to a dart map
  static Map<String, List<CreateOrderEventRequestEventsTracking>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderEventRequestEventsTracking>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderEventRequestEventsTracking.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'number',
  };
}

