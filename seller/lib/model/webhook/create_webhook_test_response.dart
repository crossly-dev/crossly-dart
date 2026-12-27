//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWebhookTestResponse {
  /// Returns a new [CreateWebhookTestResponse] instance.
  CreateWebhookTestResponse({
    required this.ok,
    this.deliveryId,
    this.message,
  });

  bool ok;

  String? deliveryId;

  String? message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWebhookTestResponse &&
    other.ok == ok &&
    other.deliveryId == deliveryId &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (deliveryId == null ? 0 : deliveryId!.hashCode) +
    (message == null ? 0 : message!.hashCode);

  @override
  String toString() => 'CreateWebhookTestResponse[ok=$ok, deliveryId=$deliveryId, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.deliveryId != null) {
      json[r'deliveryId'] = this.deliveryId;
    } else {
      json[r'deliveryId'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWebhookTestResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWebhookTestResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateWebhookTestResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateWebhookTestResponse[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateWebhookTestResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        deliveryId: mapValueOfType<String>(json, r'deliveryId'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateWebhookTestResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWebhookTestResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWebhookTestResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWebhookTestResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWebhookTestResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWebhookTestResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWebhookTestResponse-objects as value to a dart map
  static Map<String, List<CreateWebhookTestResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWebhookTestResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWebhookTestResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
  };
}

