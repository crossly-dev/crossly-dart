//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderScanFormRequest {
  /// Returns a new [CreateOrderScanFormRequest] instance.
  CreateOrderScanFormRequest({
    this.orderIds = const [],
    this.shipDate,
  });

  /// Omit for every label not yet on a form.
  List<String> orderIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? shipDate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderScanFormRequest &&
    _deepEquality.equals(other.orderIds, orderIds) &&
    other.shipDate == shipDate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderIds.hashCode) +
    (shipDate == null ? 0 : shipDate!.hashCode);

  @override
  String toString() => 'CreateOrderScanFormRequest[orderIds=$orderIds, shipDate=$shipDate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = this.orderIds;
    if (this.shipDate != null) {
      json[r'shipDate'] = this.shipDate;
    } else {
      json[r'shipDate'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderScanFormRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderScanFormRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateOrderScanFormRequest(
        orderIds: json[r'orderIds'] is Iterable
            ? (json[r'orderIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        shipDate: mapValueOfType<String>(json, r'shipDate'),
      );
    }
    return null;
  }

  static List<CreateOrderScanFormRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderScanFormRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderScanFormRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderScanFormRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderScanFormRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderScanFormRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderScanFormRequest-objects as value to a dart map
  static Map<String, List<CreateOrderScanFormRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderScanFormRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderScanFormRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

