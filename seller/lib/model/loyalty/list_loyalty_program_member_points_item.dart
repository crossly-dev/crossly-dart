//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLoyaltyProgramMemberPointsItem {
  /// Returns a new [ListLoyaltyProgramMemberPointsItem] instance.
  ListLoyaltyProgramMemberPointsItem({
    @required this.id,
    @required this.source_,
    @required this.points,
    @required this.line,
    @required this.at,
  });

  String id;

  String source_;

  num points;

  String line;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLoyaltyProgramMemberPointsItem &&
     other.id == id &&
     other.source_ == source_ &&
     other.points == points &&
     other.line == line &&
     other.at == at;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (points == null ? 0 : points.hashCode) +
    (line == null ? 0 : line.hashCode) +
    (at == null ? 0 : at.hashCode);

  @override
  String toString() => 'ListLoyaltyProgramMemberPointsItem[id=$id, source_=$source_, points=$points, line=$line, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'source'] = source_;
      json[r'points'] = points;
      json[r'line'] = line;
      json[r'at'] = at;
    return json;
  }

  /// Returns a new [ListLoyaltyProgramMemberPointsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLoyaltyProgramMemberPointsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListLoyaltyProgramMemberPointsItem(
        id: mapValueOfType<String>(json, r'id'),
        source_: mapValueOfType<String>(json, r'source'),
        points: json[r'points'] == null
          ? null
          : num.parse(json[r'points'].toString()),
        line: mapValueOfType<String>(json, r'line'),
        at: mapValueOfType<String>(json, r'at'),
      );
    }
    return null;
  }

  static List<ListLoyaltyProgramMemberPointsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListLoyaltyProgramMemberPointsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListLoyaltyProgramMemberPointsItem>[];

  static Map<String, ListLoyaltyProgramMemberPointsItem> mapFromJson(dynamic json) {
    final map = <String, ListLoyaltyProgramMemberPointsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListLoyaltyProgramMemberPointsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListLoyaltyProgramMemberPointsItem-objects as value to a dart map
  static Map<String, List<ListLoyaltyProgramMemberPointsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListLoyaltyProgramMemberPointsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListLoyaltyProgramMemberPointsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

