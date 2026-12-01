//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBulkBatchRequestOptionsPriceRule {
  /// Returns a new [UpdateBulkBatchRequestOptionsPriceRule] instance.
  UpdateBulkBatchRequestOptionsPriceRule({
    @required this.kind,
    this.pct,
  });

  String kind;

  num pct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBulkBatchRequestOptionsPriceRule &&
     other.kind == kind &&
     other.pct == pct;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (pct == null ? 0 : pct.hashCode);

  @override
  String toString() => 'UpdateBulkBatchRequestOptionsPriceRule[kind=$kind, pct=$pct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
    if (pct != null) {
      json[r'pct'] = pct;
    }
    return json;
  }

  /// Returns a new [UpdateBulkBatchRequestOptionsPriceRule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBulkBatchRequestOptionsPriceRule fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBulkBatchRequestOptionsPriceRule(
        kind: mapValueOfType<String>(json, r'kind'),
        pct: json[r'pct'] == null
          ? null
          : num.parse(json[r'pct'].toString()),
      );
    }
    return null;
  }

  static List<UpdateBulkBatchRequestOptionsPriceRule> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBulkBatchRequestOptionsPriceRule.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBulkBatchRequestOptionsPriceRule>[];

  static Map<String, UpdateBulkBatchRequestOptionsPriceRule> mapFromJson(dynamic json) {
    final map = <String, UpdateBulkBatchRequestOptionsPriceRule>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBulkBatchRequestOptionsPriceRule.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBulkBatchRequestOptionsPriceRule-objects as value to a dart map
  static Map<String, List<UpdateBulkBatchRequestOptionsPriceRule>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBulkBatchRequestOptionsPriceRule>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBulkBatchRequestOptionsPriceRule.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

