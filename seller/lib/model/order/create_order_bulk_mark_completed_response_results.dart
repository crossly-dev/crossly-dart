//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkMarkCompletedResponseResults {
  /// Returns a new [CreateOrderBulkMarkCompletedResponseResults] instance.
  CreateOrderBulkMarkCompletedResponseResults({
    required this.orderId,
    required this.ok,
    this.error,
  });

  String orderId;

  bool ok;

  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkMarkCompletedResponseResults &&
    other.orderId == orderId &&
    other.ok == ok &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (ok.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateOrderBulkMarkCompletedResponseResults[orderId=$orderId, ok=$ok, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'ok'] = this.ok;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderBulkMarkCompletedResponseResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkMarkCompletedResponseResults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "CreateOrderBulkMarkCompletedResponseResults[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateOrderBulkMarkCompletedResponseResults[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateOrderBulkMarkCompletedResponseResults[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateOrderBulkMarkCompletedResponseResults[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkMarkCompletedResponseResults(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkMarkCompletedResponseResults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkMarkCompletedResponseResults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkMarkCompletedResponseResults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkMarkCompletedResponseResults> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkMarkCompletedResponseResults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkMarkCompletedResponseResults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkMarkCompletedResponseResults-objects as value to a dart map
  static Map<String, List<CreateOrderBulkMarkCompletedResponseResults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkMarkCompletedResponseResults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkMarkCompletedResponseResults.listFromJson(entry.value, growable: growable,);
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

