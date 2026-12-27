//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteIntegrationLinearResponse {
  /// Returns a new [DeleteIntegrationLinearResponse] instance.
  DeleteIntegrationLinearResponse({
    required this.disconnected,
    required this.revokedAtLinear,
  });

  bool disconnected;

  bool revokedAtLinear;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteIntegrationLinearResponse &&
    other.disconnected == disconnected &&
    other.revokedAtLinear == revokedAtLinear;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (disconnected.hashCode) +
    (revokedAtLinear.hashCode);

  @override
  String toString() => 'DeleteIntegrationLinearResponse[disconnected=$disconnected, revokedAtLinear=$revokedAtLinear]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'disconnected'] = this.disconnected;
      json[r'revokedAtLinear'] = this.revokedAtLinear;
    return json;
  }

  /// Returns a new [DeleteIntegrationLinearResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteIntegrationLinearResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'disconnected'), 'Required key "DeleteIntegrationLinearResponse[disconnected]" is missing from JSON.');
        assert(json[r'disconnected'] != null, 'Required key "DeleteIntegrationLinearResponse[disconnected]" has a null value in JSON.');
        assert(json.containsKey(r'revokedAtLinear'), 'Required key "DeleteIntegrationLinearResponse[revokedAtLinear]" is missing from JSON.');
        assert(json[r'revokedAtLinear'] != null, 'Required key "DeleteIntegrationLinearResponse[revokedAtLinear]" has a null value in JSON.');
        return true;
      }());

      return DeleteIntegrationLinearResponse(
        disconnected: mapValueOfType<bool>(json, r'disconnected')!,
        revokedAtLinear: mapValueOfType<bool>(json, r'revokedAtLinear')!,
      );
    }
    return null;
  }

  static List<DeleteIntegrationLinearResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteIntegrationLinearResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteIntegrationLinearResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteIntegrationLinearResponse> mapFromJson(dynamic json) {
    final map = <String, DeleteIntegrationLinearResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteIntegrationLinearResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteIntegrationLinearResponse-objects as value to a dart map
  static Map<String, List<DeleteIntegrationLinearResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteIntegrationLinearResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteIntegrationLinearResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'disconnected',
    'revokedAtLinear',
  };
}

