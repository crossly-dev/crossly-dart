//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItemPerPlatform {
  /// Returns a new [ListProfileStatsItemPerPlatform] instance.
  ListProfileStatsItemPerPlatform({
    @required this.platform,
    @required this.text,
    this.value,
    @required this.share,
  });

  String platform;

  String text;

  num value;

  num share;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItemPerPlatform &&
     other.platform == platform &&
     other.text == text &&
     other.value == value &&
     other.share == share;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (text == null ? 0 : text.hashCode) +
    (value == null ? 0 : value.hashCode) +
    (share == null ? 0 : share.hashCode);

  @override
  String toString() => 'ListProfileStatsItemPerPlatform[platform=$platform, text=$text, value=$value, share=$share]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'text'] = text;
    if (value != null) {
      json[r'value'] = value;
    }
      json[r'share'] = share;
    return json;
  }

  /// Returns a new [ListProfileStatsItemPerPlatform] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItemPerPlatform fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProfileStatsItemPerPlatform(
        platform: mapValueOfType<String>(json, r'platform'),
        text: mapValueOfType<String>(json, r'text'),
        value: json[r'value'] == null
          ? null
          : num.parse(json[r'value'].toString()),
        share: json[r'share'] == null
          ? null
          : num.parse(json[r'share'].toString()),
      );
    }
    return null;
  }

  static List<ListProfileStatsItemPerPlatform> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileStatsItemPerPlatform.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileStatsItemPerPlatform>[];

  static Map<String, ListProfileStatsItemPerPlatform> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItemPerPlatform>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProfileStatsItemPerPlatform.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItemPerPlatform-objects as value to a dart map
  static Map<String, List<ListProfileStatsItemPerPlatform>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProfileStatsItemPerPlatform>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProfileStatsItemPerPlatform.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

