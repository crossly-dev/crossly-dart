//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderShipmentResponseData {
  /// Returns a new [GetOrderShipmentResponseData] instance.
  GetOrderShipmentResponseData({
    required this.id,
    required this.createdAt,
    required this.userId,
    required this.source_,
    this.weightOz,
    this.carrier,
    this.service,
    this.trackingNumber,
    required this.orderId,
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

  String? weightOz;

  String? carrier;

  String? service;

  String? trackingNumber;

  String orderId;

  String? lengthIn;

  String? widthIn;

  String? heightIn;

  String? labelUrl;

  String? labelQrUrl;

  num? labelCostCents;

  String? shippoShipmentId;

  DateTime? trackingRegisteredAt;

  DateTime? voidedAt;

  String? presetId;

  DateTime? labelPrintedAt;

  String? labelPrintJobId;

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
    (id.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (source_.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (service == null ? 0 : service!.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (orderId.hashCode) +
    (lengthIn == null ? 0 : lengthIn!.hashCode) +
    (widthIn == null ? 0 : widthIn!.hashCode) +
    (heightIn == null ? 0 : heightIn!.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode) +
    (labelQrUrl == null ? 0 : labelQrUrl!.hashCode) +
    (labelCostCents == null ? 0 : labelCostCents!.hashCode) +
    (shippoShipmentId == null ? 0 : shippoShipmentId!.hashCode) +
    (trackingRegisteredAt == null ? 0 : trackingRegisteredAt!.hashCode) +
    (voidedAt == null ? 0 : voidedAt!.hashCode) +
    (presetId == null ? 0 : presetId!.hashCode) +
    (labelPrintedAt == null ? 0 : labelPrintedAt!.hashCode) +
    (labelPrintJobId == null ? 0 : labelPrintJobId!.hashCode);

  @override
  String toString() => 'GetOrderShipmentResponseData[id=$id, createdAt=$createdAt, userId=$userId, source_=$source_, weightOz=$weightOz, carrier=$carrier, service=$service, trackingNumber=$trackingNumber, orderId=$orderId, lengthIn=$lengthIn, widthIn=$widthIn, heightIn=$heightIn, labelUrl=$labelUrl, labelQrUrl=$labelQrUrl, labelCostCents=$labelCostCents, shippoShipmentId=$shippoShipmentId, trackingRegisteredAt=$trackingRegisteredAt, voidedAt=$voidedAt, presetId=$presetId, labelPrintedAt=$labelPrintedAt, labelPrintJobId=$labelPrintJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'source'] = this.source_;
    if (this.weightOz != null) {
      json[r'weightOz'] = this.weightOz;
    } else {
      json[r'weightOz'] = null;
    }
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.service != null) {
      json[r'service'] = this.service;
    } else {
      json[r'service'] = null;
    }
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
      json[r'orderId'] = this.orderId;
    if (this.lengthIn != null) {
      json[r'lengthIn'] = this.lengthIn;
    } else {
      json[r'lengthIn'] = null;
    }
    if (this.widthIn != null) {
      json[r'widthIn'] = this.widthIn;
    } else {
      json[r'widthIn'] = null;
    }
    if (this.heightIn != null) {
      json[r'heightIn'] = this.heightIn;
    } else {
      json[r'heightIn'] = null;
    }
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
    }
    if (this.labelQrUrl != null) {
      json[r'labelQrUrl'] = this.labelQrUrl;
    } else {
      json[r'labelQrUrl'] = null;
    }
    if (this.labelCostCents != null) {
      json[r'labelCostCents'] = this.labelCostCents;
    } else {
      json[r'labelCostCents'] = null;
    }
    if (this.shippoShipmentId != null) {
      json[r'shippoShipmentId'] = this.shippoShipmentId;
    } else {
      json[r'shippoShipmentId'] = null;
    }
    if (this.trackingRegisteredAt != null) {
      json[r'trackingRegisteredAt'] = this.trackingRegisteredAt!.toUtc().toIso8601String();
    } else {
      json[r'trackingRegisteredAt'] = null;
    }
    if (this.voidedAt != null) {
      json[r'voidedAt'] = this.voidedAt!.toUtc().toIso8601String();
    } else {
      json[r'voidedAt'] = null;
    }
    if (this.presetId != null) {
      json[r'presetId'] = this.presetId;
    } else {
      json[r'presetId'] = null;
    }
    if (this.labelPrintedAt != null) {
      json[r'labelPrintedAt'] = this.labelPrintedAt!.toUtc().toIso8601String();
    } else {
      json[r'labelPrintedAt'] = null;
    }
    if (this.labelPrintJobId != null) {
      json[r'labelPrintJobId'] = this.labelPrintJobId;
    } else {
      json[r'labelPrintJobId'] = null;
    }
    return json;
  }

  /// Returns a new [GetOrderShipmentResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderShipmentResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetOrderShipmentResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetOrderShipmentResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetOrderShipmentResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetOrderShipmentResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetOrderShipmentResponseData[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetOrderShipmentResponseData[userId]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetOrderShipmentResponseData[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetOrderShipmentResponseData[source]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "GetOrderShipmentResponseData[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "GetOrderShipmentResponseData[orderId]" has a null value in JSON.');
        return true;
      }());

      return GetOrderShipmentResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        source_: mapValueOfType<String>(json, r'source')!,
        weightOz: mapValueOfType<String>(json, r'weightOz'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        service: mapValueOfType<String>(json, r'service'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        orderId: mapValueOfType<String>(json, r'orderId')!,
        lengthIn: mapValueOfType<String>(json, r'lengthIn'),
        widthIn: mapValueOfType<String>(json, r'widthIn'),
        heightIn: mapValueOfType<String>(json, r'heightIn'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        labelQrUrl: mapValueOfType<String>(json, r'labelQrUrl'),
        labelCostCents: json[r'labelCostCents'] == null
            ? null
            : num.parse('${json[r'labelCostCents']}'),
        shippoShipmentId: mapValueOfType<String>(json, r'shippoShipmentId'),
        trackingRegisteredAt: mapDateTime(json, r'trackingRegisteredAt', r''),
        voidedAt: mapDateTime(json, r'voidedAt', r''),
        presetId: mapValueOfType<String>(json, r'presetId'),
        labelPrintedAt: mapDateTime(json, r'labelPrintedAt', r''),
        labelPrintJobId: mapValueOfType<String>(json, r'labelPrintJobId'),
      );
    }
    return null;
  }

  static List<GetOrderShipmentResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderShipmentResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderShipmentResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderShipmentResponseData> mapFromJson(dynamic json) {
    final map = <String, GetOrderShipmentResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderShipmentResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderShipmentResponseData-objects as value to a dart map
  static Map<String, List<GetOrderShipmentResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderShipmentResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderShipmentResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'userId',
    'source',
    'orderId',
  };
}

