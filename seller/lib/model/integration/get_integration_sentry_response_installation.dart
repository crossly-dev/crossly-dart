//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSentryResponseInstallation {
  /// Returns a new [GetIntegrationSentryResponseInstallation] instance.
  GetIntegrationSentryResponseInstallation({
    @required this.id,
    @required this.orgSlug,
    @required this.status,
    this.linkedAt,
    this.lastEventAt,
    @required this.sentryUrl,
  });

  String id;

  String orgSlug;

  /// installed | disconnected | uninstalled
  String status;

  String linkedAt;

  String lastEventAt;

  /// The org's integration settings page in Sentry (where it is uninstalled).
  String sentryUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationSentryResponseInstallation &&
     other.id == id &&
     other.orgSlug == orgSlug &&
     other.status == status &&
     other.linkedAt == linkedAt &&
     other.lastEventAt == lastEventAt &&
     other.sentryUrl == sentryUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (orgSlug == null ? 0 : orgSlug.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (linkedAt == null ? 0 : linkedAt.hashCode) +
    (lastEventAt == null ? 0 : lastEventAt.hashCode) +
    (sentryUrl == null ? 0 : sentryUrl.hashCode);

  @override
  String toString() => 'GetIntegrationSentryResponseInstallation[id=$id, orgSlug=$orgSlug, status=$status, linkedAt=$linkedAt, lastEventAt=$lastEventAt, sentryUrl=$sentryUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'orgSlug'] = orgSlug;
      json[r'status'] = status;
    if (linkedAt != null) {
      json[r'linkedAt'] = linkedAt;
    }
    if (lastEventAt != null) {
      json[r'lastEventAt'] = lastEventAt;
    }
      json[r'sentryUrl'] = sentryUrl;
    return json;
  }

  /// Returns a new [GetIntegrationSentryResponseInstallation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSentryResponseInstallation fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationSentryResponseInstallation(
        id: mapValueOfType<String>(json, r'id'),
        orgSlug: mapValueOfType<String>(json, r'orgSlug'),
        status: mapValueOfType<String>(json, r'status'),
        linkedAt: mapValueOfType<String>(json, r'linkedAt'),
        lastEventAt: mapValueOfType<String>(json, r'lastEventAt'),
        sentryUrl: mapValueOfType<String>(json, r'sentryUrl'),
      );
    }
    return null;
  }

  static List<GetIntegrationSentryResponseInstallation> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationSentryResponseInstallation.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationSentryResponseInstallation>[];

  static Map<String, GetIntegrationSentryResponseInstallation> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSentryResponseInstallation>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationSentryResponseInstallation.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSentryResponseInstallation-objects as value to a dart map
  static Map<String, List<GetIntegrationSentryResponseInstallation>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationSentryResponseInstallation>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationSentryResponseInstallation.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

