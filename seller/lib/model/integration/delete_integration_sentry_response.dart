//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteIntegrationSentryResponse {
  /// Returns a new [DeleteIntegrationSentryResponse] instance.
  DeleteIntegrationSentryResponse({
    required this.success,
    required this.orgSlug,
  });

  bool success;

  String orgSlug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteIntegrationSentryResponse &&
    other.success == success &&
    other.orgSlug == orgSlug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (success.hashCode) +
    (orgSlug.hashCode);

  @override
  String toString() => 'DeleteIntegrationSentryResponse[success=$success, orgSlug=$orgSlug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'success'] = this.success;
      json[r'orgSlug'] = this.orgSlug;
    return json;
  }

  /// Returns a new [DeleteIntegrationSentryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteIntegrationSentryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'success'), 'Required key "DeleteIntegrationSentryResponse[success]" is missing from JSON.');
        assert(json[r'success'] != null, 'Required key "DeleteIntegrationSentryResponse[success]" has a null value in JSON.');
        assert(json.containsKey(r'orgSlug'), 'Required key "DeleteIntegrationSentryResponse[orgSlug]" is missing from JSON.');
        assert(json[r'orgSlug'] != null, 'Required key "DeleteIntegrationSentryResponse[orgSlug]" has a null value in JSON.');
        return true;
      }());

      return DeleteIntegrationSentryResponse(
        success: mapValueOfType<bool>(json, r'success')!,
        orgSlug: mapValueOfType<String>(json, r'orgSlug')!,
      );
    }
    return null;
  }

  static List<DeleteIntegrationSentryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteIntegrationSentryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteIntegrationSentryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteIntegrationSentryResponse> mapFromJson(dynamic json) {
    final map = <String, DeleteIntegrationSentryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteIntegrationSentryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteIntegrationSentryResponse-objects as value to a dart map
  static Map<String, List<DeleteIntegrationSentryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteIntegrationSentryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteIntegrationSentryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'success',
    'orgSlug',
  };
}

