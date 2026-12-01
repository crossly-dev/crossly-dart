//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWebhookTestRequest {
  /// Returns a new [CreateWebhookTestRequest] instance.
  CreateWebhookTestRequest({
    this.event,
  });

  String event;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWebhookTestRequest &&
     other.event == event;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (event == null ? 0 : event.hashCode);

  @override
  String toString() => 'CreateWebhookTestRequest[event=$event]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (event != null) {
      json[r'event'] = event;
    }
    return json;
  }

  /// Returns a new [CreateWebhookTestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWebhookTestRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWebhookTestRequest(
        event: mapValueOfType<String>(json, r'event'),
      );
    }
    return null;
  }

  static List<CreateWebhookTestRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWebhookTestRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWebhookTestRequest>[];

  static Map<String, CreateWebhookTestRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWebhookTestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWebhookTestRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWebhookTestRequest-objects as value to a dart map
  static Map<String, List<CreateWebhookTestRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWebhookTestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWebhookTestRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

