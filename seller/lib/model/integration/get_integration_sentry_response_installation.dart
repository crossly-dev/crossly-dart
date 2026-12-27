//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSentryResponseInstallation {
  /// Returns a new [GetIntegrationSentryResponseInstallation] instance.
  GetIntegrationSentryResponseInstallation({
    required this.id,
    required this.orgSlug,
    required this.status,
    this.linkedAt,
    this.lastEventAt,
    required this.sentryUrl,
  });

  String id;

  String orgSlug;

  /// installed | disconnected | uninstalled
  String status;

  String? linkedAt;

  String? lastEventAt;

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
    (id.hashCode) +
    (orgSlug.hashCode) +
    (status.hashCode) +
    (linkedAt == null ? 0 : linkedAt!.hashCode) +
    (lastEventAt == null ? 0 : lastEventAt!.hashCode) +
    (sentryUrl.hashCode);

  @override
  String toString() => 'GetIntegrationSentryResponseInstallation[id=$id, orgSlug=$orgSlug, status=$status, linkedAt=$linkedAt, lastEventAt=$lastEventAt, sentryUrl=$sentryUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'orgSlug'] = this.orgSlug;
      json[r'status'] = this.status;
    if (this.linkedAt != null) {
      json[r'linkedAt'] = this.linkedAt;
    } else {
      json[r'linkedAt'] = null;
    }
    if (this.lastEventAt != null) {
      json[r'lastEventAt'] = this.lastEventAt;
    } else {
      json[r'lastEventAt'] = null;
    }
      json[r'sentryUrl'] = this.sentryUrl;
    return json;
  }

  /// Returns a new [GetIntegrationSentryResponseInstallation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSentryResponseInstallation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetIntegrationSentryResponseInstallation[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetIntegrationSentryResponseInstallation[id]" has a null value in JSON.');
        assert(json.containsKey(r'orgSlug'), 'Required key "GetIntegrationSentryResponseInstallation[orgSlug]" is missing from JSON.');
        assert(json[r'orgSlug'] != null, 'Required key "GetIntegrationSentryResponseInstallation[orgSlug]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetIntegrationSentryResponseInstallation[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetIntegrationSentryResponseInstallation[status]" has a null value in JSON.');
        assert(json.containsKey(r'sentryUrl'), 'Required key "GetIntegrationSentryResponseInstallation[sentryUrl]" is missing from JSON.');
        assert(json[r'sentryUrl'] != null, 'Required key "GetIntegrationSentryResponseInstallation[sentryUrl]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationSentryResponseInstallation(
        id: mapValueOfType<String>(json, r'id')!,
        orgSlug: mapValueOfType<String>(json, r'orgSlug')!,
        status: mapValueOfType<String>(json, r'status')!,
        linkedAt: mapValueOfType<String>(json, r'linkedAt'),
        lastEventAt: mapValueOfType<String>(json, r'lastEventAt'),
        sentryUrl: mapValueOfType<String>(json, r'sentryUrl')!,
      );
    }
    return null;
  }

  static List<GetIntegrationSentryResponseInstallation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationSentryResponseInstallation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationSentryResponseInstallation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationSentryResponseInstallation> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSentryResponseInstallation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationSentryResponseInstallation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSentryResponseInstallation-objects as value to a dart map
  static Map<String, List<GetIntegrationSentryResponseInstallation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationSentryResponseInstallation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationSentryResponseInstallation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'orgSlug',
    'status',
    'sentryUrl',
  };
}

