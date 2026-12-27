//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderWhatnotShipmentResponse {
  /// Returns a new [GetOrderWhatnotShipmentResponse] instance.
  GetOrderWhatnotShipmentResponse({
    required this.shipment,
    required this.recorded,
  });

  GetOrderWhatnotShipmentResponseShipment shipment;

  bool recorded;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderWhatnotShipmentResponse &&
    other.shipment == shipment &&
    other.recorded == recorded;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shipment.hashCode) +
    (recorded.hashCode);

  @override
  String toString() => 'GetOrderWhatnotShipmentResponse[shipment=$shipment, recorded=$recorded]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shipment'] = this.shipment;
      json[r'recorded'] = this.recorded;
    return json;
  }

  /// Returns a new [GetOrderWhatnotShipmentResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderWhatnotShipmentResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shipment'), 'Required key "GetOrderWhatnotShipmentResponse[shipment]" is missing from JSON.');
        assert(json[r'shipment'] != null, 'Required key "GetOrderWhatnotShipmentResponse[shipment]" has a null value in JSON.');
        assert(json.containsKey(r'recorded'), 'Required key "GetOrderWhatnotShipmentResponse[recorded]" is missing from JSON.');
        assert(json[r'recorded'] != null, 'Required key "GetOrderWhatnotShipmentResponse[recorded]" has a null value in JSON.');
        return true;
      }());

      return GetOrderWhatnotShipmentResponse(
        shipment: GetOrderWhatnotShipmentResponseShipment.fromJson(json[r'shipment'])!,
        recorded: mapValueOfType<bool>(json, r'recorded')!,
      );
    }
    return null;
  }

  static List<GetOrderWhatnotShipmentResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderWhatnotShipmentResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderWhatnotShipmentResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderWhatnotShipmentResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderWhatnotShipmentResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderWhatnotShipmentResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderWhatnotShipmentResponse-objects as value to a dart map
  static Map<String, List<GetOrderWhatnotShipmentResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderWhatnotShipmentResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderWhatnotShipmentResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shipment',
    'recorded',
  };
}

