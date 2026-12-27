//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationSentryLinksItem {
  /// Returns a new [ListIntegrationSentryLinksItem] instance.
  ListIntegrationSentryLinksItem({
    required this.id,
    required this.sentryIssueId,
    this.sentryIssueUrl,
    this.projectSlug,
    this.title,
    required this.recordType,
    required this.recordId,
    required this.identifier,
    required this.kind,
    this.note,
    required this.issueStatus,
    this.createdBy,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String sentryIssueId;

  String? sentryIssueUrl;

  String? projectSlug;

  String? title;

  ListIntegrationSentryLinksItemRecordTypeEnum recordType;

  String recordId;

  String identifier;

  ListIntegrationSentryLinksItemKindEnum kind;

  String? note;

  String issueStatus;

  String? createdBy;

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
    (id.hashCode) +
    (sentryIssueId.hashCode) +
    (sentryIssueUrl == null ? 0 : sentryIssueUrl!.hashCode) +
    (projectSlug == null ? 0 : projectSlug!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (recordType.hashCode) +
    (recordId.hashCode) +
    (identifier.hashCode) +
    (kind.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (issueStatus.hashCode) +
    (createdBy == null ? 0 : createdBy!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListIntegrationSentryLinksItem[id=$id, sentryIssueId=$sentryIssueId, sentryIssueUrl=$sentryIssueUrl, projectSlug=$projectSlug, title=$title, recordType=$recordType, recordId=$recordId, identifier=$identifier, kind=$kind, note=$note, issueStatus=$issueStatus, createdBy=$createdBy, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'sentryIssueId'] = this.sentryIssueId;
    if (this.sentryIssueUrl != null) {
      json[r'sentryIssueUrl'] = this.sentryIssueUrl;
    } else {
      json[r'sentryIssueUrl'] = null;
    }
    if (this.projectSlug != null) {
      json[r'projectSlug'] = this.projectSlug;
    } else {
      json[r'projectSlug'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'recordType'] = this.recordType;
      json[r'recordId'] = this.recordId;
      json[r'identifier'] = this.identifier;
      json[r'kind'] = this.kind;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'issueStatus'] = this.issueStatus;
    if (this.createdBy != null) {
      json[r'createdBy'] = this.createdBy;
    } else {
      json[r'createdBy'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListIntegrationSentryLinksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationSentryLinksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListIntegrationSentryLinksItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListIntegrationSentryLinksItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'sentryIssueId'), 'Required key "ListIntegrationSentryLinksItem[sentryIssueId]" is missing from JSON.');
        assert(json[r'sentryIssueId'] != null, 'Required key "ListIntegrationSentryLinksItem[sentryIssueId]" has a null value in JSON.');
        assert(json.containsKey(r'recordType'), 'Required key "ListIntegrationSentryLinksItem[recordType]" is missing from JSON.');
        assert(json[r'recordType'] != null, 'Required key "ListIntegrationSentryLinksItem[recordType]" has a null value in JSON.');
        assert(json.containsKey(r'recordId'), 'Required key "ListIntegrationSentryLinksItem[recordId]" is missing from JSON.');
        assert(json[r'recordId'] != null, 'Required key "ListIntegrationSentryLinksItem[recordId]" has a null value in JSON.');
        assert(json.containsKey(r'identifier'), 'Required key "ListIntegrationSentryLinksItem[identifier]" is missing from JSON.');
        assert(json[r'identifier'] != null, 'Required key "ListIntegrationSentryLinksItem[identifier]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListIntegrationSentryLinksItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListIntegrationSentryLinksItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'issueStatus'), 'Required key "ListIntegrationSentryLinksItem[issueStatus]" is missing from JSON.');
        assert(json[r'issueStatus'] != null, 'Required key "ListIntegrationSentryLinksItem[issueStatus]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListIntegrationSentryLinksItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListIntegrationSentryLinksItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListIntegrationSentryLinksItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListIntegrationSentryLinksItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListIntegrationSentryLinksItem(
        id: mapValueOfType<String>(json, r'id')!,
        sentryIssueId: mapValueOfType<String>(json, r'sentryIssueId')!,
        sentryIssueUrl: mapValueOfType<String>(json, r'sentryIssueUrl'),
        projectSlug: mapValueOfType<String>(json, r'projectSlug'),
        title: mapValueOfType<String>(json, r'title'),
        recordType: ListIntegrationSentryLinksItemRecordTypeEnum.fromJson(json[r'recordType'])!,
        recordId: mapValueOfType<String>(json, r'recordId')!,
        identifier: mapValueOfType<String>(json, r'identifier')!,
        kind: ListIntegrationSentryLinksItemKindEnum.fromJson(json[r'kind'])!,
        note: mapValueOfType<String>(json, r'note'),
        issueStatus: mapValueOfType<String>(json, r'issueStatus')!,
        createdBy: mapValueOfType<String>(json, r'createdBy'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListIntegrationSentryLinksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListIntegrationSentryLinksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListIntegrationSentryLinksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListIntegrationSentryLinksItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationSentryLinksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListIntegrationSentryLinksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationSentryLinksItem-objects as value to a dart map
  static Map<String, List<ListIntegrationSentryLinksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListIntegrationSentryLinksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListIntegrationSentryLinksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'sentryIssueId',
    'recordType',
    'recordId',
    'identifier',
    'kind',
    'issueStatus',
    'createdAt',
    'updatedAt',
  };
}


enum ListIntegrationSentryLinksItemRecordTypeEnum {
  listing._(r'listing'),
  workflowRun._(r'workflow_run'),
  order._(r'order'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListIntegrationSentryLinksItemRecordTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListIntegrationSentryLinksItemRecordTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListIntegrationSentryLinksItemRecordTypeEnum? fromJson(dynamic value) => ListIntegrationSentryLinksItemRecordTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListIntegrationSentryLinksItemRecordTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListIntegrationSentryLinksItemRecordTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListIntegrationSentryLinksItemRecordTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListIntegrationSentryLinksItemRecordTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListIntegrationSentryLinksItemRecordTypeEnum] to String,
/// and [decode] dynamic data back to [ListIntegrationSentryLinksItemRecordTypeEnum].
class ListIntegrationSentryLinksItemRecordTypeEnumTypeTransformer {
  factory ListIntegrationSentryLinksItemRecordTypeEnumTypeTransformer() => _instance ??= const ListIntegrationSentryLinksItemRecordTypeEnumTypeTransformer._();

  const ListIntegrationSentryLinksItemRecordTypeEnumTypeTransformer._();

  String encode(ListIntegrationSentryLinksItemRecordTypeEnum data) => data._value;

  /// Returns the instance of [ListIntegrationSentryLinksItemRecordTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListIntegrationSentryLinksItemRecordTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListIntegrationSentryLinksItemRecordTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return ListIntegrationSentryLinksItemRecordTypeEnum.listing;
        case r'workflow_run': return ListIntegrationSentryLinksItemRecordTypeEnum.workflowRun;
        case r'order': return ListIntegrationSentryLinksItemRecordTypeEnum.order;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListIntegrationSentryLinksItemRecordTypeEnumTypeTransformer? _instance;
}



enum ListIntegrationSentryLinksItemKindEnum {
  link._(r'link'),
  note._(r'note'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListIntegrationSentryLinksItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListIntegrationSentryLinksItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListIntegrationSentryLinksItemKindEnum? fromJson(dynamic value) => ListIntegrationSentryLinksItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListIntegrationSentryLinksItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListIntegrationSentryLinksItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListIntegrationSentryLinksItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListIntegrationSentryLinksItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListIntegrationSentryLinksItemKindEnum] to String,
/// and [decode] dynamic data back to [ListIntegrationSentryLinksItemKindEnum].
class ListIntegrationSentryLinksItemKindEnumTypeTransformer {
  factory ListIntegrationSentryLinksItemKindEnumTypeTransformer() => _instance ??= const ListIntegrationSentryLinksItemKindEnumTypeTransformer._();

  const ListIntegrationSentryLinksItemKindEnumTypeTransformer._();

  String encode(ListIntegrationSentryLinksItemKindEnum data) => data._value;

  /// Returns the instance of [ListIntegrationSentryLinksItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListIntegrationSentryLinksItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListIntegrationSentryLinksItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'link': return ListIntegrationSentryLinksItemKindEnum.link;
        case r'note': return ListIntegrationSentryLinksItemKindEnum.note;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListIntegrationSentryLinksItemKindEnumTypeTransformer? _instance;
}


