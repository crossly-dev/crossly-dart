//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingProposalApplyResponseDataProposal {
  /// Returns a new [CreateListingProposalApplyResponseDataProposal] instance.
  CreateListingProposalApplyResponseDataProposal({
    this.items = const [],
    @required this.id,
    @required this.source_,
    @required this.status,
    this.label,
    this.fields = const [],
    this.instructions,
    this.error,
    @required this.listingCount,
    @required this.counts,
    @required this.createdBy,
    this.workflowId,
    @required this.createdAt,
    @required this.updatedAt,
  });

  List<Map<String, Object>> items;

  String id;

  CreateListingProposalApplyResponseDataProposalSource_Enum source_;

  CreateListingProposalApplyResponseDataProposalStatusEnum status;

  String label;

  /// AI improve's fields (empty for a staged proposal).
  List<CreateListingProposalApplyResponseDataProposalFieldsItem> fields;

  String instructions;

  String error;

  num listingCount;

  ListingProposalResponseDataCounts counts;

  KindId createdBy;

  String workflowId;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingProposalApplyResponseDataProposal &&
     other.items == items &&
     other.id == id &&
     other.source_ == source_ &&
     other.status == status &&
     other.label == label &&
     other.fields == fields &&
     other.instructions == instructions &&
     other.error == error &&
     other.listingCount == listingCount &&
     other.counts == counts &&
     other.createdBy == createdBy &&
     other.workflowId == workflowId &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (fields == null ? 0 : fields.hashCode) +
    (instructions == null ? 0 : instructions.hashCode) +
    (error == null ? 0 : error.hashCode) +
    (listingCount == null ? 0 : listingCount.hashCode) +
    (counts == null ? 0 : counts.hashCode) +
    (createdBy == null ? 0 : createdBy.hashCode) +
    (workflowId == null ? 0 : workflowId.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'CreateListingProposalApplyResponseDataProposal[items=$items, id=$id, source_=$source_, status=$status, label=$label, fields=$fields, instructions=$instructions, error=$error, listingCount=$listingCount, counts=$counts, createdBy=$createdBy, workflowId=$workflowId, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = items;
      json[r'id'] = id;
      json[r'source'] = source_;
      json[r'status'] = status;
    if (label != null) {
      json[r'label'] = label;
    }
      json[r'fields'] = fields;
    if (instructions != null) {
      json[r'instructions'] = instructions;
    }
    if (error != null) {
      json[r'error'] = error;
    }
      json[r'listingCount'] = listingCount;
      json[r'counts'] = counts;
      json[r'createdBy'] = createdBy;
    if (workflowId != null) {
      json[r'workflowId'] = workflowId;
    }
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [CreateListingProposalApplyResponseDataProposal] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalApplyResponseDataProposal fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingProposalApplyResponseDataProposal(
        items: json[r'items'] is List ? (json[r'items'] as List).cast<Map<String, Object>>() : const [],
        id: mapValueOfType<String>(json, r'id'),
        source_: CreateListingProposalApplyResponseDataProposalSource_Enum.fromJson(json[r'source']),
        status: CreateListingProposalApplyResponseDataProposalStatusEnum.fromJson(json[r'status']),
        label: mapValueOfType<String>(json, r'label'),
        fields: CreateListingProposalApplyResponseDataProposalFieldsItem.listFromJson(json[r'fields']),
        instructions: mapValueOfType<String>(json, r'instructions'),
        error: mapValueOfType<String>(json, r'error'),
        listingCount: json[r'listingCount'] == null
          ? null
          : num.parse(json[r'listingCount'].toString()),
        counts: ListingProposalResponseDataCounts.fromJson(json[r'counts']),
        createdBy: KindId.fromJson(json[r'createdBy']),
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<CreateListingProposalApplyResponseDataProposal> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingProposalApplyResponseDataProposal.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingProposalApplyResponseDataProposal>[];

  static Map<String, CreateListingProposalApplyResponseDataProposal> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalApplyResponseDataProposal>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingProposalApplyResponseDataProposal.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalApplyResponseDataProposal-objects as value to a dart map
  static Map<String, List<CreateListingProposalApplyResponseDataProposal>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingProposalApplyResponseDataProposal>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingProposalApplyResponseDataProposal.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingProposalApplyResponseDataProposalSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingProposalApplyResponseDataProposalSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const api = CreateListingProposalApplyResponseDataProposalSource_Enum._(r'api');
  static const manual = CreateListingProposalApplyResponseDataProposalSource_Enum._(r'manual');
  static const workflow = CreateListingProposalApplyResponseDataProposalSource_Enum._(r'workflow');
  static const mcp = CreateListingProposalApplyResponseDataProposalSource_Enum._(r'mcp');
  static const aiBulk = CreateListingProposalApplyResponseDataProposalSource_Enum._(r'ai_bulk');

  /// List of all possible values in this [enum][CreateListingProposalApplyResponseDataProposalSource_Enum].
  static const values = <CreateListingProposalApplyResponseDataProposalSource_Enum>[
    api,
    manual,
    workflow,
    mcp,
    aiBulk,
  ];

  static CreateListingProposalApplyResponseDataProposalSource_Enum fromJson(dynamic value) =>
    CreateListingProposalApplyResponseDataProposalSource_EnumTypeTransformer().decode(value);

  static List<CreateListingProposalApplyResponseDataProposalSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingProposalApplyResponseDataProposalSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingProposalApplyResponseDataProposalSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingProposalApplyResponseDataProposalSource_Enum] to String,
/// and [decode] dynamic data back to [CreateListingProposalApplyResponseDataProposalSource_Enum].
class CreateListingProposalApplyResponseDataProposalSource_EnumTypeTransformer {
  factory CreateListingProposalApplyResponseDataProposalSource_EnumTypeTransformer() => _instance ??= const CreateListingProposalApplyResponseDataProposalSource_EnumTypeTransformer._();

  const CreateListingProposalApplyResponseDataProposalSource_EnumTypeTransformer._();

  String encode(CreateListingProposalApplyResponseDataProposalSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingProposalApplyResponseDataProposalSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingProposalApplyResponseDataProposalSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'api': return CreateListingProposalApplyResponseDataProposalSource_Enum.api;
        case r'manual': return CreateListingProposalApplyResponseDataProposalSource_Enum.manual;
        case r'workflow': return CreateListingProposalApplyResponseDataProposalSource_Enum.workflow;
        case r'mcp': return CreateListingProposalApplyResponseDataProposalSource_Enum.mcp;
        case r'ai_bulk': return CreateListingProposalApplyResponseDataProposalSource_Enum.aiBulk;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingProposalApplyResponseDataProposalSource_EnumTypeTransformer] instance.
  static CreateListingProposalApplyResponseDataProposalSource_EnumTypeTransformer _instance;
}



class CreateListingProposalApplyResponseDataProposalStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingProposalApplyResponseDataProposalStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const open = CreateListingProposalApplyResponseDataProposalStatusEnum._(r'open');
  static const failed = CreateListingProposalApplyResponseDataProposalStatusEnum._(r'failed');
  static const closed = CreateListingProposalApplyResponseDataProposalStatusEnum._(r'closed');
  static const generating = CreateListingProposalApplyResponseDataProposalStatusEnum._(r'generating');

  /// List of all possible values in this [enum][CreateListingProposalApplyResponseDataProposalStatusEnum].
  static const values = <CreateListingProposalApplyResponseDataProposalStatusEnum>[
    open,
    failed,
    closed,
    generating,
  ];

  static CreateListingProposalApplyResponseDataProposalStatusEnum fromJson(dynamic value) =>
    CreateListingProposalApplyResponseDataProposalStatusEnumTypeTransformer().decode(value);

  static List<CreateListingProposalApplyResponseDataProposalStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingProposalApplyResponseDataProposalStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingProposalApplyResponseDataProposalStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingProposalApplyResponseDataProposalStatusEnum] to String,
/// and [decode] dynamic data back to [CreateListingProposalApplyResponseDataProposalStatusEnum].
class CreateListingProposalApplyResponseDataProposalStatusEnumTypeTransformer {
  factory CreateListingProposalApplyResponseDataProposalStatusEnumTypeTransformer() => _instance ??= const CreateListingProposalApplyResponseDataProposalStatusEnumTypeTransformer._();

  const CreateListingProposalApplyResponseDataProposalStatusEnumTypeTransformer._();

  String encode(CreateListingProposalApplyResponseDataProposalStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingProposalApplyResponseDataProposalStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingProposalApplyResponseDataProposalStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'open': return CreateListingProposalApplyResponseDataProposalStatusEnum.open;
        case r'failed': return CreateListingProposalApplyResponseDataProposalStatusEnum.failed;
        case r'closed': return CreateListingProposalApplyResponseDataProposalStatusEnum.closed;
        case r'generating': return CreateListingProposalApplyResponseDataProposalStatusEnum.generating;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingProposalApplyResponseDataProposalStatusEnumTypeTransformer] instance.
  static CreateListingProposalApplyResponseDataProposalStatusEnumTypeTransformer _instance;
}


