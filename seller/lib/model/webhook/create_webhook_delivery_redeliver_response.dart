//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWebhookDeliveryRedeliverResponse {
  /// Returns a new [CreateWebhookDeliveryRedeliverResponse] instance.
  CreateWebhookDeliveryRedeliverResponse({
    required this.ok,
    required this.deliveryId,
    required this.eventId,
  });

  bool ok;

  String deliveryId;

  String eventId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWebhookDeliveryRedeliverResponse &&
    other.ok == ok &&
    other.deliveryId == deliveryId &&
    other.eventId == eventId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (deliveryId.hashCode) +
    (eventId.hashCode);

  @override
  String toString() => 'CreateWebhookDeliveryRedeliverResponse[ok=$ok, deliveryId=$deliveryId, eventId=$eventId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'deliveryId'] = this.deliveryId;
      json[r'eventId'] = this.eventId;
    return json;
  }

  /// Returns a new [CreateWebhookDeliveryRedeliverResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWebhookDeliveryRedeliverResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateWebhookDeliveryRedeliverResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateWebhookDeliveryRedeliverResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'deliveryId'), 'Required key "CreateWebhookDeliveryRedeliverResponse[deliveryId]" is missing from JSON.');
        assert(json[r'deliveryId'] != null, 'Required key "CreateWebhookDeliveryRedeliverResponse[deliveryId]" has a null value in JSON.');
        assert(json.containsKey(r'eventId'), 'Required key "CreateWebhookDeliveryRedeliverResponse[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "CreateWebhookDeliveryRedeliverResponse[eventId]" has a null value in JSON.');
        return true;
      }());

      return CreateWebhookDeliveryRedeliverResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        deliveryId: mapValueOfType<String>(json, r'deliveryId')!,
        eventId: mapValueOfType<String>(json, r'eventId')!,
      );
    }
    return null;
  }

  static List<CreateWebhookDeliveryRedeliverResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWebhookDeliveryRedeliverResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWebhookDeliveryRedeliverResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWebhookDeliveryRedeliverResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWebhookDeliveryRedeliverResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWebhookDeliveryRedeliverResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWebhookDeliveryRedeliverResponse-objects as value to a dart map
  static Map<String, List<CreateWebhookDeliveryRedeliverResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWebhookDeliveryRedeliverResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWebhookDeliveryRedeliverResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'deliveryId',
    'eventId',
  };
}

