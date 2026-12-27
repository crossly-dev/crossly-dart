//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWebhookDeliveryResponseRequest {
  /// Returns a new [GetWebhookDeliveryResponseRequest] instance.
  GetWebhookDeliveryResponseRequest({
    required this.body,
    required this.truncated,
    this.headers = const {},
  });

  /// The body as sent (cut to REQUEST_BODY_MAX characters).
  String body;

  bool truncated;

  /// The non-secret headers Crossly set (a json endpoint's custom header values are left out).
  Map<String, Object> headers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWebhookDeliveryResponseRequest &&
    other.body == body &&
    other.truncated == truncated &&
    _deepEquality.equals(other.headers, headers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (body.hashCode) +
    (truncated.hashCode) +
    (headers.hashCode);

  @override
  String toString() => 'GetWebhookDeliveryResponseRequest[body=$body, truncated=$truncated, headers=$headers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'body'] = this.body;
      json[r'truncated'] = this.truncated;
      json[r'headers'] = this.headers;
    return json;
  }

  /// Returns a new [GetWebhookDeliveryResponseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWebhookDeliveryResponseRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'body'), 'Required key "GetWebhookDeliveryResponseRequest[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "GetWebhookDeliveryResponseRequest[body]" has a null value in JSON.');
        assert(json.containsKey(r'truncated'), 'Required key "GetWebhookDeliveryResponseRequest[truncated]" is missing from JSON.');
        assert(json[r'truncated'] != null, 'Required key "GetWebhookDeliveryResponseRequest[truncated]" has a null value in JSON.');
        assert(json.containsKey(r'headers'), 'Required key "GetWebhookDeliveryResponseRequest[headers]" is missing from JSON.');
        assert(json[r'headers'] != null, 'Required key "GetWebhookDeliveryResponseRequest[headers]" has a null value in JSON.');
        return true;
      }());

      return GetWebhookDeliveryResponseRequest(
        body: mapValueOfType<String>(json, r'body')!,
        truncated: mapValueOfType<bool>(json, r'truncated')!,
        headers: mapCastOfType<String, Object>(json, r'headers')!,
      );
    }
    return null;
  }

  static List<GetWebhookDeliveryResponseRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWebhookDeliveryResponseRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWebhookDeliveryResponseRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWebhookDeliveryResponseRequest> mapFromJson(dynamic json) {
    final map = <String, GetWebhookDeliveryResponseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWebhookDeliveryResponseRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWebhookDeliveryResponseRequest-objects as value to a dart map
  static Map<String, List<GetWebhookDeliveryResponseRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWebhookDeliveryResponseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWebhookDeliveryResponseRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'body',
    'truncated',
    'headers',
  };
}

