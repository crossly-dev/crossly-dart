//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderShipmentResponseData {
  /// Returns a new [GetOrderShipmentResponseData] instance.
  GetOrderShipmentResponseData({
    @required this.id,
    @required this.createdAt,
    @required this.userId,
    @required this.source_,
    this.weightOz,
    this.carrier,
    this.service,
    this.trackingNumber,
    @required this.orderId,
    this.lengthIn,
    this.widthIn,
    this.heightIn,
    this.labelUrl,
    this.labelQrUrl,
    this.labelCostCents,
    this.shippoShipmentId,
    this.trackingRegisteredAt,
    this.voidedAt,
    this.presetId,
    this.labelPrintedAt,
    this.labelPrintJobId,
  });

  String id;

  DateTime createdAt;

  String userId;

  String source_;

  String weightOz;

  String carrier;

  String service;

  String trackingNumber;

  String orderId;

  String lengthIn;

  String widthIn;

  String heightIn;

  String labelUrl;

  String labelQrUrl;

  num labelCostCents;

  String shippoShipmentId;

  DateTime trackingRegisteredAt;

  DateTime voidedAt;

  String presetId;

  DateTime labelPrintedAt;

  String labelPrintJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderShipmentResponseData &&
     other.id == id &&
     other.createdAt == createdAt &&
     other.userId == userId &&
     other.source_ == source_ &&
     other.weightOz == weightOz &&
     other.carrier == carrier &&
     other.service == service &&
     other.trackingNumber == trackingNumber &&
     other.orderId == orderId &&
     other.lengthIn == lengthIn &&
     other.widthIn == widthIn &&
     other.heightIn == heightIn &&
     other.labelUrl == labelUrl &&
     other.labelQrUrl == labelQrUrl &&
     other.labelCostCents == labelCostCents &&
     other.shippoShipmentId == shippoShipmentId &&
     other.trackingRegisteredAt == trackingRegisteredAt &&
     other.voidedAt == voidedAt &&
     other.presetId == presetId &&
     other.labelPrintedAt == labelPrintedAt &&
     other.labelPrintJobId == labelPrintJobId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (userId == null ? 0 : userId.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (weightOz == null ? 0 : weightOz.hashCode) +
    (carrier == null ? 0 : carrier.hashCode) +
    (service == null ? 0 : service.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber.hashCode) +
    (orderId == null ? 0 : orderId.hashCode) +
    (lengthIn == null ? 0 : lengthIn.hashCode) +
    (widthIn == null ? 0 : widthIn.hashCode) +
    (heightIn == null ? 0 : heightIn.hashCode) +
    (labelUrl == null ? 0 : labelUrl.hashCode) +
    (labelQrUrl == null ? 0 : labelQrUrl.hashCode) +
    (labelCostCents == null ? 0 : labelCostCents.hashCode) +
    (shippoShipmentId == null ? 0 : shippoShipmentId.hashCode) +
    (trackingRegisteredAt == null ? 0 : trackingRegisteredAt.hashCode) +
    (voidedAt == null ? 0 : voidedAt.hashCode) +
    (presetId == null ? 0 : presetId.hashCode) +
    (labelPrintedAt == null ? 0 : labelPrintedAt.hashCode) +
    (labelPrintJobId == null ? 0 : labelPrintJobId.hashCode);

  @override
  String toString() => 'GetOrderShipmentResponseData[id=$id, createdAt=$createdAt, userId=$userId, source_=$source_, weightOz=$weightOz, carrier=$carrier, service=$service, trackingNumber=$trackingNumber, orderId=$orderId, lengthIn=$lengthIn, widthIn=$widthIn, heightIn=$heightIn, labelUrl=$labelUrl, labelQrUrl=$labelQrUrl, labelCostCents=$labelCostCents, shippoShipmentId=$shippoShipmentId, trackingRegisteredAt=$trackingRegisteredAt, voidedAt=$voidedAt, presetId=$presetId, labelPrintedAt=$labelPrintedAt, labelPrintJobId=$labelPrintJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
      json[r'userId'] = userId;
      json[r'source'] = source_;
    if (weightOz != null) {
      json[r'weightOz'] = weightOz;
    }
    if (carrier != null) {
      json[r'carrier'] = carrier;
    }
    if (service != null) {
      json[r'service'] = service;
    }
    if (trackingNumber != null) {
      json[r'trackingNumber'] = trackingNumber;
    }
      json[r'orderId'] = orderId;
    if (lengthIn != null) {
      json[r'lengthIn'] = lengthIn;
    }
    if (widthIn != null) {
      json[r'widthIn'] = widthIn;
    }
    if (heightIn != null) {
      json[r'heightIn'] = heightIn;
    }
    if (labelUrl != null) {
      json[r'labelUrl'] = labelUrl;
    }
    if (labelQrUrl != null) {
      json[r'labelQrUrl'] = labelQrUrl;
    }
    if (labelCostCents != null) {
      json[r'labelCostCents'] = labelCostCents;
    }
    if (shippoShipmentId != null) {
      json[r'shippoShipmentId'] = shippoShipmentId;
    }
    if (trackingRegisteredAt != null) {
      json[r'trackingRegisteredAt'] = trackingRegisteredAt.toUtc().toIso8601String();
    }
    if (voidedAt != null) {
      json[r'voidedAt'] = voidedAt.toUtc().toIso8601String();
    }
    if (presetId != null) {
      json[r'presetId'] = presetId;
    }
    if (labelPrintedAt != null) {
      json[r'labelPrintedAt'] = labelPrintedAt.toUtc().toIso8601String();
    }
    if (labelPrintJobId != null) {
      json[r'labelPrintJobId'] = labelPrintJobId;
    }
    return json;
  }

  /// Returns a new [GetOrderShipmentResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderShipmentResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetOrderShipmentResponseData(
        id: mapValueOfType<String>(json, r'id'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        userId: mapValueOfType<String>(json, r'userId'),
        source_: mapValueOfType<String>(json, r'source'),
        weightOz: mapValueOfType<String>(json, r'weightOz'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        service: mapValueOfType<String>(json, r'service'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        lengthIn: mapValueOfType<String>(json, r'lengthIn'),
        widthIn: mapValueOfType<String>(json, r'widthIn'),
        heightIn: mapValueOfType<String>(json, r'heightIn'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        labelQrUrl: mapValueOfType<String>(json, r'labelQrUrl'),
        labelCostCents: json[r'labelCostCents'] == null
          ? null
          : num.parse(json[r'labelCostCents'].toString()),
        shippoShipmentId: mapValueOfType<String>(json, r'shippoShipmentId'),
        trackingRegisteredAt: mapDateTime(json, r'trackingRegisteredAt', ''),
        voidedAt: mapDateTime(json, r'voidedAt', ''),
        presetId: mapValueOfType<String>(json, r'presetId'),
        labelPrintedAt: mapDateTime(json, r'labelPrintedAt', ''),
        labelPrintJobId: mapValueOfType<String>(json, r'labelPrintJobId'),
      );
    }
    return null;
  }

  static List<GetOrderShipmentResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderShipmentResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderShipmentResponseData>[];

  static Map<String, GetOrderShipmentResponseData> mapFromJson(dynamic json) {
    final map = <String, GetOrderShipmentResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetOrderShipmentResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetOrderShipmentResponseData-objects as value to a dart map
  static Map<String, List<GetOrderShipmentResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetOrderShipmentResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetOrderShipmentResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

