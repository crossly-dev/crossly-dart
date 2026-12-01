//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWebhookResponse {
  /// Returns a new [UpdateWebhookResponse] instance.
  UpdateWebhookResponse({
    @required this.webhook,
  });

  UpdateWebhookResponseWebhook webhook;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWebhookResponse &&
     other.webhook == webhook;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (webhook == null ? 0 : webhook.hashCode);

  @override
  String toString() => 'UpdateWebhookResponse[webhook=$webhook]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'webhook'] = webhook;
    return json;
  }

  /// Returns a new [UpdateWebhookResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWebhookResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWebhookResponse(
        webhook: UpdateWebhookResponseWebhook.fromJson(json[r'webhook']),
      );
    }
    return null;
  }

  static List<UpdateWebhookResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWebhookResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWebhookResponse>[];

  static Map<String, UpdateWebhookResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateWebhookResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWebhookResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWebhookResponse-objects as value to a dart map
  static Map<String, List<UpdateWebhookResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWebhookResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWebhookResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

