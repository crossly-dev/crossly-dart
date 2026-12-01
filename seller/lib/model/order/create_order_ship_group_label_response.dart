//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderShipGroupLabelResponse {
  /// Returns a new [CreateOrderShipGroupLabelResponse] instance.
  CreateOrderShipGroupLabelResponse({
    @required this.key,
    @required this.leadOrderId,
    this.trackingNumber,
    this.labelUrl,
    this.carrier,
    this.service,
    this.members = const [],
    this.refunds = const [],
  });

  String key;

  String leadOrderId;

  String trackingNumber;

  String labelUrl;

  String carrier;

  String service;

  List<CreateOrderShipGroupLabelResponseMembers> members;

  /// refundShipping: each Crossly buyer's refund (dollars), or why it did not go through.
  List<CreateOrderShipGroupLabelResponseRefunds> refunds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderShipGroupLabelResponse &&
     other.key == key &&
     other.leadOrderId == leadOrderId &&
     other.trackingNumber == trackingNumber &&
     other.labelUrl == labelUrl &&
     other.carrier == carrier &&
     other.service == service &&
     other.members == members &&
     other.refunds == refunds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (leadOrderId == null ? 0 : leadOrderId.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber.hashCode) +
    (labelUrl == null ? 0 : labelUrl.hashCode) +
    (carrier == null ? 0 : carrier.hashCode) +
    (service == null ? 0 : service.hashCode) +
    (members == null ? 0 : members.hashCode) +
    (refunds == null ? 0 : refunds.hashCode);

  @override
  String toString() => 'CreateOrderShipGroupLabelResponse[key=$key, leadOrderId=$leadOrderId, trackingNumber=$trackingNumber, labelUrl=$labelUrl, carrier=$carrier, service=$service, members=$members, refunds=$refunds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'leadOrderId'] = leadOrderId;
    if (trackingNumber != null) {
      json[r'trackingNumber'] = trackingNumber;
    }
    if (labelUrl != null) {
      json[r'labelUrl'] = labelUrl;
    }
    if (carrier != null) {
      json[r'carrier'] = carrier;
    }
    if (service != null) {
      json[r'service'] = service;
    }
      json[r'members'] = members;
      json[r'refunds'] = refunds;
    return json;
  }

  /// Returns a new [CreateOrderShipGroupLabelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderShipGroupLabelResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderShipGroupLabelResponse(
        key: mapValueOfType<String>(json, r'key'),
        leadOrderId: mapValueOfType<String>(json, r'leadOrderId'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        service: mapValueOfType<String>(json, r'service'),
        members: CreateOrderShipGroupLabelResponseMembers.listFromJson(json[r'members']),
        refunds: CreateOrderShipGroupLabelResponseRefunds.listFromJson(json[r'refunds']),
      );
    }
    return null;
  }

  static List<CreateOrderShipGroupLabelResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderShipGroupLabelResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderShipGroupLabelResponse>[];

  static Map<String, CreateOrderShipGroupLabelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderShipGroupLabelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderShipGroupLabelResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderShipGroupLabelResponse-objects as value to a dart map
  static Map<String, List<CreateOrderShipGroupLabelResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderShipGroupLabelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderShipGroupLabelResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

