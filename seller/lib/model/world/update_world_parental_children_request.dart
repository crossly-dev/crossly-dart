//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldParentalChildrenRequest {
  /// Returns a new [UpdateWorldParentalChildrenRequest] instance.
  UpdateWorldParentalChildrenRequest({
    required this.pin,
    required this.settings,
  });

  String pin;

  UpdateWorldParentalChildrenRequestSettings settings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldParentalChildrenRequest &&
    other.pin == pin &&
    other.settings == settings;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pin.hashCode) +
    (settings.hashCode);

  @override
  String toString() => 'UpdateWorldParentalChildrenRequest[pin=$pin, settings=$settings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pin'] = this.pin;
      json[r'settings'] = this.settings;
    return json;
  }

  /// Returns a new [UpdateWorldParentalChildrenRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldParentalChildrenRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pin'), 'Required key "UpdateWorldParentalChildrenRequest[pin]" is missing from JSON.');
        assert(json[r'pin'] != null, 'Required key "UpdateWorldParentalChildrenRequest[pin]" has a null value in JSON.');
        assert(json.containsKey(r'settings'), 'Required key "UpdateWorldParentalChildrenRequest[settings]" is missing from JSON.');
        assert(json[r'settings'] != null, 'Required key "UpdateWorldParentalChildrenRequest[settings]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldParentalChildrenRequest(
        pin: mapValueOfType<String>(json, r'pin')!,
        settings: UpdateWorldParentalChildrenRequestSettings.fromJson(json[r'settings'])!,
      );
    }
    return null;
  }

  static List<UpdateWorldParentalChildrenRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldParentalChildrenRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldParentalChildrenRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldParentalChildrenRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldParentalChildrenRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldParentalChildrenRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldParentalChildrenRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldParentalChildrenRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldParentalChildrenRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldParentalChildrenRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pin',
    'settings',
  };
}

