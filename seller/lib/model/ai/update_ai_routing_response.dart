//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiRoutingResponse {
  /// Returns a new [UpdateAiRoutingResponse] instance.
  UpdateAiRoutingResponse({
    required this.success,
    required this.routing,
  });

  bool success;

  UpdateAiRoutingResponseRouting routing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiRoutingResponse &&
    other.success == success &&
    other.routing == routing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (success.hashCode) +
    (routing.hashCode);

  @override
  String toString() => 'UpdateAiRoutingResponse[success=$success, routing=$routing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'success'] = this.success;
      json[r'routing'] = this.routing;
    return json;
  }

  /// Returns a new [UpdateAiRoutingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiRoutingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'success'), 'Required key "UpdateAiRoutingResponse[success]" is missing from JSON.');
        assert(json[r'success'] != null, 'Required key "UpdateAiRoutingResponse[success]" has a null value in JSON.');
        assert(json.containsKey(r'routing'), 'Required key "UpdateAiRoutingResponse[routing]" is missing from JSON.');
        assert(json[r'routing'] != null, 'Required key "UpdateAiRoutingResponse[routing]" has a null value in JSON.');
        return true;
      }());

      return UpdateAiRoutingResponse(
        success: mapValueOfType<bool>(json, r'success')!,
        routing: UpdateAiRoutingResponseRouting.fromJson(json[r'routing'])!,
      );
    }
    return null;
  }

  static List<UpdateAiRoutingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAiRoutingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAiRoutingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAiRoutingResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateAiRoutingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAiRoutingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAiRoutingResponse-objects as value to a dart map
  static Map<String, List<UpdateAiRoutingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAiRoutingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAiRoutingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'success',
    'routing',
  };
}

