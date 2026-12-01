//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListingProposalResponseData {
  /// Returns a new [ListingProposalResponseData] instance.
  ListingProposalResponseData({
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

  List<ListingProposalResponseDataItems> items;

  String id;

  ListingProposalResponseDataSource_Enum source_;

  ListingProposalResponseDataStatusEnum status;

  String label;

  /// AI improve's fields (empty for a staged proposal).
  List<ListingProposalResponseDataFieldsItem> fields;

  String instructions;

  String error;

  num listingCount;

  ListingProposalResponseDataCounts counts;

  KindId createdBy;

  String workflowId;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListingProposalResponseData &&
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
  String toString() => 'ListingProposalResponseData[items=$items, id=$id, source_=$source_, status=$status, label=$label, fields=$fields, instructions=$instructions, error=$error, listingCount=$listingCount, counts=$counts, createdBy=$createdBy, workflowId=$workflowId, createdAt=$createdAt, updatedAt=$updatedAt]';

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

  /// Returns a new [ListingProposalResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListingProposalResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListingProposalResponseData(
        items: ListingProposalResponseDataItems.listFromJson(json[r'items']),
        id: mapValueOfType<String>(json, r'id'),
        source_: ListingProposalResponseDataSource_Enum.fromJson(json[r'source']),
        status: ListingProposalResponseDataStatusEnum.fromJson(json[r'status']),
        label: mapValueOfType<String>(json, r'label'),
        fields: ListingProposalResponseDataFieldsItem.listFromJson(json[r'fields']),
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

  static List<ListingProposalResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListingProposalResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListingProposalResponseData>[];

  static Map<String, ListingProposalResponseData> mapFromJson(dynamic json) {
    final map = <String, ListingProposalResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListingProposalResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListingProposalResponseData-objects as value to a dart map
  static Map<String, List<ListingProposalResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListingProposalResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListingProposalResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListingProposalResponseDataSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const ListingProposalResponseDataSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const api = ListingProposalResponseDataSource_Enum._(r'api');
  static const manual = ListingProposalResponseDataSource_Enum._(r'manual');
  static const workflow = ListingProposalResponseDataSource_Enum._(r'workflow');
  static const mcp = ListingProposalResponseDataSource_Enum._(r'mcp');
  static const aiBulk = ListingProposalResponseDataSource_Enum._(r'ai_bulk');

  /// List of all possible values in this [enum][ListingProposalResponseDataSource_Enum].
  static const values = <ListingProposalResponseDataSource_Enum>[
    api,
    manual,
    workflow,
    mcp,
    aiBulk,
  ];

  static ListingProposalResponseDataSource_Enum fromJson(dynamic value) =>
    ListingProposalResponseDataSource_EnumTypeTransformer().decode(value);

  static List<ListingProposalResponseDataSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListingProposalResponseDataSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListingProposalResponseDataSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [ListingProposalResponseDataSource_Enum] to String,
/// and [decode] dynamic data back to [ListingProposalResponseDataSource_Enum].
class ListingProposalResponseDataSource_EnumTypeTransformer {
  factory ListingProposalResponseDataSource_EnumTypeTransformer() => _instance ??= const ListingProposalResponseDataSource_EnumTypeTransformer._();

  const ListingProposalResponseDataSource_EnumTypeTransformer._();

  String encode(ListingProposalResponseDataSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListingProposalResponseDataSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListingProposalResponseDataSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'api': return ListingProposalResponseDataSource_Enum.api;
        case r'manual': return ListingProposalResponseDataSource_Enum.manual;
        case r'workflow': return ListingProposalResponseDataSource_Enum.workflow;
        case r'mcp': return ListingProposalResponseDataSource_Enum.mcp;
        case r'ai_bulk': return ListingProposalResponseDataSource_Enum.aiBulk;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListingProposalResponseDataSource_EnumTypeTransformer] instance.
  static ListingProposalResponseDataSource_EnumTypeTransformer _instance;
}



class ListingProposalResponseDataStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListingProposalResponseDataStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const open = ListingProposalResponseDataStatusEnum._(r'open');
  static const failed = ListingProposalResponseDataStatusEnum._(r'failed');
  static const closed = ListingProposalResponseDataStatusEnum._(r'closed');
  static const generating = ListingProposalResponseDataStatusEnum._(r'generating');

  /// List of all possible values in this [enum][ListingProposalResponseDataStatusEnum].
  static const values = <ListingProposalResponseDataStatusEnum>[
    open,
    failed,
    closed,
    generating,
  ];

  static ListingProposalResponseDataStatusEnum fromJson(dynamic value) =>
    ListingProposalResponseDataStatusEnumTypeTransformer().decode(value);

  static List<ListingProposalResponseDataStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListingProposalResponseDataStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListingProposalResponseDataStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListingProposalResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [ListingProposalResponseDataStatusEnum].
class ListingProposalResponseDataStatusEnumTypeTransformer {
  factory ListingProposalResponseDataStatusEnumTypeTransformer() => _instance ??= const ListingProposalResponseDataStatusEnumTypeTransformer._();

  const ListingProposalResponseDataStatusEnumTypeTransformer._();

  String encode(ListingProposalResponseDataStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListingProposalResponseDataStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListingProposalResponseDataStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'open': return ListingProposalResponseDataStatusEnum.open;
        case r'failed': return ListingProposalResponseDataStatusEnum.failed;
        case r'closed': return ListingProposalResponseDataStatusEnum.closed;
        case r'generating': return ListingProposalResponseDataStatusEnum.generating;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListingProposalResponseDataStatusEnumTypeTransformer] instance.
  static ListingProposalResponseDataStatusEnumTypeTransformer _instance;
}


