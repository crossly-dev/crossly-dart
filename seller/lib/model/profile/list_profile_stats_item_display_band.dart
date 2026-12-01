//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItemDisplayBand {
  /// Returns a new [ListProfileStatsItemDisplayBand] instance.
  ListProfileStatsItemDisplayBand({
    @required this.min,
    this.max,
  });

  num min;

  num max;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItemDisplayBand &&
     other.min == min &&
     other.max == max;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (min == null ? 0 : min.hashCode) +
    (max == null ? 0 : max.hashCode);

  @override
  String toString() => 'ListProfileStatsItemDisplayBand[min=$min, max=$max]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'min'] = min;
    if (max != null) {
      json[r'max'] = max;
    }
    return json;
  }

  /// Returns a new [ListProfileStatsItemDisplayBand] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItemDisplayBand fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProfileStatsItemDisplayBand(
        min: json[r'min'] == null
          ? null
          : num.parse(json[r'min'].toString()),
        max: json[r'max'] == null
          ? null
          : num.parse(json[r'max'].toString()),
      );
    }
    return null;
  }

  static List<ListProfileStatsItemDisplayBand> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileStatsItemDisplayBand.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileStatsItemDisplayBand>[];

  static Map<String, ListProfileStatsItemDisplayBand> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItemDisplayBand>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProfileStatsItemDisplayBand.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItemDisplayBand-objects as value to a dart map
  static Map<String, List<ListProfileStatsItemDisplayBand>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProfileStatsItemDisplayBand>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProfileStatsItemDisplayBand.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

