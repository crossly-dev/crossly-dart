//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateIntegrationLinearResponse {
  /// Returns a new [UpdateIntegrationLinearResponse] instance.
  UpdateIntegrationLinearResponse({
    required this.connection,
  });

  UpdateIntegrationLinearResponseConnection connection;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateIntegrationLinearResponse &&
    other.connection == connection;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (connection.hashCode);

  @override
  String toString() => 'UpdateIntegrationLinearResponse[connection=$connection]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'connection'] = this.connection;
    return json;
  }

  /// Returns a new [UpdateIntegrationLinearResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationLinearResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'connection'), 'Required key "UpdateIntegrationLinearResponse[connection]" is missing from JSON.');
        assert(json[r'connection'] != null, 'Required key "UpdateIntegrationLinearResponse[connection]" has a null value in JSON.');
        return true;
      }());

      return UpdateIntegrationLinearResponse(
        connection: UpdateIntegrationLinearResponseConnection.fromJson(json[r'connection'])!,
      );
    }
    return null;
  }

  static List<UpdateIntegrationLinearResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateIntegrationLinearResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateIntegrationLinearResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateIntegrationLinearResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationLinearResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateIntegrationLinearResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationLinearResponse-objects as value to a dart map
  static Map<String, List<UpdateIntegrationLinearResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateIntegrationLinearResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateIntegrationLinearResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'connection',
  };
}

