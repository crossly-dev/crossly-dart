//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAssistantStatusResponseData {
  /// Returns a new [GetWorldAssistantStatusResponseData] instance.
  GetWorldAssistantStatusResponseData({
    required this.configured,
    required this.ownKey,
    required this.allowance,
    this.models,
  });

  /// Crossly's key is configured on this server.
  bool configured;

  /// The creator has a usable own AI key (Settings › Integrations › AI › Your personal key).
  bool ownKey;

  GetWorldAssistantStatusResponseDataAllowance allowance;

  GetWorldAssistantStatusResponseDataModels? models;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAssistantStatusResponseData &&
    other.configured == configured &&
    other.ownKey == ownKey &&
    other.allowance == allowance &&
    other.models == models;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (configured.hashCode) +
    (ownKey.hashCode) +
    (allowance.hashCode) +
    (models == null ? 0 : models!.hashCode);

  @override
  String toString() => 'GetWorldAssistantStatusResponseData[configured=$configured, ownKey=$ownKey, allowance=$allowance, models=$models]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'configured'] = this.configured;
      json[r'ownKey'] = this.ownKey;
      json[r'allowance'] = this.allowance;
    if (this.models != null) {
      json[r'models'] = this.models;
    } else {
      json[r'models'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldAssistantStatusResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAssistantStatusResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'configured'), 'Required key "GetWorldAssistantStatusResponseData[configured]" is missing from JSON.');
        assert(json[r'configured'] != null, 'Required key "GetWorldAssistantStatusResponseData[configured]" has a null value in JSON.');
        assert(json.containsKey(r'ownKey'), 'Required key "GetWorldAssistantStatusResponseData[ownKey]" is missing from JSON.');
        assert(json[r'ownKey'] != null, 'Required key "GetWorldAssistantStatusResponseData[ownKey]" has a null value in JSON.');
        assert(json.containsKey(r'allowance'), 'Required key "GetWorldAssistantStatusResponseData[allowance]" is missing from JSON.');
        assert(json[r'allowance'] != null, 'Required key "GetWorldAssistantStatusResponseData[allowance]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAssistantStatusResponseData(
        configured: mapValueOfType<bool>(json, r'configured')!,
        ownKey: mapValueOfType<bool>(json, r'ownKey')!,
        allowance: GetWorldAssistantStatusResponseDataAllowance.fromJson(json[r'allowance'])!,
        models: GetWorldAssistantStatusResponseDataModels.fromJson(json[r'models']),
      );
    }
    return null;
  }

  static List<GetWorldAssistantStatusResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAssistantStatusResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAssistantStatusResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAssistantStatusResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldAssistantStatusResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAssistantStatusResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAssistantStatusResponseData-objects as value to a dart map
  static Map<String, List<GetWorldAssistantStatusResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAssistantStatusResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAssistantStatusResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'configured',
    'ownKey',
    'allowance',
  };
}

