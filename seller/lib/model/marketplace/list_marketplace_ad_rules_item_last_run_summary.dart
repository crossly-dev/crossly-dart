//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketplaceAdRulesItemLastRunSummary {
  /// Returns a new [ListMarketplaceAdRulesItemLastRunSummary] instance.
  ListMarketplaceAdRulesItemLastRunSummary({
    @required this.matched,
    @required this.enrolled,
    @required this.removed,
    @required this.skippedMargin,
    @required this.failed,
    this.error,
  });

  num matched;

  num enrolled;

  num removed;

  num skippedMargin;

  num failed;

  String error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketplaceAdRulesItemLastRunSummary &&
     other.matched == matched &&
     other.enrolled == enrolled &&
     other.removed == removed &&
     other.skippedMargin == skippedMargin &&
     other.failed == failed &&
     other.error == error;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (matched == null ? 0 : matched.hashCode) +
    (enrolled == null ? 0 : enrolled.hashCode) +
    (removed == null ? 0 : removed.hashCode) +
    (skippedMargin == null ? 0 : skippedMargin.hashCode) +
    (failed == null ? 0 : failed.hashCode) +
    (error == null ? 0 : error.hashCode);

  @override
  String toString() => 'ListMarketplaceAdRulesItemLastRunSummary[matched=$matched, enrolled=$enrolled, removed=$removed, skippedMargin=$skippedMargin, failed=$failed, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'matched'] = matched;
      json[r'enrolled'] = enrolled;
      json[r'removed'] = removed;
      json[r'skippedMargin'] = skippedMargin;
      json[r'failed'] = failed;
    if (error != null) {
      json[r'error'] = error;
    }
    return json;
  }

  /// Returns a new [ListMarketplaceAdRulesItemLastRunSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketplaceAdRulesItemLastRunSummary fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketplaceAdRulesItemLastRunSummary(
        matched: json[r'matched'] == null
          ? null
          : num.parse(json[r'matched'].toString()),
        enrolled: json[r'enrolled'] == null
          ? null
          : num.parse(json[r'enrolled'].toString()),
        removed: json[r'removed'] == null
          ? null
          : num.parse(json[r'removed'].toString()),
        skippedMargin: json[r'skippedMargin'] == null
          ? null
          : num.parse(json[r'skippedMargin'].toString()),
        failed: json[r'failed'] == null
          ? null
          : num.parse(json[r'failed'].toString()),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<ListMarketplaceAdRulesItemLastRunSummary> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketplaceAdRulesItemLastRunSummary.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketplaceAdRulesItemLastRunSummary>[];

  static Map<String, ListMarketplaceAdRulesItemLastRunSummary> mapFromJson(dynamic json) {
    final map = <String, ListMarketplaceAdRulesItemLastRunSummary>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketplaceAdRulesItemLastRunSummary.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketplaceAdRulesItemLastRunSummary-objects as value to a dart map
  static Map<String, List<ListMarketplaceAdRulesItemLastRunSummary>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketplaceAdRulesItemLastRunSummary>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketplaceAdRulesItemLastRunSummary.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

