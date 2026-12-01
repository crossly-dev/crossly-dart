//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItemCoverage {
  /// Returns a new [ListProfileStatsItemCoverage] instance.
  ListProfileStatsItemCoverage({
    @required this.rows,
    @required this.verifiedShare,
  });

  num rows;

  num verifiedShare;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItemCoverage &&
     other.rows == rows &&
     other.verifiedShare == verifiedShare;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rows == null ? 0 : rows.hashCode) +
    (verifiedShare == null ? 0 : verifiedShare.hashCode);

  @override
  String toString() => 'ListProfileStatsItemCoverage[rows=$rows, verifiedShare=$verifiedShare]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rows'] = rows;
      json[r'verifiedShare'] = verifiedShare;
    return json;
  }

  /// Returns a new [ListProfileStatsItemCoverage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItemCoverage fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProfileStatsItemCoverage(
        rows: json[r'rows'] == null
          ? null
          : num.parse(json[r'rows'].toString()),
        verifiedShare: json[r'verifiedShare'] == null
          ? null
          : num.parse(json[r'verifiedShare'].toString()),
      );
    }
    return null;
  }

  static List<ListProfileStatsItemCoverage> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileStatsItemCoverage.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileStatsItemCoverage>[];

  static Map<String, ListProfileStatsItemCoverage> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItemCoverage>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProfileStatsItemCoverage.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItemCoverage-objects as value to a dart map
  static Map<String, List<ListProfileStatsItemCoverage>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProfileStatsItemCoverage>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProfileStatsItemCoverage.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

