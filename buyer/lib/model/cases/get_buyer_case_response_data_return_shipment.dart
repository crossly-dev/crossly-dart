//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCaseResponseDataReturnShipment {
  /// Returns a new [GetBuyerCaseResponseDataReturnShipment] instance.
  GetBuyerCaseResponseDataReturnShipment({
    required this.trackingCode,
    this.carrier,
    this.trackingUrl,
    this.labelUrl,
    this.status,
    this.statusDetail,
    this.updatedAt,
    this.deliveredAt,
  });

  String trackingCode;

  String? carrier;

  String? trackingUrl;

  String? labelUrl;

  String? status;

  String? statusDetail;

  String? updatedAt;

  String? deliveredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCaseResponseDataReturnShipment &&
    other.trackingCode == trackingCode &&
    other.carrier == carrier &&
    other.trackingUrl == trackingUrl &&
    other.labelUrl == labelUrl &&
    other.status == status &&
    other.statusDetail == statusDetail &&
    other.updatedAt == updatedAt &&
    other.deliveredAt == deliveredAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (trackingCode.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (trackingUrl == null ? 0 : trackingUrl!.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (statusDetail == null ? 0 : statusDetail!.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode);

  @override
  String toString() => 'GetBuyerCaseResponseDataReturnShipment[trackingCode=$trackingCode, carrier=$carrier, trackingUrl=$trackingUrl, labelUrl=$labelUrl, status=$status, statusDetail=$statusDetail, updatedAt=$updatedAt, deliveredAt=$deliveredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'trackingCode'] = this.trackingCode;
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.trackingUrl != null) {
      json[r'trackingUrl'] = this.trackingUrl;
    } else {
      json[r'trackingUrl'] = null;
    }
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.statusDetail != null) {
      json[r'statusDetail'] = this.statusDetail;
    } else {
      json[r'statusDetail'] = null;
    }
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt;
    } else {
      json[r'deliveredAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCaseResponseDataReturnShipment] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCaseResponseDataReturnShipment? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'trackingCode'), 'Required key "GetBuyerCaseResponseDataReturnShipment[trackingCode]" is missing from JSON.');
        assert(json[r'trackingCode'] != null, 'Required key "GetBuyerCaseResponseDataReturnShipment[trackingCode]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCaseResponseDataReturnShipment(
        trackingCode: mapValueOfType<String>(json, r'trackingCode')!,
        carrier: mapValueOfType<String>(json, r'carrier'),
        trackingUrl: mapValueOfType<String>(json, r'trackingUrl'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        status: mapValueOfType<String>(json, r'status'),
        statusDetail: mapValueOfType<String>(json, r'statusDetail'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        deliveredAt: mapValueOfType<String>(json, r'deliveredAt'),
      );
    }
    return null;
  }

  static List<GetBuyerCaseResponseDataReturnShipment> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCaseResponseDataReturnShipment>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCaseResponseDataReturnShipment.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCaseResponseDataReturnShipment> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCaseResponseDataReturnShipment>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCaseResponseDataReturnShipment.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCaseResponseDataReturnShipment-objects as value to a dart map
  static Map<String, List<GetBuyerCaseResponseDataReturnShipment>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCaseResponseDataReturnShipment>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCaseResponseDataReturnShipment.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'trackingCode',
  };
}

