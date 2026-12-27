//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePartnerWebhookResponseData {
  /// Returns a new [UpdatePartnerWebhookResponseData] instance.
  UpdatePartnerWebhookResponseData({
    this.url,
    required this.secretSet,
    this.secret,
  });

  String? url;

  bool secretSet;

  String? secret;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePartnerWebhookResponseData &&
    other.url == url &&
    other.secretSet == secretSet &&
    other.secret == secret;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url == null ? 0 : url!.hashCode) +
    (secretSet.hashCode) +
    (secret == null ? 0 : secret!.hashCode);

  @override
  String toString() => 'UpdatePartnerWebhookResponseData[url=$url, secretSet=$secretSet, secret=$secret]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
      json[r'secretSet'] = this.secretSet;
    if (this.secret != null) {
      json[r'secret'] = this.secret;
    } else {
      json[r'secret'] = null;
    }
    return json;
  }

  /// Returns a new [UpdatePartnerWebhookResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePartnerWebhookResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'secretSet'), 'Required key "UpdatePartnerWebhookResponseData[secretSet]" is missing from JSON.');
        assert(json[r'secretSet'] != null, 'Required key "UpdatePartnerWebhookResponseData[secretSet]" has a null value in JSON.');
        return true;
      }());

      return UpdatePartnerWebhookResponseData(
        url: mapValueOfType<String>(json, r'url'),
        secretSet: mapValueOfType<bool>(json, r'secretSet')!,
        secret: mapValueOfType<String>(json, r'secret'),
      );
    }
    return null;
  }

  static List<UpdatePartnerWebhookResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePartnerWebhookResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePartnerWebhookResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdatePartnerWebhookResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdatePartnerWebhookResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdatePartnerWebhookResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdatePartnerWebhookResponseData-objects as value to a dart map
  static Map<String, List<UpdatePartnerWebhookResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdatePartnerWebhookResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdatePartnerWebhookResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'secretSet',
  };
}

