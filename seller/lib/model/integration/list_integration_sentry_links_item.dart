//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationSentryLinksItem {
  /// Returns a new [ListIntegrationSentryLinksItem] instance.
  ListIntegrationSentryLinksItem({
    @required this.id,
    @required this.sentryIssueId,
    this.sentryIssueUrl,
    this.projectSlug,
    this.title,
    @required this.recordType,
    @required this.recordId,
    @required this.identifier,
    @required this.kind,
    this.note,
    @required this.issueStatus,
    this.createdBy,
    @required this.createdAt,
    @required this.updatedAt,
  });

  String id;

  String sentryIssueId;

  String sentryIssueUrl;

  String projectSlug;

  String title;

  ListIntegrationSentryLinksItemRecordTypeEnum recordType;

  String recordId;

  String identifier;

  ListIntegrationSentryLinksItemKindEnum kind;

  String note;

  String issueStatus;

  String createdBy;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListIntegrationSentryLinksItem &&
     other.id == id &&
     other.sentryIssueId == sentryIssueId &&
     other.sentryIssueUrl == sentryIssueUrl &&
     other.projectSlug == projectSlug &&
     other.title == title &&
     other.recordType == recordType &&
     other.recordId == recordId &&
     other.identifier == identifier &&
     other.kind == kind &&
     other.note == note &&
     other.issueStatus == issueStatus &&
     other.createdBy == createdBy &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (sentryIssueId == null ? 0 : sentryIssueId.hashCode) +
    (sentryIssueUrl == null ? 0 : sentryIssueUrl.hashCode) +
    (projectSlug == null ? 0 : projectSlug.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (recordType == null ? 0 : recordType.hashCode) +
    (recordId == null ? 0 : recordId.hashCode) +
    (identifier == null ? 0 : identifier.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (issueStatus == null ? 0 : issueStatus.hashCode) +
    (createdBy == null ? 0 : createdBy.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListIntegrationSentryLinksItem[id=$id, sentryIssueId=$sentryIssueId, sentryIssueUrl=$sentryIssueUrl, projectSlug=$projectSlug, title=$title, recordType=$recordType, recordId=$recordId, identifier=$identifier, kind=$kind, note=$note, issueStatus=$issueStatus, createdBy=$createdBy, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'sentryIssueId'] = sentryIssueId;
    if (sentryIssueUrl != null) {
      json[r'sentryIssueUrl'] = sentryIssueUrl;
    }
    if (projectSlug != null) {
      json[r'projectSlug'] = projectSlug;
    }
    if (title != null) {
      json[r'title'] = title;
    }
      json[r'recordType'] = recordType;
      json[r'recordId'] = recordId;
      json[r'identifier'] = identifier;
      json[r'kind'] = kind;
    if (note != null) {
      json[r'note'] = note;
    }
      json[r'issueStatus'] = issueStatus;
    if (createdBy != null) {
      json[r'createdBy'] = createdBy;
    }
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [ListIntegrationSentryLinksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationSentryLinksItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListIntegrationSentryLinksItem(
        id: mapValueOfType<String>(json, r'id'),
        sentryIssueId: mapValueOfType<String>(json, r'sentryIssueId'),
        sentryIssueUrl: mapValueOfType<String>(json, r'sentryIssueUrl'),
        projectSlug: mapValueOfType<String>(json, r'projectSlug'),
        title: mapValueOfType<String>(json, r'title'),
        recordType: ListIntegrationSentryLinksItemRecordTypeEnum.fromJson(json[r'recordType']),
        recordId: mapValueOfType<String>(json, r'recordId'),
        identifier: mapValueOfType<String>(json, r'identifier'),
        kind: ListIntegrationSentryLinksItemKindEnum.fromJson(json[r'kind']),
        note: mapValueOfType<String>(json, r'note'),
        issueStatus: mapValueOfType<String>(json, r'issueStatus'),
        createdBy: mapValueOfType<String>(json, r'createdBy'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListIntegrationSentryLinksItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListIntegrationSentryLinksItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListIntegrationSentryLinksItem>[];

  static Map<String, ListIntegrationSentryLinksItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationSentryLinksItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListIntegrationSentryLinksItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationSentryLinksItem-objects as value to a dart map
  static Map<String, List<ListIntegrationSentryLinksItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListIntegrationSentryLinksItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListIntegrationSentryLinksItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListIntegrationSentryLinksItemRecordTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const ListIntegrationSentryLinksItemRecordTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listing = ListIntegrationSentryLinksItemRecordTypeEnum._(r'listing');
  static const workflowRun = ListIntegrationSentryLinksItemRecordTypeEnum._(r'workflow_run');
  static const order = ListIntegrationSentryLinksItemRecordTypeEnum._(r'order');

  /// List of all possible values in this [enum][ListIntegrationSentryLinksItemRecordTypeEnum].
  static const values = <ListIntegrationSentryLinksItemRecordTypeEnum>[
    listing,
    workflowRun,
    order,
  ];

  static ListIntegrationSentryLinksItemRecordTypeEnum fromJson(dynamic value) =>
    ListIntegrationSentryLinksItemRecordTypeEnumTypeTransformer().decode(value);

  static List<ListIntegrationSentryLinksItemRecordTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListIntegrationSentryLinksItemRecordTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListIntegrationSentryLinksItemRecordTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [ListIntegrationSentryLinksItemRecordTypeEnum] to String,
/// and [decode] dynamic data back to [ListIntegrationSentryLinksItemRecordTypeEnum].
class ListIntegrationSentryLinksItemRecordTypeEnumTypeTransformer {
  factory ListIntegrationSentryLinksItemRecordTypeEnumTypeTransformer() => _instance ??= const ListIntegrationSentryLinksItemRecordTypeEnumTypeTransformer._();

  const ListIntegrationSentryLinksItemRecordTypeEnumTypeTransformer._();

  String encode(ListIntegrationSentryLinksItemRecordTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListIntegrationSentryLinksItemRecordTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListIntegrationSentryLinksItemRecordTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'listing': return ListIntegrationSentryLinksItemRecordTypeEnum.listing;
        case r'workflow_run': return ListIntegrationSentryLinksItemRecordTypeEnum.workflowRun;
        case r'order': return ListIntegrationSentryLinksItemRecordTypeEnum.order;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListIntegrationSentryLinksItemRecordTypeEnumTypeTransformer] instance.
  static ListIntegrationSentryLinksItemRecordTypeEnumTypeTransformer _instance;
}



class ListIntegrationSentryLinksItemKindEnum {
  /// Instantiate a new enum with the provided [value].
  const ListIntegrationSentryLinksItemKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const link = ListIntegrationSentryLinksItemKindEnum._(r'link');
  static const note = ListIntegrationSentryLinksItemKindEnum._(r'note');

  /// List of all possible values in this [enum][ListIntegrationSentryLinksItemKindEnum].
  static const values = <ListIntegrationSentryLinksItemKindEnum>[
    link,
    note,
  ];

  static ListIntegrationSentryLinksItemKindEnum fromJson(dynamic value) =>
    ListIntegrationSentryLinksItemKindEnumTypeTransformer().decode(value);

  static List<ListIntegrationSentryLinksItemKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListIntegrationSentryLinksItemKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListIntegrationSentryLinksItemKindEnum>[];
}

/// Transformation class that can [encode] an instance of [ListIntegrationSentryLinksItemKindEnum] to String,
/// and [decode] dynamic data back to [ListIntegrationSentryLinksItemKindEnum].
class ListIntegrationSentryLinksItemKindEnumTypeTransformer {
  factory ListIntegrationSentryLinksItemKindEnumTypeTransformer() => _instance ??= const ListIntegrationSentryLinksItemKindEnumTypeTransformer._();

  const ListIntegrationSentryLinksItemKindEnumTypeTransformer._();

  String encode(ListIntegrationSentryLinksItemKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListIntegrationSentryLinksItemKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListIntegrationSentryLinksItemKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'link': return ListIntegrationSentryLinksItemKindEnum.link;
        case r'note': return ListIntegrationSentryLinksItemKindEnum.note;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListIntegrationSentryLinksItemKindEnumTypeTransformer] instance.
  static ListIntegrationSentryLinksItemKindEnumTypeTransformer _instance;
}


