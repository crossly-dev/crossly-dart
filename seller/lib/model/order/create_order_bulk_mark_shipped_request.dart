//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkMarkShippedRequest {
  /// Returns a new [CreateOrderBulkMarkShippedRequest] instance.
  CreateOrderBulkMarkShippedRequest({
    this.orderIds = const [],
    this.trackingNumber,
    this.carrier,
  });

  List<String> orderIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? trackingNumber;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? carrier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkMarkShippedRequest &&
    _deepEquality.equals(other.orderIds, orderIds) &&
    other.trackingNumber == trackingNumber &&
    other.carrier == carrier;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderIds.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode);

  @override
  String toString() => 'CreateOrderBulkMarkShippedRequest[orderIds=$orderIds, trackingNumber=$trackingNumber, carrier=$carrier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = this.orderIds;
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
    return json;
  }

  /// Returns a new [CreateOrderBulkMarkShippedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkMarkShippedRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderIds'), 'Required key "CreateOrderBulkMarkShippedRequest[orderIds]" is missing from JSON.');
        assert(json[r'orderIds'] != null, 'Required key "CreateOrderBulkMarkShippedRequest[orderIds]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkMarkShippedRequest(
        orderIds: json[r'orderIds'] is Iterable
            ? (json[r'orderIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkMarkShippedRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkMarkShippedRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkMarkShippedRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkMarkShippedRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkMarkShippedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkMarkShippedRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkMarkShippedRequest-objects as value to a dart map
  static Map<String, List<CreateOrderBulkMarkShippedRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkMarkShippedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkMarkShippedRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderIds',
  };
}

