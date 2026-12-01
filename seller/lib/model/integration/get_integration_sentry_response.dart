//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSentryResponse {
  /// Returns a new [GetIntegrationSentryResponse] instance.
  GetIntegrationSentryResponse({
    @required this.configured,
    this.installUrl,
    this.installation,
    @required this.linkedIssues,
  });

  bool configured;

  /// Sentry's install page for the published app; null when SENTRY_APP_SLUG is unset.
  String installUrl;

  GetIntegrationSentryResponseInstallation installation;

  num linkedIssues;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationSentryResponse &&
     other.configured == configured &&
     other.installUrl == installUrl &&
     other.installation == installation &&
     other.linkedIssues == linkedIssues;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (configured == null ? 0 : configured.hashCode) +
    (installUrl == null ? 0 : installUrl.hashCode) +
    (installation == null ? 0 : installation.hashCode) +
    (linkedIssues == null ? 0 : linkedIssues.hashCode);

  @override
  String toString() => 'GetIntegrationSentryResponse[configured=$configured, installUrl=$installUrl, installation=$installation, linkedIssues=$linkedIssues]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'configured'] = configured;
    if (installUrl != null) {
      json[r'installUrl'] = installUrl;
    }
    if (installation != null) {
      json[r'installation'] = installation;
    }
      json[r'linkedIssues'] = linkedIssues;
    return json;
  }

  /// Returns a new [GetIntegrationSentryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSentryResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationSentryResponse(
        configured: mapValueOfType<bool>(json, r'configured'),
        installUrl: mapValueOfType<String>(json, r'installUrl'),
        installation: GetIntegrationSentryResponseInstallation.fromJson(json[r'installation']),
        linkedIssues: json[r'linkedIssues'] == null
          ? null
          : num.parse(json[r'linkedIssues'].toString()),
      );
    }
    return null;
  }

  static List<GetIntegrationSentryResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationSentryResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationSentryResponse>[];

  static Map<String, GetIntegrationSentryResponse> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSentryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationSentryResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSentryResponse-objects as value to a dart map
  static Map<String, List<GetIntegrationSentryResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationSentryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationSentryResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

