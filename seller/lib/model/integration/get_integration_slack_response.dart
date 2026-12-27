//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSlackResponse {
  /// Returns a new [GetIntegrationSlackResponse] instance.
  GetIntegrationSlackResponse({
    required this.settingsUrl,
    required this.configured,
    this.storefrontId,
    this.installations = const [],
  });

  String settingsUrl;

  /// False when the deployment has no Slack app credentials: the page shows \"not configured\".
  bool configured;

  String? storefrontId;

  List<GetIntegrationSlackResponseInstallations> installations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationSlackResponse &&
    other.settingsUrl == settingsUrl &&
    other.configured == configured &&
    other.storefrontId == storefrontId &&
    _deepEquality.equals(other.installations, installations);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (settingsUrl.hashCode) +
    (configured.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (installations.hashCode);

  @override
  String toString() => 'GetIntegrationSlackResponse[settingsUrl=$settingsUrl, configured=$configured, storefrontId=$storefrontId, installations=$installations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'settingsUrl'] = this.settingsUrl;
      json[r'configured'] = this.configured;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'installations'] = this.installations;
    return json;
  }

  /// Returns a new [GetIntegrationSlackResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSlackResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'settingsUrl'), 'Required key "GetIntegrationSlackResponse[settingsUrl]" is missing from JSON.');
        assert(json[r'settingsUrl'] != null, 'Required key "GetIntegrationSlackResponse[settingsUrl]" has a null value in JSON.');
        assert(json.containsKey(r'configured'), 'Required key "GetIntegrationSlackResponse[configured]" is missing from JSON.');
        assert(json[r'configured'] != null, 'Required key "GetIntegrationSlackResponse[configured]" has a null value in JSON.');
        assert(json.containsKey(r'installations'), 'Required key "GetIntegrationSlackResponse[installations]" is missing from JSON.');
        assert(json[r'installations'] != null, 'Required key "GetIntegrationSlackResponse[installations]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationSlackResponse(
        settingsUrl: mapValueOfType<String>(json, r'settingsUrl')!,
        configured: mapValueOfType<bool>(json, r'configured')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        installations: GetIntegrationSlackResponseInstallations.listFromJson(json[r'installations']),
      );
    }
    return null;
  }

  static List<GetIntegrationSlackResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationSlackResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationSlackResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationSlackResponse> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSlackResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationSlackResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSlackResponse-objects as value to a dart map
  static Map<String, List<GetIntegrationSlackResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationSlackResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationSlackResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'settingsUrl',
    'configured',
    'installations',
  };
}

