//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWebhookRotateSecretResponse {
  /// Returns a new [CreateWebhookRotateSecretResponse] instance.
  CreateWebhookRotateSecretResponse({
    required this.secret,
    required this.rotatedAt,
    required this.previousValidUntil,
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
    (secret.hashCode) +
    (rotatedAt.hashCode) +
    (previousValidUntil.hashCode);

  @override
  String toString() => 'CreateWebhookRotateSecretResponse[secret=$secret, rotatedAt=$rotatedAt, previousValidUntil=$previousValidUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'secret'] = this.secret;
      json[r'rotatedAt'] = this.rotatedAt;
      json[r'previousValidUntil'] = this.previousValidUntil;
    return json;
  }

  /// Returns a new [CreateWebhookRotateSecretResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWebhookRotateSecretResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'secret'), 'Required key "CreateWebhookRotateSecretResponse[secret]" is missing from JSON.');
        assert(json[r'secret'] != null, 'Required key "CreateWebhookRotateSecretResponse[secret]" has a null value in JSON.');
        assert(json.containsKey(r'rotatedAt'), 'Required key "CreateWebhookRotateSecretResponse[rotatedAt]" is missing from JSON.');
        assert(json[r'rotatedAt'] != null, 'Required key "CreateWebhookRotateSecretResponse[rotatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'previousValidUntil'), 'Required key "CreateWebhookRotateSecretResponse[previousValidUntil]" is missing from JSON.');
        assert(json[r'previousValidUntil'] != null, 'Required key "CreateWebhookRotateSecretResponse[previousValidUntil]" has a null value in JSON.');
        return true;
      }());

      return CreateWebhookRotateSecretResponse(
        secret: mapValueOfType<String>(json, r'secret')!,
        rotatedAt: mapValueOfType<String>(json, r'rotatedAt')!,
        previousValidUntil: mapValueOfType<String>(json, r'previousValidUntil')!,
      );
    }
    return null;
  }

  static List<CreateWebhookRotateSecretResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWebhookRotateSecretResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWebhookRotateSecretResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWebhookRotateSecretResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWebhookRotateSecretResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWebhookRotateSecretResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWebhookRotateSecretResponse-objects as value to a dart map
  static Map<String, List<CreateWebhookRotateSecretResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWebhookRotateSecretResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWebhookRotateSecretResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'secret',
    'rotatedAt',
    'previousValidUntil',
  };
}

