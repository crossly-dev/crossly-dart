//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationLinearResponse {
  /// Returns a new [GetIntegrationLinearResponse] instance.
  GetIntegrationLinearResponse({
    @required this.settingsUrl,
    @required this.configured,
    @required this.storefrontId,
    this.connection,
    this.eventRules = const [],
    @required this.callbackUrl,
    @required this.webhookUrl,
  });

  String settingsUrl;

  bool configured;

  String storefrontId;

  GetIntegrationLinearResponseConnection connection;

  /// The event families Crossly can file, for the toggles.
  List<GetIntegrationLinearResponseEventRules> eventRules;

  /// The URLs registered on the Linear OAuth app (shown to operators; not secret).
  String callbackUrl;

  String webhookUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationLinearResponse &&
     other.settingsUrl == settingsUrl &&
     other.configured == configured &&
     other.storefrontId == storefrontId &&
     other.connection == connection &&
     other.eventRules == eventRules &&
     other.callbackUrl == callbackUrl &&
     other.webhookUrl == webhookUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (settingsUrl == null ? 0 : settingsUrl.hashCode) +
    (configured == null ? 0 : configured.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (connection == null ? 0 : connection.hashCode) +
    (eventRules == null ? 0 : eventRules.hashCode) +
    (callbackUrl == null ? 0 : callbackUrl.hashCode) +
    (webhookUrl == null ? 0 : webhookUrl.hashCode);

  @override
  String toString() => 'GetIntegrationLinearResponse[settingsUrl=$settingsUrl, configured=$configured, storefrontId=$storefrontId, connection=$connection, eventRules=$eventRules, callbackUrl=$callbackUrl, webhookUrl=$webhookUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'settingsUrl'] = settingsUrl;
      json[r'configured'] = configured;
      json[r'storefrontId'] = storefrontId;
    if (connection != null) {
      json[r'connection'] = connection;
    }
      json[r'eventRules'] = eventRules;
      json[r'callbackUrl'] = callbackUrl;
      json[r'webhookUrl'] = webhookUrl;
    return json;
  }

  /// Returns a new [GetIntegrationLinearResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationLinearResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationLinearResponse(
        settingsUrl: mapValueOfType<String>(json, r'settingsUrl'),
        configured: mapValueOfType<bool>(json, r'configured'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        connection: GetIntegrationLinearResponseConnection.fromJson(json[r'connection']),
        eventRules: GetIntegrationLinearResponseEventRules.listFromJson(json[r'eventRules']),
        callbackUrl: mapValueOfType<String>(json, r'callbackUrl'),
        webhookUrl: mapValueOfType<String>(json, r'webhookUrl'),
      );
    }
    return null;
  }

  static List<GetIntegrationLinearResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationLinearResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationLinearResponse>[];

  static Map<String, GetIntegrationLinearResponse> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationLinearResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationLinearResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationLinearResponse-objects as value to a dart map
  static Map<String, List<GetIntegrationLinearResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationLinearResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationLinearResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

