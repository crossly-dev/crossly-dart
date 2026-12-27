//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmailProviderResponseData {
  /// Returns a new [CreateEmailProviderResponseData] instance.
  CreateEmailProviderResponseData({
    required this.credential,
    required this.webhookUrl,
  });

  ListEmailProvidersItem credential;

  String webhookUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmailProviderResponseData &&
    other.credential == credential &&
    other.webhookUrl == webhookUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (credential.hashCode) +
    (webhookUrl.hashCode);

  @override
  String toString() => 'CreateEmailProviderResponseData[credential=$credential, webhookUrl=$webhookUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'credential'] = this.credential;
      json[r'webhookUrl'] = this.webhookUrl;
    return json;
  }

  /// Returns a new [CreateEmailProviderResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmailProviderResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'credential'), 'Required key "CreateEmailProviderResponseData[credential]" is missing from JSON.');
        assert(json[r'credential'] != null, 'Required key "CreateEmailProviderResponseData[credential]" has a null value in JSON.');
        assert(json.containsKey(r'webhookUrl'), 'Required key "CreateEmailProviderResponseData[webhookUrl]" is missing from JSON.');
        assert(json[r'webhookUrl'] != null, 'Required key "CreateEmailProviderResponseData[webhookUrl]" has a null value in JSON.');
        return true;
      }());

      return CreateEmailProviderResponseData(
        credential: ListEmailProvidersItem.fromJson(json[r'credential'])!,
        webhookUrl: mapValueOfType<String>(json, r'webhookUrl')!,
      );
    }
    return null;
  }

  static List<CreateEmailProviderResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateEmailProviderResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateEmailProviderResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateEmailProviderResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateEmailProviderResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateEmailProviderResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateEmailProviderResponseData-objects as value to a dart map
  static Map<String, List<CreateEmailProviderResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateEmailProviderResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateEmailProviderResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'credential',
    'webhookUrl',
  };
}

