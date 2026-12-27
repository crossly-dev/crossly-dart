//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationLinearResponse {
  /// Returns a new [GetIntegrationLinearResponse] instance.
  GetIntegrationLinearResponse({
    required this.settingsUrl,
    required this.configured,
    required this.storefrontId,
    this.connection,
    this.eventRules = const [],
    required this.callbackUrl,
    required this.webhookUrl,
  });

  String settingsUrl;

  bool configured;

  String storefrontId;

  GetIntegrationLinearResponseConnection? connection;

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
    _deepEquality.equals(other.eventRules, eventRules) &&
    other.callbackUrl == callbackUrl &&
    other.webhookUrl == webhookUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (settingsUrl.hashCode) +
    (configured.hashCode) +
    (storefrontId.hashCode) +
    (connection == null ? 0 : connection!.hashCode) +
    (eventRules.hashCode) +
    (callbackUrl.hashCode) +
    (webhookUrl.hashCode);

  @override
  String toString() => 'GetIntegrationLinearResponse[settingsUrl=$settingsUrl, configured=$configured, storefrontId=$storefrontId, connection=$connection, eventRules=$eventRules, callbackUrl=$callbackUrl, webhookUrl=$webhookUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'settingsUrl'] = this.settingsUrl;
      json[r'configured'] = this.configured;
      json[r'storefrontId'] = this.storefrontId;
    if (this.connection != null) {
      json[r'connection'] = this.connection;
    } else {
      json[r'connection'] = null;
    }
      json[r'eventRules'] = this.eventRules;
      json[r'callbackUrl'] = this.callbackUrl;
      json[r'webhookUrl'] = this.webhookUrl;
    return json;
  }

  /// Returns a new [GetIntegrationLinearResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationLinearResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'settingsUrl'), 'Required key "GetIntegrationLinearResponse[settingsUrl]" is missing from JSON.');
        assert(json[r'settingsUrl'] != null, 'Required key "GetIntegrationLinearResponse[settingsUrl]" has a null value in JSON.');
        assert(json.containsKey(r'configured'), 'Required key "GetIntegrationLinearResponse[configured]" is missing from JSON.');
        assert(json[r'configured'] != null, 'Required key "GetIntegrationLinearResponse[configured]" has a null value in JSON.');
        assert(json.containsKey(r'storefrontId'), 'Required key "GetIntegrationLinearResponse[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "GetIntegrationLinearResponse[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'eventRules'), 'Required key "GetIntegrationLinearResponse[eventRules]" is missing from JSON.');
        assert(json[r'eventRules'] != null, 'Required key "GetIntegrationLinearResponse[eventRules]" has a null value in JSON.');
        assert(json.containsKey(r'callbackUrl'), 'Required key "GetIntegrationLinearResponse[callbackUrl]" is missing from JSON.');
        assert(json[r'callbackUrl'] != null, 'Required key "GetIntegrationLinearResponse[callbackUrl]" has a null value in JSON.');
        assert(json.containsKey(r'webhookUrl'), 'Required key "GetIntegrationLinearResponse[webhookUrl]" is missing from JSON.');
        assert(json[r'webhookUrl'] != null, 'Required key "GetIntegrationLinearResponse[webhookUrl]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationLinearResponse(
        settingsUrl: mapValueOfType<String>(json, r'settingsUrl')!,
        configured: mapValueOfType<bool>(json, r'configured')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        connection: GetIntegrationLinearResponseConnection.fromJson(json[r'connection']),
        eventRules: GetIntegrationLinearResponseEventRules.listFromJson(json[r'eventRules']),
        callbackUrl: mapValueOfType<String>(json, r'callbackUrl')!,
        webhookUrl: mapValueOfType<String>(json, r'webhookUrl')!,
      );
    }
    return null;
  }

  static List<GetIntegrationLinearResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationLinearResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationLinearResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationLinearResponse> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationLinearResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationLinearResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationLinearResponse-objects as value to a dart map
  static Map<String, List<GetIntegrationLinearResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationLinearResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationLinearResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'settingsUrl',
    'configured',
    'storefrontId',
    'eventRules',
    'callbackUrl',
    'webhookUrl',
  };
}

