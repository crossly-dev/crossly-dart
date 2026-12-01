//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingChangeSetsItem {
  /// Returns a new [ListListingChangeSetsItem] instance.
  ListListingChangeSetsItem({
    @required this.id,
    @required this.source_,
    this.label,
    @required this.rowCount,
    this.fields = const [],
    @required this.actor,
    @required this.createdAt,
    this.revertedAt,
    this.revertedByChangeSetId,
    this.revertsChangeSetId,
    this.sample = const [],
  });

  String id;

  ListListingChangeSetsItemSource_Enum source_;

  String label;

  num rowCount;

  List<ListListingChangeSetsItemFieldsItem> fields;

  KindId actor;

  String createdAt;

  String revertedAt;

  /// The change set that undid this one.
  String revertedByChangeSetId;

  /// The change set this one undid (a revert's own change set).
  String revertsChangeSetId;

  /// A few of its listings, for the row's subtitle.
  List<ListListingChangeSetsItemSample> sample;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingChangeSetsItem &&
     other.id == id &&
     other.source_ == source_ &&
     other.label == label &&
     other.rowCount == rowCount &&
     other.fields == fields &&
     other.actor == actor &&
     other.createdAt == createdAt &&
     other.revertedAt == revertedAt &&
     other.revertedByChangeSetId == revertedByChangeSetId &&
     other.revertsChangeSetId == revertsChangeSetId &&
     other.sample == sample;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (rowCount == null ? 0 : rowCount.hashCode) +
    (fields == null ? 0 : fields.hashCode) +
    (actor == null ? 0 : actor.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (revertedAt == null ? 0 : revertedAt.hashCode) +
    (revertedByChangeSetId == null ? 0 : revertedByChangeSetId.hashCode) +
    (revertsChangeSetId == null ? 0 : revertsChangeSetId.hashCode) +
    (sample == null ? 0 : sample.hashCode);

  @override
  String toString() => 'ListListingChangeSetsItem[id=$id, source_=$source_, label=$label, rowCount=$rowCount, fields=$fields, actor=$actor, createdAt=$createdAt, revertedAt=$revertedAt, revertedByChangeSetId=$revertedByChangeSetId, revertsChangeSetId=$revertsChangeSetId, sample=$sample]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'source'] = source_;
    if (label != null) {
      json[r'label'] = label;
    }
      json[r'rowCount'] = rowCount;
      json[r'fields'] = fields;
      json[r'actor'] = actor;
      json[r'createdAt'] = createdAt;
    if (revertedAt != null) {
      json[r'revertedAt'] = revertedAt;
    }
    if (revertedByChangeSetId != null) {
      json[r'revertedByChangeSetId'] = revertedByChangeSetId;
    }
    if (revertsChangeSetId != null) {
      json[r'revertsChangeSetId'] = revertsChangeSetId;
    }
      json[r'sample'] = sample;
    return json;
  }

  /// Returns a new [ListListingChangeSetsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingChangeSetsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListListingChangeSetsItem(
        id: mapValueOfType<String>(json, r'id'),
        source_: ListListingChangeSetsItemSource_Enum.fromJson(json[r'source']),
        label: mapValueOfType<String>(json, r'label'),
        rowCount: json[r'rowCount'] == null
          ? null
          : num.parse(json[r'rowCount'].toString()),
        fields: ListListingChangeSetsItemFieldsItem.listFromJson(json[r'fields']),
        actor: KindId.fromJson(json[r'actor']),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        revertedAt: mapValueOfType<String>(json, r'revertedAt'),
        revertedByChangeSetId: mapValueOfType<String>(json, r'revertedByChangeSetId'),
        revertsChangeSetId: mapValueOfType<String>(json, r'revertsChangeSetId'),
        sample: ListListingChangeSetsItemSample.listFromJson(json[r'sample']),
      );
    }
    return null;
  }

  static List<ListListingChangeSetsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingChangeSetsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingChangeSetsItem>[];

  static Map<String, ListListingChangeSetsItem> mapFromJson(dynamic json) {
    final map = <String, ListListingChangeSetsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListListingChangeSetsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListListingChangeSetsItem-objects as value to a dart map
  static Map<String, List<ListListingChangeSetsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListListingChangeSetsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListListingChangeSetsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListListingChangeSetsItemSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const ListListingChangeSetsItemSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const api = ListListingChangeSetsItemSource_Enum._(r'api');
  static const workflow = ListListingChangeSetsItemSource_Enum._(r'workflow');
  static const mcp = ListListingChangeSetsItemSource_Enum._(r'mcp');
  static const grid = ListListingChangeSetsItemSource_Enum._(r'grid');
  static const editor = ListListingChangeSetsItemSource_Enum._(r'editor');
  static const bulkEdit = ListListingChangeSetsItemSource_Enum._(r'bulk_edit');
  static const aiImprove = ListListingChangeSetsItemSource_Enum._(r'ai_improve');
  static const repricer = ListListingChangeSetsItemSource_Enum._(r'repricer');
  static const restore = ListListingChangeSetsItemSource_Enum._(r'restore');
  static const revert = ListListingChangeSetsItemSource_Enum._(r'revert');

  /// List of all possible values in this [enum][ListListingChangeSetsItemSource_Enum].
  static const values = <ListListingChangeSetsItemSource_Enum>[
    api,
    workflow,
    mcp,
    grid,
    editor,
    bulkEdit,
    aiImprove,
    repricer,
    restore,
    revert,
  ];

  static ListListingChangeSetsItemSource_Enum fromJson(dynamic value) =>
    ListListingChangeSetsItemSource_EnumTypeTransformer().decode(value);

  static List<ListListingChangeSetsItemSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingChangeSetsItemSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingChangeSetsItemSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [ListListingChangeSetsItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListListingChangeSetsItemSource_Enum].
class ListListingChangeSetsItemSource_EnumTypeTransformer {
  factory ListListingChangeSetsItemSource_EnumTypeTransformer() => _instance ??= const ListListingChangeSetsItemSource_EnumTypeTransformer._();

  const ListListingChangeSetsItemSource_EnumTypeTransformer._();

  String encode(ListListingChangeSetsItemSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListListingChangeSetsItemSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingChangeSetsItemSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'api': return ListListingChangeSetsItemSource_Enum.api;
        case r'workflow': return ListListingChangeSetsItemSource_Enum.workflow;
        case r'mcp': return ListListingChangeSetsItemSource_Enum.mcp;
        case r'grid': return ListListingChangeSetsItemSource_Enum.grid;
        case r'editor': return ListListingChangeSetsItemSource_Enum.editor;
        case r'bulk_edit': return ListListingChangeSetsItemSource_Enum.bulkEdit;
        case r'ai_improve': return ListListingChangeSetsItemSource_Enum.aiImprove;
        case r'repricer': return ListListingChangeSetsItemSource_Enum.repricer;
        case r'restore': return ListListingChangeSetsItemSource_Enum.restore;
        case r'revert': return ListListingChangeSetsItemSource_Enum.revert;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListListingChangeSetsItemSource_EnumTypeTransformer] instance.
  static ListListingChangeSetsItemSource_EnumTypeTransformer _instance;
}


