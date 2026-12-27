//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSentryResponse {
  /// Returns a new [GetIntegrationSentryResponse] instance.
  GetIntegrationSentryResponse({
    required this.configured,
    this.installUrl,
    this.installation,
    required this.linkedIssues,
  });

  bool configured;

  /// Sentry's install page for the published app; null when SENTRY_APP_SLUG is unset.
  String? installUrl;

  GetIntegrationSentryResponseInstallation? installation;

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
    (configured.hashCode) +
    (installUrl == null ? 0 : installUrl!.hashCode) +
    (installation == null ? 0 : installation!.hashCode) +
    (linkedIssues.hashCode);

  @override
  String toString() => 'GetIntegrationSentryResponse[configured=$configured, installUrl=$installUrl, installation=$installation, linkedIssues=$linkedIssues]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'configured'] = this.configured;
    if (this.installUrl != null) {
      json[r'installUrl'] = this.installUrl;
    } else {
      json[r'installUrl'] = null;
    }
    if (this.installation != null) {
      json[r'installation'] = this.installation;
    } else {
      json[r'installation'] = null;
    }
      json[r'linkedIssues'] = this.linkedIssues;
    return json;
  }

  /// Returns a new [GetIntegrationSentryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSentryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'configured'), 'Required key "GetIntegrationSentryResponse[configured]" is missing from JSON.');
        assert(json[r'configured'] != null, 'Required key "GetIntegrationSentryResponse[configured]" has a null value in JSON.');
        assert(json.containsKey(r'linkedIssues'), 'Required key "GetIntegrationSentryResponse[linkedIssues]" is missing from JSON.');
        assert(json[r'linkedIssues'] != null, 'Required key "GetIntegrationSentryResponse[linkedIssues]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationSentryResponse(
        configured: mapValueOfType<bool>(json, r'configured')!,
        installUrl: mapValueOfType<String>(json, r'installUrl'),
        installation: GetIntegrationSentryResponseInstallation.fromJson(json[r'installation']),
        linkedIssues: num.parse('${json[r'linkedIssues']}'),
      );
    }
    return null;
  }

  static List<GetIntegrationSentryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationSentryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationSentryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationSentryResponse> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSentryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationSentryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSentryResponse-objects as value to a dart map
  static Map<String, List<GetIntegrationSentryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationSentryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationSentryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'configured',
    'linkedIssues',
  };
}

