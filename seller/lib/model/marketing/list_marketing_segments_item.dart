//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingSegmentsItem {
  /// Returns a new [ListMarketingSegmentsItem] instance.
  ListMarketingSegmentsItem({
    @required this.id,
    @required this.name,
    @required this.rules,
    this.memberCount,
    this.countedAt,
    @required this.createdAt,
    @required this.updatedAt,
  });

  String id;

  String name;

  ListMarketingSegmentsItemRules rules;

  /// Members at the last count (the list's figure); the editor's live count is POST …/preview.
  num memberCount;

  String countedAt;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingSegmentsItem &&
     other.id == id &&
     other.name == name &&
     other.rules == rules &&
     other.memberCount == memberCount &&
     other.countedAt == countedAt &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (rules == null ? 0 : rules.hashCode) +
    (memberCount == null ? 0 : memberCount.hashCode) +
    (countedAt == null ? 0 : countedAt.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListMarketingSegmentsItem[id=$id, name=$name, rules=$rules, memberCount=$memberCount, countedAt=$countedAt, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'rules'] = rules;
    if (memberCount != null) {
      json[r'memberCount'] = memberCount;
    }
    if (countedAt != null) {
      json[r'countedAt'] = countedAt;
    }
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [ListMarketingSegmentsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingSegmentsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketingSegmentsItem(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        rules: ListMarketingSegmentsItemRules.fromJson(json[r'rules']),
        memberCount: json[r'memberCount'] == null
          ? null
          : num.parse(json[r'memberCount'].toString()),
        countedAt: mapValueOfType<String>(json, r'countedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListMarketingSegmentsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingSegmentsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingSegmentsItem>[];

  static Map<String, ListMarketingSegmentsItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketingSegmentsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketingSegmentsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketingSegmentsItem-objects as value to a dart map
  static Map<String, List<ListMarketingSegmentsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketingSegmentsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketingSegmentsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

