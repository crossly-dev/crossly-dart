//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxSimulateOrderDeliveredResponse {
  /// Returns a new [CreateSandboxSimulateOrderDeliveredResponse] instance.
  CreateSandboxSimulateOrderDeliveredResponse({
    required this.delivered,
  });

  bool delivered;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxSimulateOrderDeliveredResponse &&
    other.delivered == delivered;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (delivered.hashCode);

  @override
  String toString() => 'CreateSandboxSimulateOrderDeliveredResponse[delivered=$delivered]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'delivered'] = this.delivered;
    return json;
  }

  /// Returns a new [CreateSandboxSimulateOrderDeliveredResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxSimulateOrderDeliveredResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'delivered'), 'Required key "CreateSandboxSimulateOrderDeliveredResponse[delivered]" is missing from JSON.');
        assert(json[r'delivered'] != null, 'Required key "CreateSandboxSimulateOrderDeliveredResponse[delivered]" has a null value in JSON.');
        return true;
      }());

      return CreateSandboxSimulateOrderDeliveredResponse(
        delivered: mapValueOfType<bool>(json, r'delivered')!,
      );
    }
    return null;
  }

  static List<CreateSandboxSimulateOrderDeliveredResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSandboxSimulateOrderDeliveredResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSandboxSimulateOrderDeliveredResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSandboxSimulateOrderDeliveredResponse> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxSimulateOrderDeliveredResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSandboxSimulateOrderDeliveredResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxSimulateOrderDeliveredResponse-objects as value to a dart map
  static Map<String, List<CreateSandboxSimulateOrderDeliveredResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSandboxSimulateOrderDeliveredResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSandboxSimulateOrderDeliveredResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'delivered',
  };
}

