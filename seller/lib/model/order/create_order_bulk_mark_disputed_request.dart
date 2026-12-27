//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkMarkDisputedRequest {
  /// Returns a new [CreateOrderBulkMarkDisputedRequest] instance.
  CreateOrderBulkMarkDisputedRequest({
    this.orderIds = const [],
    required this.reason,
  });

  List<String> orderIds;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkMarkDisputedRequest &&
    _deepEquality.equals(other.orderIds, orderIds) &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderIds.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateOrderBulkMarkDisputedRequest[orderIds=$orderIds, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = this.orderIds;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateOrderBulkMarkDisputedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkMarkDisputedRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderIds'), 'Required key "CreateOrderBulkMarkDisputedRequest[orderIds]" is missing from JSON.');
        assert(json[r'orderIds'] != null, 'Required key "CreateOrderBulkMarkDisputedRequest[orderIds]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateOrderBulkMarkDisputedRequest[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateOrderBulkMarkDisputedRequest[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkMarkDisputedRequest(
        orderIds: json[r'orderIds'] is Iterable
            ? (json[r'orderIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreateOrderBulkMarkDisputedRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkMarkDisputedRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkMarkDisputedRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkMarkDisputedRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkMarkDisputedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkMarkDisputedRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkMarkDisputedRequest-objects as value to a dart map
  static Map<String, List<CreateOrderBulkMarkDisputedRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkMarkDisputedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkMarkDisputedRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderIds',
    'reason',
  };
}

