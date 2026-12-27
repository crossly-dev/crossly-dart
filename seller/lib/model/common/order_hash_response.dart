//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class OrderHashResponse {
  /// Returns a new [OrderHashResponse] instance.
  OrderHashResponse({
    required this.orderHash,
  });

  String orderHash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is OrderHashResponse &&
    other.orderHash == orderHash;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderHash.hashCode);

  @override
  String toString() => 'OrderHashResponse[orderHash=$orderHash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderHash'] = this.orderHash;
    return json;
  }

  /// Returns a new [OrderHashResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static OrderHashResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderHash'), 'Required key "OrderHashResponse[orderHash]" is missing from JSON.');
        assert(json[r'orderHash'] != null, 'Required key "OrderHashResponse[orderHash]" has a null value in JSON.');
        return true;
      }());

      return OrderHashResponse(
        orderHash: mapValueOfType<String>(json, r'orderHash')!,
      );
    }
    return null;
  }

  static List<OrderHashResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <OrderHashResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = OrderHashResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, OrderHashResponse> mapFromJson(dynamic json) {
    final map = <String, OrderHashResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = OrderHashResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of OrderHashResponse-objects as value to a dart map
  static Map<String, List<OrderHashResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<OrderHashResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = OrderHashResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderHash',
  };
}

