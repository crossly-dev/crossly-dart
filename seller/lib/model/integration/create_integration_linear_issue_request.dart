//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationLinearIssueRequest {
  /// Returns a new [CreateIntegrationLinearIssueRequest] instance.
  CreateIntegrationLinearIssueRequest({
    @required this.recordType,
    @required this.recordId,
    this.title,
    this.description,
    this.priority,
    this.teamId,
  });

  CreateIntegrationLinearIssueRequestRecordTypeEnum recordType;

  String recordId;

  String title;

  String description;

  num priority;

  String teamId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateIntegrationLinearIssueRequest &&
     other.recordType == recordType &&
     other.recordId == recordId &&
     other.title == title &&
     other.description == description &&
     other.priority == priority &&
     other.teamId == teamId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (recordType == null ? 0 : recordType.hashCode) +
    (recordId == null ? 0 : recordId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (priority == null ? 0 : priority.hashCode) +
    (teamId == null ? 0 : teamId.hashCode);

  @override
  String toString() => 'CreateIntegrationLinearIssueRequest[recordType=$recordType, recordId=$recordId, title=$title, description=$description, priority=$priority, teamId=$teamId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recordType'] = recordType;
      json[r'recordId'] = recordId;
    if (title != null) {
      json[r'title'] = title;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (priority != null) {
      json[r'priority'] = priority;
    }
    if (teamId != null) {
      json[r'teamId'] = teamId;
    }
    return json;
  }

  /// Returns a new [CreateIntegrationLinearIssueRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationLinearIssueRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateIntegrationLinearIssueRequest(
        recordType: CreateIntegrationLinearIssueRequestRecordTypeEnum.fromJson(json[r'recordType']),
        recordId: mapValueOfType<String>(json, r'recordId'),
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        priority: json[r'priority'] == null
          ? null
          : num.parse(json[r'priority'].toString()),
        teamId: mapValueOfType<String>(json, r'teamId'),
      );
    }
    return null;
  }

  static List<CreateIntegrationLinearIssueRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateIntegrationLinearIssueRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateIntegrationLinearIssueRequest>[];

  static Map<String, CreateIntegrationLinearIssueRequest> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationLinearIssueRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateIntegrationLinearIssueRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationLinearIssueRequest-objects as value to a dart map
  static Map<String, List<CreateIntegrationLinearIssueRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateIntegrationLinearIssueRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateIntegrationLinearIssueRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateIntegrationLinearIssueRequestRecordTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateIntegrationLinearIssueRequestRecordTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const connection = CreateIntegrationLinearIssueRequestRecordTypeEnum._(r'connection');
  static const listing = CreateIntegrationLinearIssueRequestRecordTypeEnum._(r'listing');
  static const workflow = CreateIntegrationLinearIssueRequestRecordTypeEnum._(r'workflow');
  static const order = CreateIntegrationLinearIssueRequestRecordTypeEnum._(r'order');
  static const inventoryItem = CreateIntegrationLinearIssueRequestRecordTypeEnum._(r'inventory_item');

  /// List of all possible values in this [enum][CreateIntegrationLinearIssueRequestRecordTypeEnum].
  static const values = <CreateIntegrationLinearIssueRequestRecordTypeEnum>[
    connection,
    listing,
    workflow,
    order,
    inventoryItem,
  ];

  static CreateIntegrationLinearIssueRequestRecordTypeEnum fromJson(dynamic value) =>
    CreateIntegrationLinearIssueRequestRecordTypeEnumTypeTransformer().decode(value);

  static List<CreateIntegrationLinearIssueRequestRecordTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateIntegrationLinearIssueRequestRecordTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateIntegrationLinearIssueRequestRecordTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateIntegrationLinearIssueRequestRecordTypeEnum] to String,
/// and [decode] dynamic data back to [CreateIntegrationLinearIssueRequestRecordTypeEnum].
class CreateIntegrationLinearIssueRequestRecordTypeEnumTypeTransformer {
  factory CreateIntegrationLinearIssueRequestRecordTypeEnumTypeTransformer() => _instance ??= const CreateIntegrationLinearIssueRequestRecordTypeEnumTypeTransformer._();

  const CreateIntegrationLinearIssueRequestRecordTypeEnumTypeTransformer._();

  String encode(CreateIntegrationLinearIssueRequestRecordTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateIntegrationLinearIssueRequestRecordTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateIntegrationLinearIssueRequestRecordTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'connection': return CreateIntegrationLinearIssueRequestRecordTypeEnum.connection;
        case r'listing': return CreateIntegrationLinearIssueRequestRecordTypeEnum.listing;
        case r'workflow': return CreateIntegrationLinearIssueRequestRecordTypeEnum.workflow;
        case r'order': return CreateIntegrationLinearIssueRequestRecordTypeEnum.order;
        case r'inventory_item': return CreateIntegrationLinearIssueRequestRecordTypeEnum.inventoryItem;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateIntegrationLinearIssueRequestRecordTypeEnumTypeTransformer] instance.
  static CreateIntegrationLinearIssueRequestRecordTypeEnumTypeTransformer _instance;
}


