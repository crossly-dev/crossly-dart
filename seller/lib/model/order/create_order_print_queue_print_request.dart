//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPrintQueuePrintRequest {
  /// Returns a new [CreateOrderPrintQueuePrintRequest] instance.
  CreateOrderPrintQueuePrintRequest({
    this.orderIds = const [],
    this.reprint,
  });

  List<String> orderIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? reprint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPrintQueuePrintRequest &&
    _deepEquality.equals(other.orderIds, orderIds) &&
    other.reprint == reprint;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderIds.hashCode) +
    (reprint == null ? 0 : reprint!.hashCode);

  @override
  String toString() => 'CreateOrderPrintQueuePrintRequest[orderIds=$orderIds, reprint=$reprint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = this.orderIds;
    if (this.reprint != null) {
      json[r'reprint'] = this.reprint;
    } else {
      json[r'reprint'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderPrintQueuePrintRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPrintQueuePrintRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateOrderPrintQueuePrintRequest(
        orderIds: json[r'orderIds'] is Iterable
            ? (json[r'orderIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        reprint: mapValueOfType<bool>(json, r'reprint'),
      );
    }
    return null;
  }

  static List<CreateOrderPrintQueuePrintRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPrintQueuePrintRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPrintQueuePrintRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderPrintQueuePrintRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPrintQueuePrintRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderPrintQueuePrintRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPrintQueuePrintRequest-objects as value to a dart map
  static Map<String, List<CreateOrderPrintQueuePrintRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderPrintQueuePrintRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderPrintQueuePrintRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

