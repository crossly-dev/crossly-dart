//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWebhookRotateSecretResponse {
  /// Returns a new [CreateWebhookRotateSecretResponse] instance.
  CreateWebhookRotateSecretResponse({
    @required this.secret,
    @required this.rotatedAt,
    @required this.previousValidUntil,
  });

  String secret;

  String rotatedAt;

  String previousValidUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWebhookRotateSecretResponse &&
     other.secret == secret &&
     other.rotatedAt == rotatedAt &&
     other.previousValidUntil == previousValidUntil;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (secret == null ? 0 : secret.hashCode) +
    (rotatedAt == null ? 0 : rotatedAt.hashCode) +
    (previousValidUntil == null ? 0 : previousValidUntil.hashCode);

  @override
  String toString() => 'CreateWebhookRotateSecretResponse[secret=$secret, rotatedAt=$rotatedAt, previousValidUntil=$previousValidUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'secret'] = secret;
      json[r'rotatedAt'] = rotatedAt;
      json[r'previousValidUntil'] = previousValidUntil;
    return json;
  }

  /// Returns a new [CreateWebhookRotateSecretResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWebhookRotateSecretResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWebhookRotateSecretResponse(
        secret: mapValueOfType<String>(json, r'secret'),
        rotatedAt: mapValueOfType<String>(json, r'rotatedAt'),
        previousValidUntil: mapValueOfType<String>(json, r'previousValidUntil'),
      );
    }
    return null;
  }

  static List<CreateWebhookRotateSecretResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWebhookRotateSecretResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWebhookRotateSecretResponse>[];

  static Map<String, CreateWebhookRotateSecretResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWebhookRotateSecretResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWebhookRotateSecretResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWebhookRotateSecretResponse-objects as value to a dart map
  static Map<String, List<CreateWebhookRotateSecretResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWebhookRotateSecretResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWebhookRotateSecretResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

