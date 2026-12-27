//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkMessageResponseSummary {
  /// Returns a new [CreateOrderBulkMessageResponseSummary] instance.
  CreateOrderBulkMessageResponseSummary({
    required this.total,
    required this.sent,
    required this.failed,
  });

  num total;

  num sent;

  num failed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkMessageResponseSummary &&
    other.total == total &&
    other.sent == sent &&
    other.failed == failed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (total.hashCode) +
    (sent.hashCode) +
    (failed.hashCode);

  @override
  String toString() => 'CreateOrderBulkMessageResponseSummary[total=$total, sent=$sent, failed=$failed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'total'] = this.total;
      json[r'sent'] = this.sent;
      json[r'failed'] = this.failed;
    return json;
  }

  /// Returns a new [CreateOrderBulkMessageResponseSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkMessageResponseSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'total'), 'Required key "CreateOrderBulkMessageResponseSummary[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "CreateOrderBulkMessageResponseSummary[total]" has a null value in JSON.');
        assert(json.containsKey(r'sent'), 'Required key "CreateOrderBulkMessageResponseSummary[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "CreateOrderBulkMessageResponseSummary[sent]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "CreateOrderBulkMessageResponseSummary[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "CreateOrderBulkMessageResponseSummary[failed]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkMessageResponseSummary(
        total: num.parse('${json[r'total']}'),
        sent: num.parse('${json[r'sent']}'),
        failed: num.parse('${json[r'failed']}'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkMessageResponseSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkMessageResponseSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkMessageResponseSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkMessageResponseSummary> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkMessageResponseSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkMessageResponseSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkMessageResponseSummary-objects as value to a dart map
  static Map<String, List<CreateOrderBulkMessageResponseSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkMessageResponseSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkMessageResponseSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'total',
    'sent',
    'failed',
  };
}

