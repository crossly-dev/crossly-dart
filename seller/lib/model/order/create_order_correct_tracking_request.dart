//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderCorrectTrackingRequest {
  /// Returns a new [CreateOrderCorrectTrackingRequest] instance.
  CreateOrderCorrectTrackingRequest({
    @required this.trackingNumber,
    this.carrier,
    this.confirm,
  });

  String trackingNumber;

  String carrier;

  /// Act over an acked managing-app command (409 app_command_in_flight asked).
  bool confirm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderCorrectTrackingRequest &&
     other.trackingNumber == trackingNumber &&
     other.carrier == carrier &&
     other.confirm == confirm;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (trackingNumber == null ? 0 : trackingNumber.hashCode) +
    (carrier == null ? 0 : carrier.hashCode) +
    (confirm == null ? 0 : confirm.hashCode);

  @override
  String toString() => 'CreateOrderCorrectTrackingRequest[trackingNumber=$trackingNumber, carrier=$carrier, confirm=$confirm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'trackingNumber'] = trackingNumber;
    if (carrier != null) {
      json[r'carrier'] = carrier;
    }
    if (confirm != null) {
      json[r'confirm'] = confirm;
    }
    return json;
  }

  /// Returns a new [CreateOrderCorrectTrackingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderCorrectTrackingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderCorrectTrackingRequest(
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        confirm: mapValueOfType<bool>(json, r'confirm'),
      );
    }
    return null;
  }

  static List<CreateOrderCorrectTrackingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderCorrectTrackingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderCorrectTrackingRequest>[];

  static Map<String, CreateOrderCorrectTrackingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderCorrectTrackingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderCorrectTrackingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderCorrectTrackingRequest-objects as value to a dart map
  static Map<String, List<CreateOrderCorrectTrackingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderCorrectTrackingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderCorrectTrackingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

