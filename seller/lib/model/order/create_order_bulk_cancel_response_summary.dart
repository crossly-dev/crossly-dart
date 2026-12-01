//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkCancelResponseSummary {
  /// Returns a new [CreateOrderBulkCancelResponseSummary] instance.
  CreateOrderBulkCancelResponseSummary({
    @required this.total,
    @required this.eligible,
    @required this.ineligible,
    @required this.cancelled,
    @required this.failed,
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
    (total == null ? 0 : total.hashCode) +
    (eligible == null ? 0 : eligible.hashCode) +
    (ineligible == null ? 0 : ineligible.hashCode) +
    (cancelled == null ? 0 : cancelled.hashCode) +
    (failed == null ? 0 : failed.hashCode);

  @override
  String toString() => 'CreateOrderBulkCancelResponseSummary[total=$total, eligible=$eligible, ineligible=$ineligible, cancelled=$cancelled, failed=$failed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'total'] = total;
      json[r'eligible'] = eligible;
      json[r'ineligible'] = ineligible;
      json[r'cancelled'] = cancelled;
      json[r'failed'] = failed;
    return json;
  }

  /// Returns a new [CreateOrderBulkCancelResponseSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkCancelResponseSummary fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkCancelResponseSummary(
        total: json[r'total'] == null
          ? null
          : num.parse(json[r'total'].toString()),
        eligible: json[r'eligible'] == null
          ? null
          : num.parse(json[r'eligible'].toString()),
        ineligible: json[r'ineligible'] == null
          ? null
          : num.parse(json[r'ineligible'].toString()),
        cancelled: json[r'cancelled'] == null
          ? null
          : num.parse(json[r'cancelled'].toString()),
        failed: json[r'failed'] == null
          ? null
          : num.parse(json[r'failed'].toString()),
      );
    }
    return null;
  }

  static List<CreateOrderBulkCancelResponseSummary> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkCancelResponseSummary.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkCancelResponseSummary>[];

  static Map<String, CreateOrderBulkCancelResponseSummary> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkCancelResponseSummary>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkCancelResponseSummary.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkCancelResponseSummary-objects as value to a dart map
  static Map<String, List<CreateOrderBulkCancelResponseSummary>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkCancelResponseSummary>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkCancelResponseSummary.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

