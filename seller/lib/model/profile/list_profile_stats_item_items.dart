//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItemItems {
  /// Returns a new [ListProfileStatsItemItems] instance.
  ListProfileStatsItemItems({
    @required this.label,
    @required this.share,
    this.value,
  });

  String label;

  num share;

  num value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItemItems &&
     other.label == label &&
     other.share == share &&
     other.value == value;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (label == null ? 0 : label.hashCode) +
    (share == null ? 0 : share.hashCode) +
    (value == null ? 0 : value.hashCode);

  @override
  String toString() => 'ListProfileStatsItemItems[label=$label, share=$share, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = label;
      json[r'share'] = share;
    if (value != null) {
      json[r'value'] = value;
    }
    return json;
  }

  /// Returns a new [ListProfileStatsItemItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItemItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProfileStatsItemItems(
        label: mapValueOfType<String>(json, r'label'),
        share: json[r'share'] == null
          ? null
          : num.parse(json[r'share'].toString()),
        value: json[r'value'] == null
          ? null
          : num.parse(json[r'value'].toString()),
      );
    }
    return null;
  }

  static List<ListProfileStatsItemItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileStatsItemItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileStatsItemItems>[];

  static Map<String, ListProfileStatsItemItems> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItemItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProfileStatsItemItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItemItems-objects as value to a dart map
  static Map<String, List<ListProfileStatsItemItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProfileStatsItemItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProfileStatsItemItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

