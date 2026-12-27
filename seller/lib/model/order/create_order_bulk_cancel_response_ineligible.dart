//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkCancelResponseIneligible {
  /// Returns a new [CreateOrderBulkCancelResponseIneligible] instance.
  CreateOrderBulkCancelResponseIneligible({
    required this.orderId,
    this.orderNumber,
    this.platform,
    required this.reason,
  });

  String orderId;

  String? orderNumber;

  String? platform;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkCancelResponseIneligible &&
    other.orderId == orderId &&
    other.orderNumber == orderNumber &&
    other.platform == platform &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (orderNumber == null ? 0 : orderNumber!.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateOrderBulkCancelResponseIneligible[orderId=$orderId, orderNumber=$orderNumber, platform=$platform, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
    if (this.orderNumber != null) {
      json[r'orderNumber'] = this.orderNumber;
    } else {
      json[r'orderNumber'] = null;
    }
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateOrderBulkCancelResponseIneligible] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkCancelResponseIneligible? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "CreateOrderBulkCancelResponseIneligible[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateOrderBulkCancelResponseIneligible[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateOrderBulkCancelResponseIneligible[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateOrderBulkCancelResponseIneligible[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkCancelResponseIneligible(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        orderNumber: mapValueOfType<String>(json, r'orderNumber'),
        platform: mapValueOfType<String>(json, r'platform'),
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreateOrderBulkCancelResponseIneligible> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkCancelResponseIneligible>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkCancelResponseIneligible.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkCancelResponseIneligible> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkCancelResponseIneligible>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkCancelResponseIneligible.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkCancelResponseIneligible-objects as value to a dart map
  static Map<String, List<CreateOrderBulkCancelResponseIneligible>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkCancelResponseIneligible>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkCancelResponseIneligible.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'reason',
  };
}

