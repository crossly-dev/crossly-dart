//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNotificationIntegrationTestResponse {
  /// Returns a new [CreateNotificationIntegrationTestResponse] instance.
  CreateNotificationIntegrationTestResponse({
    required this.ok,
    required this.status,
  });

  bool ok;

  num status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateNotificationIntegrationTestResponse &&
    other.ok == ok &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateNotificationIntegrationTestResponse[ok=$ok, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateNotificationIntegrationTestResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNotificationIntegrationTestResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateNotificationIntegrationTestResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateNotificationIntegrationTestResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateNotificationIntegrationTestResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateNotificationIntegrationTestResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateNotificationIntegrationTestResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        status: num.parse('${json[r'status']}'),
      );
    }
    return null;
  }

  static List<CreateNotificationIntegrationTestResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateNotificationIntegrationTestResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateNotificationIntegrationTestResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateNotificationIntegrationTestResponse> mapFromJson(dynamic json) {
    final map = <String, CreateNotificationIntegrationTestResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateNotificationIntegrationTestResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateNotificationIntegrationTestResponse-objects as value to a dart map
  static Map<String, List<CreateNotificationIntegrationTestResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateNotificationIntegrationTestResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateNotificationIntegrationTestResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'status',
  };
}

