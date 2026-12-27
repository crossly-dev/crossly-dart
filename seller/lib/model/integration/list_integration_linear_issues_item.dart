//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationLinearIssuesItem {
  /// Returns a new [ListIntegrationLinearIssuesItem] instance.
  ListIntegrationLinearIssuesItem({
    required this.id,
    required this.eventKey,
    this.recordType,
    this.recordId,
    required this.state,
    required this.title,
    this.linearIssueId,
    this.identifier,
    this.url,
    required this.occurrences,
    required this.createdAt,
    this.resolvedAt,
  });

  String id;

  String eventKey;

  String? recordType;

  String? recordId;

  String state;

  String title;

  String? linearIssueId;

  String? identifier;

  String? url;

  num occurrences;

  String createdAt;

  String? resolvedAt;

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
    (id.hashCode) +
    (eventKey.hashCode) +
    (recordType == null ? 0 : recordType!.hashCode) +
    (recordId == null ? 0 : recordId!.hashCode) +
    (state.hashCode) +
    (title.hashCode) +
    (linearIssueId == null ? 0 : linearIssueId!.hashCode) +
    (identifier == null ? 0 : identifier!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (occurrences.hashCode) +
    (createdAt.hashCode) +
    (resolvedAt == null ? 0 : resolvedAt!.hashCode);

  @override
  String toString() => 'ListIntegrationLinearIssuesItem[id=$id, eventKey=$eventKey, recordType=$recordType, recordId=$recordId, state=$state, title=$title, linearIssueId=$linearIssueId, identifier=$identifier, url=$url, occurrences=$occurrences, createdAt=$createdAt, resolvedAt=$resolvedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'eventKey'] = this.eventKey;
    if (this.recordType != null) {
      json[r'recordType'] = this.recordType;
    } else {
      json[r'recordType'] = null;
    }
    if (this.recordId != null) {
      json[r'recordId'] = this.recordId;
    } else {
      json[r'recordId'] = null;
    }
      json[r'state'] = this.state;
      json[r'title'] = this.title;
    if (this.linearIssueId != null) {
      json[r'linearIssueId'] = this.linearIssueId;
    } else {
      json[r'linearIssueId'] = null;
    }
    if (this.identifier != null) {
      json[r'identifier'] = this.identifier;
    } else {
      json[r'identifier'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
      json[r'occurrences'] = this.occurrences;
      json[r'createdAt'] = this.createdAt;
    if (this.resolvedAt != null) {
      json[r'resolvedAt'] = this.resolvedAt;
    } else {
      json[r'resolvedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListIntegrationLinearIssuesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationLinearIssuesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListIntegrationLinearIssuesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListIntegrationLinearIssuesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'eventKey'), 'Required key "ListIntegrationLinearIssuesItem[eventKey]" is missing from JSON.');
        assert(json[r'eventKey'] != null, 'Required key "ListIntegrationLinearIssuesItem[eventKey]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListIntegrationLinearIssuesItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListIntegrationLinearIssuesItem[state]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListIntegrationLinearIssuesItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListIntegrationLinearIssuesItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'occurrences'), 'Required key "ListIntegrationLinearIssuesItem[occurrences]" is missing from JSON.');
        assert(json[r'occurrences'] != null, 'Required key "ListIntegrationLinearIssuesItem[occurrences]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListIntegrationLinearIssuesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListIntegrationLinearIssuesItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListIntegrationLinearIssuesItem(
        id: mapValueOfType<String>(json, r'id')!,
        eventKey: mapValueOfType<String>(json, r'eventKey')!,
        recordType: mapValueOfType<String>(json, r'recordType'),
        recordId: mapValueOfType<String>(json, r'recordId'),
        state: mapValueOfType<String>(json, r'state')!,
        title: mapValueOfType<String>(json, r'title')!,
        linearIssueId: mapValueOfType<String>(json, r'linearIssueId'),
        identifier: mapValueOfType<String>(json, r'identifier'),
        url: mapValueOfType<String>(json, r'url'),
        occurrences: num.parse('${json[r'occurrences']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        resolvedAt: mapValueOfType<String>(json, r'resolvedAt'),
      );
    }
    return null;
  }

  static List<ListIntegrationLinearIssuesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListIntegrationLinearIssuesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListIntegrationLinearIssuesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListIntegrationLinearIssuesItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationLinearIssuesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListIntegrationLinearIssuesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationLinearIssuesItem-objects as value to a dart map
  static Map<String, List<ListIntegrationLinearIssuesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListIntegrationLinearIssuesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListIntegrationLinearIssuesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'eventKey',
    'state',
    'title',
    'occurrences',
    'createdAt',
  };
}

