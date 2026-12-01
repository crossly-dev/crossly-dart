//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSlackResponse {
  /// Returns a new [GetIntegrationSlackResponse] instance.
  GetIntegrationSlackResponse({
    @required this.settingsUrl,
    @required this.configured,
    this.storefrontId,
    this.installations = const [],
  });

  String settingsUrl;

  /// False when the deployment has no Slack app credentials: the page shows \"not configured\".
  bool configured;

  String storefrontId;

  List<GetIntegrationSlackResponseInstallations> installations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationSlackResponse &&
     other.settingsUrl == settingsUrl &&
     other.configured == configured &&
     other.storefrontId == storefrontId &&
     other.installations == installations;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (settingsUrl == null ? 0 : settingsUrl.hashCode) +
    (configured == null ? 0 : configured.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (installations == null ? 0 : installations.hashCode);

  @override
  String toString() => 'GetIntegrationSlackResponse[settingsUrl=$settingsUrl, configured=$configured, storefrontId=$storefrontId, installations=$installations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'settingsUrl'] = settingsUrl;
      json[r'configured'] = configured;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'installations'] = installations;
    return json;
  }

  /// Returns a new [GetIntegrationSlackResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSlackResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationSlackResponse(
        settingsUrl: mapValueOfType<String>(json, r'settingsUrl'),
        configured: mapValueOfType<bool>(json, r'configured'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        installations: GetIntegrationSlackResponseInstallations.listFromJson(json[r'installations']),
      );
    }
    return null;
  }

  static List<GetIntegrationSlackResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationSlackResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationSlackResponse>[];

  static Map<String, GetIntegrationSlackResponse> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSlackResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationSlackResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSlackResponse-objects as value to a dart map
  static Map<String, List<GetIntegrationSlackResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationSlackResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationSlackResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

