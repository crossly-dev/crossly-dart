//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveShipmentShipRequest {
  /// Returns a new [CreateLiveShipmentShipRequest] instance.
  CreateLiveShipmentShipRequest({
    @required this.trackingNumber,
    this.carrier,
  });

  String trackingNumber;

  String carrier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLiveShipmentShipRequest &&
     other.trackingNumber == trackingNumber &&
     other.carrier == carrier;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (trackingNumber == null ? 0 : trackingNumber.hashCode) +
    (carrier == null ? 0 : carrier.hashCode);

  @override
  String toString() => 'CreateLiveShipmentShipRequest[trackingNumber=$trackingNumber, carrier=$carrier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'trackingNumber'] = trackingNumber;
    if (carrier != null) {
      json[r'carrier'] = carrier;
    }
    return json;
  }

  /// Returns a new [CreateLiveShipmentShipRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveShipmentShipRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateLiveShipmentShipRequest(
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
      );
    }
    return null;
  }

  static List<CreateLiveShipmentShipRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLiveShipmentShipRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLiveShipmentShipRequest>[];

  static Map<String, CreateLiveShipmentShipRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLiveShipmentShipRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateLiveShipmentShipRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateLiveShipmentShipRequest-objects as value to a dart map
  static Map<String, List<CreateLiveShipmentShipRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateLiveShipmentShipRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateLiveShipmentShipRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

