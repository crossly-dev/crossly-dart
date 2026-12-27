//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkCancelResponseSummary {
  /// Returns a new [CreateOrderBulkCancelResponseSummary] instance.
  CreateOrderBulkCancelResponseSummary({
    required this.total,
    required this.eligible,
    required this.ineligible,
    required this.cancelled,
    required this.failed,
  });

  num total;

  num eligible;

  num ineligible;

  num cancelled;

  num failed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkCancelResponseSummary &&
    other.total == total &&
    other.eligible == eligible &&
    other.ineligible == ineligible &&
    other.cancelled == cancelled &&
    other.failed == failed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (total.hashCode) +
    (eligible.hashCode) +
    (ineligible.hashCode) +
    (cancelled.hashCode) +
    (failed.hashCode);

  @override
  String toString() => 'CreateOrderBulkCancelResponseSummary[total=$total, eligible=$eligible, ineligible=$ineligible, cancelled=$cancelled, failed=$failed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'total'] = this.total;
      json[r'eligible'] = this.eligible;
      json[r'ineligible'] = this.ineligible;
      json[r'cancelled'] = this.cancelled;
      json[r'failed'] = this.failed;
    return json;
  }

  /// Returns a new [CreateOrderBulkCancelResponseSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkCancelResponseSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'total'), 'Required key "CreateOrderBulkCancelResponseSummary[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "CreateOrderBulkCancelResponseSummary[total]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "CreateOrderBulkCancelResponseSummary[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "CreateOrderBulkCancelResponseSummary[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'ineligible'), 'Required key "CreateOrderBulkCancelResponseSummary[ineligible]" is missing from JSON.');
        assert(json[r'ineligible'] != null, 'Required key "CreateOrderBulkCancelResponseSummary[ineligible]" has a null value in JSON.');
        assert(json.containsKey(r'cancelled'), 'Required key "CreateOrderBulkCancelResponseSummary[cancelled]" is missing from JSON.');
        assert(json[r'cancelled'] != null, 'Required key "CreateOrderBulkCancelResponseSummary[cancelled]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "CreateOrderBulkCancelResponseSummary[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "CreateOrderBulkCancelResponseSummary[failed]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkCancelResponseSummary(
        total: num.parse('${json[r'total']}'),
        eligible: num.parse('${json[r'eligible']}'),
        ineligible: num.parse('${json[r'ineligible']}'),
        cancelled: num.parse('${json[r'cancelled']}'),
        failed: num.parse('${json[r'failed']}'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkCancelResponseSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkCancelResponseSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkCancelResponseSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkCancelResponseSummary> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkCancelResponseSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkCancelResponseSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkCancelResponseSummary-objects as value to a dart map
  static Map<String, List<CreateOrderBulkCancelResponseSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkCancelResponseSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkCancelResponseSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'total',
    'eligible',
    'ineligible',
    'cancelled',
    'failed',
  };
}

