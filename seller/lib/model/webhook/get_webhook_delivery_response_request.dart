//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWebhookDeliveryResponseRequest {
  /// Returns a new [GetWebhookDeliveryResponseRequest] instance.
  GetWebhookDeliveryResponseRequest({
    @required this.body,
    @required this.truncated,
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
     other.headers == headers;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (body == null ? 0 : body.hashCode) +
    (truncated == null ? 0 : truncated.hashCode) +
    (headers == null ? 0 : headers.hashCode);

  @override
  String toString() => 'GetWebhookDeliveryResponseRequest[body=$body, truncated=$truncated, headers=$headers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'body'] = body;
      json[r'truncated'] = truncated;
      json[r'headers'] = headers;
    return json;
  }

  /// Returns a new [GetWebhookDeliveryResponseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWebhookDeliveryResponseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetWebhookDeliveryResponseRequest(
        body: mapValueOfType<String>(json, r'body'),
        truncated: mapValueOfType<bool>(json, r'truncated'),
        headers: mapValueOfType<Map<String, Object>>(json, r'headers'),
      );
    }
    return null;
  }

  static List<GetWebhookDeliveryResponseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetWebhookDeliveryResponseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetWebhookDeliveryResponseRequest>[];

  static Map<String, GetWebhookDeliveryResponseRequest> mapFromJson(dynamic json) {
    final map = <String, GetWebhookDeliveryResponseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetWebhookDeliveryResponseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetWebhookDeliveryResponseRequest-objects as value to a dart map
  static Map<String, List<GetWebhookDeliveryResponseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetWebhookDeliveryResponseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetWebhookDeliveryResponseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

