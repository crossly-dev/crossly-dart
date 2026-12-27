//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPurchaseDeliveryResponseData {
  /// Returns a new [GetBuyerPurchaseDeliveryResponseData] instance.
  GetBuyerPurchaseDeliveryResponseData({
    this.pickupPoint = const {},
    this.trackingNumber,
    this.carrier,
    this.consolidation = const {},
  });

  Map<String, Object>? pickupPoint;

  String? trackingNumber;

  String? carrier;

  Map<String, Object>? consolidation;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPurchaseDeliveryResponseData &&
    _deepEquality.equals(other.pickupPoint, pickupPoint) &&
    other.trackingNumber == trackingNumber &&
    other.carrier == carrier &&
    _deepEquality.equals(other.consolidation, consolidation);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pickupPoint == null ? 0 : pickupPoint!.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (consolidation == null ? 0 : consolidation!.hashCode);

  @override
  String toString() => 'GetBuyerPurchaseDeliveryResponseData[pickupPoint=$pickupPoint, trackingNumber=$trackingNumber, carrier=$carrier, consolidation=$consolidation]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.pickupPoint != null) {
      json[r'pickupPoint'] = this.pickupPoint;
    } else {
      json[r'pickupPoint'] = null;
    }
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.consolidation != null) {
      json[r'consolidation'] = this.consolidation;
    } else {
      json[r'consolidation'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerPurchaseDeliveryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPurchaseDeliveryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetBuyerPurchaseDeliveryResponseData(
        pickupPoint: mapCastOfType<String, Object>(json, r'pickupPoint') ?? const {},
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        consolidation: mapCastOfType<String, Object>(json, r'consolidation') ?? const {},
      );
    }
    return null;
  }

  static List<GetBuyerPurchaseDeliveryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPurchaseDeliveryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPurchaseDeliveryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPurchaseDeliveryResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPurchaseDeliveryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPurchaseDeliveryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPurchaseDeliveryResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerPurchaseDeliveryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPurchaseDeliveryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPurchaseDeliveryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

