//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWalletCrosslyResponseDataClient {
  /// Returns a new [GetWalletCrosslyResponseDataClient] instance.
  GetWalletCrosslyResponseDataClient({
    required this.provider,
    required this.appId,
  });

  String provider;

  String appId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWalletCrosslyResponseDataClient &&
    other.provider == provider &&
    other.appId == appId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (provider.hashCode) +
    (appId.hashCode);

  @override
  String toString() => 'GetWalletCrosslyResponseDataClient[provider=$provider, appId=$appId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = this.provider;
      json[r'appId'] = this.appId;
    return json;
  }

  /// Returns a new [GetWalletCrosslyResponseDataClient] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWalletCrosslyResponseDataClient? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'provider'), 'Required key "GetWalletCrosslyResponseDataClient[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "GetWalletCrosslyResponseDataClient[provider]" has a null value in JSON.');
        assert(json.containsKey(r'appId'), 'Required key "GetWalletCrosslyResponseDataClient[appId]" is missing from JSON.');
        assert(json[r'appId'] != null, 'Required key "GetWalletCrosslyResponseDataClient[appId]" has a null value in JSON.');
        return true;
      }());

      return GetWalletCrosslyResponseDataClient(
        provider: mapValueOfType<String>(json, r'provider')!,
        appId: mapValueOfType<String>(json, r'appId')!,
      );
    }
    return null;
  }

  static List<GetWalletCrosslyResponseDataClient> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWalletCrosslyResponseDataClient>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWalletCrosslyResponseDataClient.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWalletCrosslyResponseDataClient> mapFromJson(dynamic json) {
    final map = <String, GetWalletCrosslyResponseDataClient>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWalletCrosslyResponseDataClient.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWalletCrosslyResponseDataClient-objects as value to a dart map
  static Map<String, List<GetWalletCrosslyResponseDataClient>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWalletCrosslyResponseDataClient>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWalletCrosslyResponseDataClient.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'provider',
    'appId',
  };
}

