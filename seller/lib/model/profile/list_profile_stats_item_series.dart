//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItemSeries {
  /// Returns a new [ListProfileStatsItemSeries] instance.
  ListProfileStatsItemSeries({
    @required this.t,
    @required this.v,
  });

  String t;

  num v;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItemSeries &&
     other.t == t &&
     other.v == v;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (t == null ? 0 : t.hashCode) +
    (v == null ? 0 : v.hashCode);

  @override
  String toString() => 'ListProfileStatsItemSeries[t=$t, v=$v]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r't'] = t;
      json[r'v'] = v;
    return json;
  }

  /// Returns a new [ListProfileStatsItemSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItemSeries fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProfileStatsItemSeries(
        t: mapValueOfType<String>(json, r't'),
        v: json[r'v'] == null
          ? null
          : num.parse(json[r'v'].toString()),
      );
    }
    return null;
  }

  static List<ListProfileStatsItemSeries> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileStatsItemSeries.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileStatsItemSeries>[];

  static Map<String, ListProfileStatsItemSeries> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItemSeries>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProfileStatsItemSeries.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItemSeries-objects as value to a dart map
  static Map<String, List<ListProfileStatsItemSeries>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProfileStatsItemSeries>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProfileStatsItemSeries.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

