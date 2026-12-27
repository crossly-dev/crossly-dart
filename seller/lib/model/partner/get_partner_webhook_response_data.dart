//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPartnerWebhookResponseData {
  /// Returns a new [GetPartnerWebhookResponseData] instance.
  GetPartnerWebhookResponseData({
    this.url,
    required this.secretSet,
  });

  String? url;

  bool secretSet;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPartnerWebhookResponseData &&
    other.url == url &&
    other.secretSet == secretSet;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url == null ? 0 : url!.hashCode) +
    (secretSet.hashCode);

  @override
  String toString() => 'GetPartnerWebhookResponseData[url=$url, secretSet=$secretSet]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
      json[r'secretSet'] = this.secretSet;
    return json;
  }

  /// Returns a new [GetPartnerWebhookResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPartnerWebhookResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'secretSet'), 'Required key "GetPartnerWebhookResponseData[secretSet]" is missing from JSON.');
        assert(json[r'secretSet'] != null, 'Required key "GetPartnerWebhookResponseData[secretSet]" has a null value in JSON.');
        return true;
      }());

      return GetPartnerWebhookResponseData(
        url: mapValueOfType<String>(json, r'url'),
        secretSet: mapValueOfType<bool>(json, r'secretSet')!,
      );
    }
    return null;
  }

  static List<GetPartnerWebhookResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPartnerWebhookResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPartnerWebhookResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPartnerWebhookResponseData> mapFromJson(dynamic json) {
    final map = <String, GetPartnerWebhookResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPartnerWebhookResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPartnerWebhookResponseData-objects as value to a dart map
  static Map<String, List<GetPartnerWebhookResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPartnerWebhookResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPartnerWebhookResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'secretSet',
  };
}

