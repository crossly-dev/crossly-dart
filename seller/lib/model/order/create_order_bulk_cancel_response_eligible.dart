//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkCancelResponseEligible {
  /// Returns a new [CreateOrderBulkCancelResponseEligible] instance.
  CreateOrderBulkCancelResponseEligible({
    required this.orderId,
    this.orderNumber,
    required this.platform,
    this.reasons = const [],
  });

  String orderId;

  String? orderNumber;

  String platform;

  /// The reason codes the marketplace accepts for this order ([] = none known; the platform default applies).
  List<String> reasons;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkCancelResponseEligible &&
    other.orderId == orderId &&
    other.orderNumber == orderNumber &&
    other.platform == platform &&
    _deepEquality.equals(other.reasons, reasons);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (orderNumber == null ? 0 : orderNumber!.hashCode) +
    (platform.hashCode) +
    (reasons.hashCode);

  @override
  String toString() => 'CreateOrderBulkCancelResponseEligible[orderId=$orderId, orderNumber=$orderNumber, platform=$platform, reasons=$reasons]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
    if (this.orderNumber != null) {
      json[r'orderNumber'] = this.orderNumber;
    } else {
      json[r'orderNumber'] = null;
    }
      json[r'platform'] = this.platform;
      json[r'reasons'] = this.reasons;
    return json;
  }

  /// Returns a new [CreateOrderBulkCancelResponseEligible] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkCancelResponseEligible? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "CreateOrderBulkCancelResponseEligible[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateOrderBulkCancelResponseEligible[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateOrderBulkCancelResponseEligible[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateOrderBulkCancelResponseEligible[platform]" has a null value in JSON.');
        assert(json.containsKey(r'reasons'), 'Required key "CreateOrderBulkCancelResponseEligible[reasons]" is missing from JSON.');
        assert(json[r'reasons'] != null, 'Required key "CreateOrderBulkCancelResponseEligible[reasons]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkCancelResponseEligible(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        orderNumber: mapValueOfType<String>(json, r'orderNumber'),
        platform: mapValueOfType<String>(json, r'platform')!,
        reasons: json[r'reasons'] is Iterable
            ? (json[r'reasons'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateOrderBulkCancelResponseEligible> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkCancelResponseEligible>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkCancelResponseEligible.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkCancelResponseEligible> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkCancelResponseEligible>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkCancelResponseEligible.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkCancelResponseEligible-objects as value to a dart map
  static Map<String, List<CreateOrderBulkCancelResponseEligible>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkCancelResponseEligible>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkCancelResponseEligible.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'platform',
    'reasons',
  };
}

