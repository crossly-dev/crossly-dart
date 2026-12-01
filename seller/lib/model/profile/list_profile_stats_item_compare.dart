//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItemCompare {
  /// Returns a new [ListProfileStatsItemCompare] instance.
  ListProfileStatsItemCompare({
    @required this.range,
    @required this.text,
    this.value,
    this.deltaBps,
  });

  CreateListingTagRenameRequest range;

  String text;

  num value;

  num deltaBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItemCompare &&
     other.range == range &&
     other.text == text &&
     other.value == value &&
     other.deltaBps == deltaBps;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (range == null ? 0 : range.hashCode) +
    (text == null ? 0 : text.hashCode) +
    (value == null ? 0 : value.hashCode) +
    (deltaBps == null ? 0 : deltaBps.hashCode);

  @override
  String toString() => 'ListProfileStatsItemCompare[range=$range, text=$text, value=$value, deltaBps=$deltaBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'range'] = range;
      json[r'text'] = text;
    if (value != null) {
      json[r'value'] = value;
    }
    if (deltaBps != null) {
      json[r'deltaBps'] = deltaBps;
    }
    return json;
  }

  /// Returns a new [ListProfileStatsItemCompare] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItemCompare fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProfileStatsItemCompare(
        range: CreateListingTagRenameRequest.fromJson(json[r'range']),
        text: mapValueOfType<String>(json, r'text'),
        value: json[r'value'] == null
          ? null
          : num.parse(json[r'value'].toString()),
        deltaBps: json[r'deltaBps'] == null
          ? null
          : num.parse(json[r'deltaBps'].toString()),
      );
    }
    return null;
  }

  static List<ListProfileStatsItemCompare> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileStatsItemCompare.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileStatsItemCompare>[];

  static Map<String, ListProfileStatsItemCompare> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItemCompare>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProfileStatsItemCompare.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItemCompare-objects as value to a dart map
  static Map<String, List<ListProfileStatsItemCompare>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProfileStatsItemCompare>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProfileStatsItemCompare.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

