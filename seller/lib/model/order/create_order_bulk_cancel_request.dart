//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkCancelRequest {
  /// Returns a new [CreateOrderBulkCancelRequest] instance.
  CreateOrderBulkCancelRequest({
    this.orderIds = const [],
    this.reason,
    this.refund,
    this.confirm,
  });

  List<String> orderIds;

  /// One platform cancel-reason code for the selection, passed through per order (the single cancel's rule).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reason;

  /// Allow refunding Crossly-marketplace buyers (their orders cannot cancel without it). Default true.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? refund;

  /// false / absent: check only. true: cancel the eligible orders.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? confirm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkCancelRequest &&
    _deepEquality.equals(other.orderIds, orderIds) &&
    other.reason == reason &&
    other.refund == refund &&
    other.confirm == confirm;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderIds.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (refund == null ? 0 : refund!.hashCode) +
    (confirm == null ? 0 : confirm!.hashCode);

  @override
  String toString() => 'CreateOrderBulkCancelRequest[orderIds=$orderIds, reason=$reason, refund=$refund, confirm=$confirm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = this.orderIds;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.refund != null) {
      json[r'refund'] = this.refund;
    } else {
      json[r'refund'] = null;
    }
    if (this.confirm != null) {
      json[r'confirm'] = this.confirm;
    } else {
      json[r'confirm'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderBulkCancelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkCancelRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderIds'), 'Required key "CreateOrderBulkCancelRequest[orderIds]" is missing from JSON.');
        assert(json[r'orderIds'] != null, 'Required key "CreateOrderBulkCancelRequest[orderIds]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkCancelRequest(
        orderIds: json[r'orderIds'] is Iterable
            ? (json[r'orderIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        reason: mapValueOfType<String>(json, r'reason'),
        refund: mapValueOfType<bool>(json, r'refund'),
        confirm: mapValueOfType<bool>(json, r'confirm'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkCancelRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkCancelRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkCancelRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkCancelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkCancelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkCancelRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkCancelRequest-objects as value to a dart map
  static Map<String, List<CreateOrderBulkCancelRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkCancelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkCancelRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderIds',
  };
}

