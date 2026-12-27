//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkCancelResponseResults {
  /// Returns a new [CreateOrderBulkCancelResponseResults] instance.
  CreateOrderBulkCancelResponseResults({
    required this.orderId,
    required this.ok,
    this.platformCancel,
    this.refundAmount,
    this.error,
    this.code,
  });

  String orderId;

  bool ok;

  /// The marketplace outcome ('sent', 'failed', 'recorded_only', ...) when Crossly cancelled it.
  String? platformCancel;

  /// Major units refunded to a Crossly-marketplace buyer.
  num? refundAmount;

  String? error;

  String? code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkCancelResponseResults &&
    other.orderId == orderId &&
    other.ok == ok &&
    other.platformCancel == platformCancel &&
    other.refundAmount == refundAmount &&
    other.error == error &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (ok.hashCode) +
    (platformCancel == null ? 0 : platformCancel!.hashCode) +
    (refundAmount == null ? 0 : refundAmount!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (code == null ? 0 : code!.hashCode);

  @override
  String toString() => 'CreateOrderBulkCancelResponseResults[orderId=$orderId, ok=$ok, platformCancel=$platformCancel, refundAmount=$refundAmount, error=$error, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'ok'] = this.ok;
    if (this.platformCancel != null) {
      json[r'platformCancel'] = this.platformCancel;
    } else {
      json[r'platformCancel'] = null;
    }
    if (this.refundAmount != null) {
      json[r'refundAmount'] = this.refundAmount;
    } else {
      json[r'refundAmount'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderBulkCancelResponseResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkCancelResponseResults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "CreateOrderBulkCancelResponseResults[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateOrderBulkCancelResponseResults[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateOrderBulkCancelResponseResults[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateOrderBulkCancelResponseResults[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkCancelResponseResults(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        platformCancel: mapValueOfType<String>(json, r'platformCancel'),
        refundAmount: json[r'refundAmount'] == null
            ? null
            : num.parse('${json[r'refundAmount']}'),
        error: mapValueOfType<String>(json, r'error'),
        code: mapValueOfType<String>(json, r'code'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkCancelResponseResults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkCancelResponseResults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkCancelResponseResults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkCancelResponseResults> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkCancelResponseResults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkCancelResponseResults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkCancelResponseResults-objects as value to a dart map
  static Map<String, List<CreateOrderBulkCancelResponseResults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkCancelResponseResults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkCancelResponseResults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'ok',
  };
}

