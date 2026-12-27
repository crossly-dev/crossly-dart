//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderWhatnotShipmentResponseShipment {
  /// Returns a new [GetOrderWhatnotShipmentResponseShipment] instance.
  GetOrderWhatnotShipmentResponseShipment({
    required this.shipmentId,
    this.status,
    this.labelUrl,
    this.trackingNumber,
    this.trackingUrl,
    this.carrier,
    this.service,
    required this.canGenerateLabel,
    required this.requiresFlatRateBoxSelection,
    this.weightOz,
    this.dimensionsIn,
  });

  String shipmentId;

  String? status;

  String? labelUrl;

  String? trackingNumber;

  String? trackingUrl;

  String? carrier;

  String? service;

  bool canGenerateLabel;

  bool requiresFlatRateBoxSelection;

  num? weightOz;

  GetOrderWhatnotShipmentResponseShipmentDimensionsIn? dimensionsIn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderWhatnotShipmentResponseShipment &&
    other.shipmentId == shipmentId &&
    other.status == status &&
    other.labelUrl == labelUrl &&
    other.trackingNumber == trackingNumber &&
    other.trackingUrl == trackingUrl &&
    other.carrier == carrier &&
    other.service == service &&
    other.canGenerateLabel == canGenerateLabel &&
    other.requiresFlatRateBoxSelection == requiresFlatRateBoxSelection &&
    other.weightOz == weightOz &&
    other.dimensionsIn == dimensionsIn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shipmentId.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (trackingUrl == null ? 0 : trackingUrl!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (service == null ? 0 : service!.hashCode) +
    (canGenerateLabel.hashCode) +
    (requiresFlatRateBoxSelection.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (dimensionsIn == null ? 0 : dimensionsIn!.hashCode);

  @override
  String toString() => 'GetOrderWhatnotShipmentResponseShipment[shipmentId=$shipmentId, status=$status, labelUrl=$labelUrl, trackingNumber=$trackingNumber, trackingUrl=$trackingUrl, carrier=$carrier, service=$service, canGenerateLabel=$canGenerateLabel, requiresFlatRateBoxSelection=$requiresFlatRateBoxSelection, weightOz=$weightOz, dimensionsIn=$dimensionsIn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shipmentId'] = this.shipmentId;
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
    }
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
    if (this.trackingUrl != null) {
      json[r'trackingUrl'] = this.trackingUrl;
    } else {
      json[r'trackingUrl'] = null;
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
      json[r'canGenerateLabel'] = this.canGenerateLabel;
      json[r'requiresFlatRateBoxSelection'] = this.requiresFlatRateBoxSelection;
    if (this.weightOz != null) {
      json[r'weightOz'] = this.weightOz;
    } else {
      json[r'weightOz'] = null;
    }
    if (this.dimensionsIn != null) {
      json[r'dimensionsIn'] = this.dimensionsIn;
    } else {
      json[r'dimensionsIn'] = null;
    }
    return json;
  }

  /// Returns a new [GetOrderWhatnotShipmentResponseShipment] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderWhatnotShipmentResponseShipment? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shipmentId'), 'Required key "GetOrderWhatnotShipmentResponseShipment[shipmentId]" is missing from JSON.');
        assert(json[r'shipmentId'] != null, 'Required key "GetOrderWhatnotShipmentResponseShipment[shipmentId]" has a null value in JSON.');
        assert(json.containsKey(r'canGenerateLabel'), 'Required key "GetOrderWhatnotShipmentResponseShipment[canGenerateLabel]" is missing from JSON.');
        assert(json[r'canGenerateLabel'] != null, 'Required key "GetOrderWhatnotShipmentResponseShipment[canGenerateLabel]" has a null value in JSON.');
        assert(json.containsKey(r'requiresFlatRateBoxSelection'), 'Required key "GetOrderWhatnotShipmentResponseShipment[requiresFlatRateBoxSelection]" is missing from JSON.');
        assert(json[r'requiresFlatRateBoxSelection'] != null, 'Required key "GetOrderWhatnotShipmentResponseShipment[requiresFlatRateBoxSelection]" has a null value in JSON.');
        return true;
      }());

      return GetOrderWhatnotShipmentResponseShipment(
        shipmentId: mapValueOfType<String>(json, r'shipmentId')!,
        status: mapValueOfType<String>(json, r'status'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        trackingUrl: mapValueOfType<String>(json, r'trackingUrl'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        service: mapValueOfType<String>(json, r'service'),
        canGenerateLabel: mapValueOfType<bool>(json, r'canGenerateLabel')!,
        requiresFlatRateBoxSelection: mapValueOfType<bool>(json, r'requiresFlatRateBoxSelection')!,
        weightOz: json[r'weightOz'] == null
            ? null
            : num.parse('${json[r'weightOz']}'),
        dimensionsIn: GetOrderWhatnotShipmentResponseShipmentDimensionsIn.fromJson(json[r'dimensionsIn']),
      );
    }
    return null;
  }

  static List<GetOrderWhatnotShipmentResponseShipment> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderWhatnotShipmentResponseShipment>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderWhatnotShipmentResponseShipment.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderWhatnotShipmentResponseShipment> mapFromJson(dynamic json) {
    final map = <String, GetOrderWhatnotShipmentResponseShipment>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderWhatnotShipmentResponseShipment.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderWhatnotShipmentResponseShipment-objects as value to a dart map
  static Map<String, List<GetOrderWhatnotShipmentResponseShipment>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderWhatnotShipmentResponseShipment>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderWhatnotShipmentResponseShipment.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shipmentId',
    'canGenerateLabel',
    'requiresFlatRateBoxSelection',
  };
}

