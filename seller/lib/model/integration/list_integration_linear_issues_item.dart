//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationLinearIssuesItem {
  /// Returns a new [ListIntegrationLinearIssuesItem] instance.
  ListIntegrationLinearIssuesItem({
    @required this.id,
    @required this.eventKey,
    this.recordType,
    this.recordId,
    @required this.state,
    @required this.title,
    this.linearIssueId,
    this.identifier,
    this.url,
    @required this.occurrences,
    @required this.createdAt,
    this.resolvedAt,
  });

  String id;

  String eventKey;

  String recordType;

  String recordId;

  String state;

  String title;

  String linearIssueId;

  String identifier;

  String url;

  num occurrences;

  String createdAt;

  String resolvedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListIntegrationLinearIssuesItem &&
     other.id == id &&
     other.eventKey == eventKey &&
     other.recordType == recordType &&
     other.recordId == recordId &&
     other.state == state &&
     other.title == title &&
     other.linearIssueId == linearIssueId &&
     other.identifier == identifier &&
     other.url == url &&
     other.occurrences == occurrences &&
     other.createdAt == createdAt &&
     other.resolvedAt == resolvedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (eventKey == null ? 0 : eventKey.hashCode) +
    (recordType == null ? 0 : recordType.hashCode) +
    (recordId == null ? 0 : recordId.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (linearIssueId == null ? 0 : linearIssueId.hashCode) +
    (identifier == null ? 0 : identifier.hashCode) +
    (url == null ? 0 : url.hashCode) +
    (occurrences == null ? 0 : occurrences.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (resolvedAt == null ? 0 : resolvedAt.hashCode);

  @override
  String toString() => 'ListIntegrationLinearIssuesItem[id=$id, eventKey=$eventKey, recordType=$recordType, recordId=$recordId, state=$state, title=$title, linearIssueId=$linearIssueId, identifier=$identifier, url=$url, occurrences=$occurrences, createdAt=$createdAt, resolvedAt=$resolvedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'eventKey'] = eventKey;
    if (recordType != null) {
      json[r'recordType'] = recordType;
    }
    if (recordId != null) {
      json[r'recordId'] = recordId;
    }
      json[r'state'] = state;
      json[r'title'] = title;
    if (linearIssueId != null) {
      json[r'linearIssueId'] = linearIssueId;
    }
    if (identifier != null) {
      json[r'identifier'] = identifier;
    }
    if (url != null) {
      json[r'url'] = url;
    }
      json[r'occurrences'] = occurrences;
      json[r'createdAt'] = createdAt;
    if (resolvedAt != null) {
      json[r'resolvedAt'] = resolvedAt;
    }
    return json;
  }

  /// Returns a new [ListIntegrationLinearIssuesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationLinearIssuesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListIntegrationLinearIssuesItem(
        id: mapValueOfType<String>(json, r'id'),
        eventKey: mapValueOfType<String>(json, r'eventKey'),
        recordType: mapValueOfType<String>(json, r'recordType'),
        recordId: mapValueOfType<String>(json, r'recordId'),
        state: mapValueOfType<String>(json, r'state'),
        title: mapValueOfType<String>(json, r'title'),
        linearIssueId: mapValueOfType<String>(json, r'linearIssueId'),
        identifier: mapValueOfType<String>(json, r'identifier'),
        url: mapValueOfType<String>(json, r'url'),
        occurrences: json[r'occurrences'] == null
          ? null
          : num.parse(json[r'occurrences'].toString()),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        resolvedAt: mapValueOfType<String>(json, r'resolvedAt'),
      );
    }
    return null;
  }

  static List<ListIntegrationLinearIssuesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListIntegrationLinearIssuesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListIntegrationLinearIssuesItem>[];

  static Map<String, ListIntegrationLinearIssuesItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationLinearIssuesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListIntegrationLinearIssuesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationLinearIssuesItem-objects as value to a dart map
  static Map<String, List<ListIntegrationLinearIssuesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListIntegrationLinearIssuesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListIntegrationLinearIssuesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

