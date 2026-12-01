//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkMessageResponseSummary {
  /// Returns a new [CreateOrderBulkMessageResponseSummary] instance.
  CreateOrderBulkMessageResponseSummary({
    @required this.total,
    @required this.sent,
    @required this.failed,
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
    (total == null ? 0 : total.hashCode) +
    (sent == null ? 0 : sent.hashCode) +
    (failed == null ? 0 : failed.hashCode);

  @override
  String toString() => 'CreateOrderBulkMessageResponseSummary[total=$total, sent=$sent, failed=$failed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'total'] = total;
      json[r'sent'] = sent;
      json[r'failed'] = failed;
    return json;
  }

  /// Returns a new [CreateOrderBulkMessageResponseSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkMessageResponseSummary fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkMessageResponseSummary(
        total: json[r'total'] == null
          ? null
          : num.parse(json[r'total'].toString()),
        sent: json[r'sent'] == null
          ? null
          : num.parse(json[r'sent'].toString()),
        failed: json[r'failed'] == null
          ? null
          : num.parse(json[r'failed'].toString()),
      );
    }
    return null;
  }

  static List<CreateOrderBulkMessageResponseSummary> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkMessageResponseSummary.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkMessageResponseSummary>[];

  static Map<String, CreateOrderBulkMessageResponseSummary> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkMessageResponseSummary>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkMessageResponseSummary.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkMessageResponseSummary-objects as value to a dart map
  static Map<String, List<CreateOrderBulkMessageResponseSummary>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkMessageResponseSummary>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkMessageResponseSummary.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

