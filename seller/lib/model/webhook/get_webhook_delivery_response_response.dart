//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWebhookDeliveryResponseResponse {
  /// Returns a new [GetWebhookDeliveryResponseResponse] instance.
  GetWebhookDeliveryResponseResponse({
    this.statusCode,
    this.body,
    this.durationMs,
  });

  num statusCode;

  String body;

  num durationMs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWebhookDeliveryResponseResponse &&
     other.statusCode == statusCode &&
     other.body == body &&
     other.durationMs == durationMs;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (statusCode == null ? 0 : statusCode.hashCode) +
    (body == null ? 0 : body.hashCode) +
    (durationMs == null ? 0 : durationMs.hashCode);

  @override
  String toString() => 'GetWebhookDeliveryResponseResponse[statusCode=$statusCode, body=$body, durationMs=$durationMs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (statusCode != null) {
      json[r'statusCode'] = statusCode;
    }
    if (body != null) {
      json[r'body'] = body;
    }
    if (durationMs != null) {
      json[r'durationMs'] = durationMs;
    }
    return json;
  }

  /// Returns a new [GetWebhookDeliveryResponseResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWebhookDeliveryResponseResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetWebhookDeliveryResponseResponse(
        statusCode: json[r'statusCode'] == null
          ? null
          : num.parse(json[r'statusCode'].toString()),
        body: mapValueOfType<String>(json, r'body'),
        durationMs: json[r'durationMs'] == null
          ? null
          : num.parse(json[r'durationMs'].toString()),
      );
    }
    return null;
  }

  static List<GetWebhookDeliveryResponseResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetWebhookDeliveryResponseResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetWebhookDeliveryResponseResponse>[];

  static Map<String, GetWebhookDeliveryResponseResponse> mapFromJson(dynamic json) {
    final map = <String, GetWebhookDeliveryResponseResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetWebhookDeliveryResponseResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetWebhookDeliveryResponseResponse-objects as value to a dart map
  static Map<String, List<GetWebhookDeliveryResponseResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetWebhookDeliveryResponseResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetWebhookDeliveryResponseResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

