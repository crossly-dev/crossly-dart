//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListHubAgentChangesItemDiff {
  /// Returns a new [ListHubAgentChangesItemDiff] instance.
  ListHubAgentChangesItemDiff({
    @required this.field,
    @required this.to,
  });

  String field;

  String to;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListHubAgentChangesItemDiff &&
     other.field == field &&
     other.to == to;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (field == null ? 0 : field.hashCode) +
    (to == null ? 0 : to.hashCode);

  @override
  String toString() => 'ListHubAgentChangesItemDiff[field=$field, to=$to]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'field'] = field;
      json[r'to'] = to;
    return json;
  }

  /// Returns a new [ListHubAgentChangesItemDiff] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListHubAgentChangesItemDiff fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListHubAgentChangesItemDiff(
        field: mapValueOfType<String>(json, r'field'),
        to: mapValueOfType<String>(json, r'to'),
      );
    }
    return null;
  }

  static List<ListHubAgentChangesItemDiff> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListHubAgentChangesItemDiff.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListHubAgentChangesItemDiff>[];

  static Map<String, ListHubAgentChangesItemDiff> mapFromJson(dynamic json) {
    final map = <String, ListHubAgentChangesItemDiff>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListHubAgentChangesItemDiff.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListHubAgentChangesItemDiff-objects as value to a dart map
  static Map<String, List<ListHubAgentChangesItemDiff>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListHubAgentChangesItemDiff>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListHubAgentChangesItemDiff.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

