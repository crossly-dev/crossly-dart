//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3PhygitalRedemptionShipRequest {
  /// Returns a new [CreateWeb3PhygitalRedemptionShipRequest] instance.
  CreateWeb3PhygitalRedemptionShipRequest({
    required this.carrier,
    required this.trackingNumber,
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
    (carrier.hashCode) +
    (trackingNumber.hashCode);

  @override
  String toString() => 'CreateWeb3PhygitalRedemptionShipRequest[carrier=$carrier, trackingNumber=$trackingNumber]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'carrier'] = this.carrier;
      json[r'trackingNumber'] = this.trackingNumber;
    return json;
  }

  /// Returns a new [CreateWeb3PhygitalRedemptionShipRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3PhygitalRedemptionShipRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'carrier'), 'Required key "CreateWeb3PhygitalRedemptionShipRequest[carrier]" is missing from JSON.');
        assert(json[r'carrier'] != null, 'Required key "CreateWeb3PhygitalRedemptionShipRequest[carrier]" has a null value in JSON.');
        assert(json.containsKey(r'trackingNumber'), 'Required key "CreateWeb3PhygitalRedemptionShipRequest[trackingNumber]" is missing from JSON.');
        assert(json[r'trackingNumber'] != null, 'Required key "CreateWeb3PhygitalRedemptionShipRequest[trackingNumber]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3PhygitalRedemptionShipRequest(
        carrier: mapValueOfType<String>(json, r'carrier')!,
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber')!,
      );
    }
    return null;
  }

  static List<CreateWeb3PhygitalRedemptionShipRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3PhygitalRedemptionShipRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3PhygitalRedemptionShipRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3PhygitalRedemptionShipRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3PhygitalRedemptionShipRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3PhygitalRedemptionShipRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3PhygitalRedemptionShipRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3PhygitalRedemptionShipRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3PhygitalRedemptionShipRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3PhygitalRedemptionShipRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'carrier',
    'trackingNumber',
  };
}

