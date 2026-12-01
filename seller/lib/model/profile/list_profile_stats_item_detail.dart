//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItemDetail {
  /// Returns a new [ListProfileStatsItemDetail] instance.
  ListProfileStatsItemDetail({
    this.title,
    this.imageUrl,
    this.platform,
    this.date,
  });

  String title;

  String imageUrl;

  String platform;

  String date;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItemDetail &&
     other.title == title &&
     other.imageUrl == imageUrl &&
     other.platform == platform &&
     other.date == date;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (date == null ? 0 : date.hashCode);

  @override
  String toString() => 'ListProfileStatsItemDetail[title=$title, imageUrl=$imageUrl, platform=$platform, date=$date]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (title != null) {
      json[r'title'] = title;
    }
    if (imageUrl != null) {
      json[r'imageUrl'] = imageUrl;
    }
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (date != null) {
      json[r'date'] = date;
    }
    return json;
  }

  /// Returns a new [ListProfileStatsItemDetail] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItemDetail fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProfileStatsItemDetail(
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        platform: mapValueOfType<String>(json, r'platform'),
        date: mapValueOfType<String>(json, r'date'),
      );
    }
    return null;
  }

  static List<ListProfileStatsItemDetail> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileStatsItemDetail.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileStatsItemDetail>[];

  static Map<String, ListProfileStatsItemDetail> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItemDetail>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProfileStatsItemDetail.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItemDetail-objects as value to a dart map
  static Map<String, List<ListProfileStatsItemDetail>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProfileStatsItemDetail>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProfileStatsItemDetail.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

