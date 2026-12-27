//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldParentalChildrenPinRequest {
  /// Returns a new [CreateWorldParentalChildrenPinRequest] instance.
  CreateWorldParentalChildrenPinRequest({
    required this.pin,
    required this.newPin,
  });

  String pin;

  String newPin;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldParentalChildrenPinRequest &&
    other.pin == pin &&
    other.newPin == newPin;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pin.hashCode) +
    (newPin.hashCode);

  @override
  String toString() => 'CreateWorldParentalChildrenPinRequest[pin=$pin, newPin=$newPin]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pin'] = this.pin;
      json[r'newPin'] = this.newPin;
    return json;
  }

  /// Returns a new [CreateWorldParentalChildrenPinRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldParentalChildrenPinRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pin'), 'Required key "CreateWorldParentalChildrenPinRequest[pin]" is missing from JSON.');
        assert(json[r'pin'] != null, 'Required key "CreateWorldParentalChildrenPinRequest[pin]" has a null value in JSON.');
        assert(json.containsKey(r'newPin'), 'Required key "CreateWorldParentalChildrenPinRequest[newPin]" is missing from JSON.');
        assert(json[r'newPin'] != null, 'Required key "CreateWorldParentalChildrenPinRequest[newPin]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldParentalChildrenPinRequest(
        pin: mapValueOfType<String>(json, r'pin')!,
        newPin: mapValueOfType<String>(json, r'newPin')!,
      );
    }
    return null;
  }

  static List<CreateWorldParentalChildrenPinRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldParentalChildrenPinRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldParentalChildrenPinRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldParentalChildrenPinRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldParentalChildrenPinRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldParentalChildrenPinRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldParentalChildrenPinRequest-objects as value to a dart map
  static Map<String, List<CreateWorldParentalChildrenPinRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldParentalChildrenPinRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldParentalChildrenPinRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pin',
    'newPin',
  };
}

