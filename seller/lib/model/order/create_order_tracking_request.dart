//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderTrackingRequest {
  /// Returns a new [CreateOrderTrackingRequest] instance.
  CreateOrderTrackingRequest({
    required this.trackingNumber,
    required this.carrier,
    this.labelCost,
  });

  String trackingNumber;

  String carrier;

  /// What the seller paid for this postage (dollars), counted as cost of sale.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? labelCost;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderTrackingRequest &&
    other.trackingNumber == trackingNumber &&
    other.carrier == carrier &&
    other.labelCost == labelCost;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (trackingNumber.hashCode) +
    (carrier.hashCode) +
    (labelCost == null ? 0 : labelCost!.hashCode);

  @override
  String toString() => 'CreateOrderTrackingRequest[trackingNumber=$trackingNumber, carrier=$carrier, labelCost=$labelCost]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'trackingNumber'] = this.trackingNumber;
      json[r'carrier'] = this.carrier;
    if (this.labelCost != null) {
      json[r'labelCost'] = this.labelCost;
    } else {
      json[r'labelCost'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderTrackingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderTrackingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'trackingNumber'), 'Required key "CreateOrderTrackingRequest[trackingNumber]" is missing from JSON.');
        assert(json[r'trackingNumber'] != null, 'Required key "CreateOrderTrackingRequest[trackingNumber]" has a null value in JSON.');
        assert(json.containsKey(r'carrier'), 'Required key "CreateOrderTrackingRequest[carrier]" is missing from JSON.');
        assert(json[r'carrier'] != null, 'Required key "CreateOrderTrackingRequest[carrier]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderTrackingRequest(
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber')!,
        carrier: mapValueOfType<String>(json, r'carrier')!,
        labelCost: json[r'labelCost'] == null
            ? null
            : num.parse('${json[r'labelCost']}'),
      );
    }
    return null;
  }

  static List<CreateOrderTrackingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderTrackingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderTrackingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderTrackingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderTrackingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderTrackingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderTrackingRequest-objects as value to a dart map
  static Map<String, List<CreateOrderTrackingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderTrackingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderTrackingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'trackingNumber',
    'carrier',
  };
}

