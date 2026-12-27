//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketGradingOrderResponseOrderTrackingSendIn {
  /// Returns a new [GetVaultMarketGradingOrderResponseOrderTrackingSendIn] instance.
  GetVaultMarketGradingOrderResponseOrderTrackingSendIn({
    required this.shipmentId,
    this.labelUrl,
    this.trackingCode,
    this.carrier,
    this.labelError,
  });

  String shipmentId;

  String? labelUrl;

  String? trackingCode;

  String? carrier;

  String? labelError;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketGradingOrderResponseOrderTrackingSendIn &&
    other.shipmentId == shipmentId &&
    other.labelUrl == labelUrl &&
    other.trackingCode == trackingCode &&
    other.carrier == carrier &&
    other.labelError == labelError;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shipmentId.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode) +
    (trackingCode == null ? 0 : trackingCode!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (labelError == null ? 0 : labelError!.hashCode);

  @override
  String toString() => 'GetVaultMarketGradingOrderResponseOrderTrackingSendIn[shipmentId=$shipmentId, labelUrl=$labelUrl, trackingCode=$trackingCode, carrier=$carrier, labelError=$labelError]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shipmentId'] = this.shipmentId;
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
    }
    if (this.trackingCode != null) {
      json[r'trackingCode'] = this.trackingCode;
    } else {
      json[r'trackingCode'] = null;
    }
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.labelError != null) {
      json[r'labelError'] = this.labelError;
    } else {
      json[r'labelError'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketGradingOrderResponseOrderTrackingSendIn] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketGradingOrderResponseOrderTrackingSendIn? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shipmentId'), 'Required key "GetVaultMarketGradingOrderResponseOrderTrackingSendIn[shipmentId]" is missing from JSON.');
        assert(json[r'shipmentId'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderTrackingSendIn[shipmentId]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketGradingOrderResponseOrderTrackingSendIn(
        shipmentId: mapValueOfType<String>(json, r'shipmentId')!,
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        trackingCode: mapValueOfType<String>(json, r'trackingCode'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        labelError: mapValueOfType<String>(json, r'labelError'),
      );
    }
    return null;
  }

  static List<GetVaultMarketGradingOrderResponseOrderTrackingSendIn> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingOrderResponseOrderTrackingSendIn>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingOrderResponseOrderTrackingSendIn.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketGradingOrderResponseOrderTrackingSendIn> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketGradingOrderResponseOrderTrackingSendIn>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketGradingOrderResponseOrderTrackingSendIn.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketGradingOrderResponseOrderTrackingSendIn-objects as value to a dart map
  static Map<String, List<GetVaultMarketGradingOrderResponseOrderTrackingSendIn>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketGradingOrderResponseOrderTrackingSendIn>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketGradingOrderResponseOrderTrackingSendIn.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shipmentId',
  };
}

