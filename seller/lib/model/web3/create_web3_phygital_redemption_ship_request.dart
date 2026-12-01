//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3PhygitalRedemptionShipRequest {
  /// Returns a new [CreateWeb3PhygitalRedemptionShipRequest] instance.
  CreateWeb3PhygitalRedemptionShipRequest({
    @required this.carrier,
    @required this.trackingNumber,
  });

  String carrier;

  String trackingNumber;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3PhygitalRedemptionShipRequest &&
     other.carrier == carrier &&
     other.trackingNumber == trackingNumber;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (carrier == null ? 0 : carrier.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber.hashCode);

  @override
  String toString() => 'CreateWeb3PhygitalRedemptionShipRequest[carrier=$carrier, trackingNumber=$trackingNumber]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'carrier'] = carrier;
      json[r'trackingNumber'] = trackingNumber;
    return json;
  }

  /// Returns a new [CreateWeb3PhygitalRedemptionShipRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3PhygitalRedemptionShipRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3PhygitalRedemptionShipRequest(
        carrier: mapValueOfType<String>(json, r'carrier'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
      );
    }
    return null;
  }

  static List<CreateWeb3PhygitalRedemptionShipRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3PhygitalRedemptionShipRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3PhygitalRedemptionShipRequest>[];

  static Map<String, CreateWeb3PhygitalRedemptionShipRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3PhygitalRedemptionShipRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3PhygitalRedemptionShipRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3PhygitalRedemptionShipRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3PhygitalRedemptionShipRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3PhygitalRedemptionShipRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3PhygitalRedemptionShipRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

