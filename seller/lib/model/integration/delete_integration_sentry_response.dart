//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteIntegrationSentryResponse {
  /// Returns a new [DeleteIntegrationSentryResponse] instance.
  DeleteIntegrationSentryResponse({
    @required this.success,
    @required this.orgSlug,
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
    (success == null ? 0 : success.hashCode) +
    (orgSlug == null ? 0 : orgSlug.hashCode);

  @override
  String toString() => 'DeleteIntegrationSentryResponse[success=$success, orgSlug=$orgSlug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'success'] = success;
      json[r'orgSlug'] = orgSlug;
    return json;
  }

  /// Returns a new [DeleteIntegrationSentryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteIntegrationSentryResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DeleteIntegrationSentryResponse(
        success: mapValueOfType<bool>(json, r'success'),
        orgSlug: mapValueOfType<String>(json, r'orgSlug'),
      );
    }
    return null;
  }

  static List<DeleteIntegrationSentryResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteIntegrationSentryResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteIntegrationSentryResponse>[];

  static Map<String, DeleteIntegrationSentryResponse> mapFromJson(dynamic json) {
    final map = <String, DeleteIntegrationSentryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DeleteIntegrationSentryResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DeleteIntegrationSentryResponse-objects as value to a dart map
  static Map<String, List<DeleteIntegrationSentryResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DeleteIntegrationSentryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DeleteIntegrationSentryResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

