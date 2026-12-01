//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingRevisionsItem {
  /// Returns a new [ListListingRevisionsItem] instance.
  ListListingRevisionsItem({
    @required this.id,
    @required this.listingId,
    @required this.changeSetId,
    @required this.source_,
    this.label,
    @required this.actor,
    @required this.diff,
    @required this.createdAt,
    this.revertedAt,
  });

  String id;

  String listingId;

  String changeSetId;

  ListListingRevisionsItemSource_Enum source_;

  String label;

  KindId actor;

  ListListingRevisionsItemDiff diff;

  String createdAt;

  /// When the change set it belongs to was undone; null while it stands.
  String revertedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingRevisionsItem &&
     other.id == id &&
     other.listingId == listingId &&
     other.changeSetId == changeSetId &&
     other.source_ == source_ &&
     other.label == label &&
     other.actor == actor &&
     other.diff == diff &&
     other.createdAt == createdAt &&
     other.revertedAt == revertedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (changeSetId == null ? 0 : changeSetId.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (actor == null ? 0 : actor.hashCode) +
    (diff == null ? 0 : diff.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (revertedAt == null ? 0 : revertedAt.hashCode);

  @override
  String toString() => 'ListListingRevisionsItem[id=$id, listingId=$listingId, changeSetId=$changeSetId, source_=$source_, label=$label, actor=$actor, diff=$diff, createdAt=$createdAt, revertedAt=$revertedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'listingId'] = listingId;
      json[r'changeSetId'] = changeSetId;
      json[r'source'] = source_;
    if (label != null) {
      json[r'label'] = label;
    }
      json[r'actor'] = actor;
      json[r'diff'] = diff;
      json[r'createdAt'] = createdAt;
    if (revertedAt != null) {
      json[r'revertedAt'] = revertedAt;
    }
    return json;
  }

  /// Returns a new [ListListingRevisionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingRevisionsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListListingRevisionsItem(
        id: mapValueOfType<String>(json, r'id'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        changeSetId: mapValueOfType<String>(json, r'changeSetId'),
        source_: ListListingRevisionsItemSource_Enum.fromJson(json[r'source']),
        label: mapValueOfType<String>(json, r'label'),
        actor: KindId.fromJson(json[r'actor']),
        diff: ListListingRevisionsItemDiff.fromJson(json[r'diff']),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        revertedAt: mapValueOfType<String>(json, r'revertedAt'),
      );
    }
    return null;
  }

  static List<ListListingRevisionsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingRevisionsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingRevisionsItem>[];

  static Map<String, ListListingRevisionsItem> mapFromJson(dynamic json) {
    final map = <String, ListListingRevisionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListListingRevisionsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListListingRevisionsItem-objects as value to a dart map
  static Map<String, List<ListListingRevisionsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListListingRevisionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListListingRevisionsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListListingRevisionsItemSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const ListListingRevisionsItemSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const api = ListListingRevisionsItemSource_Enum._(r'api');
  static const workflow = ListListingRevisionsItemSource_Enum._(r'workflow');
  static const mcp = ListListingRevisionsItemSource_Enum._(r'mcp');
  static const grid = ListListingRevisionsItemSource_Enum._(r'grid');
  static const editor = ListListingRevisionsItemSource_Enum._(r'editor');
  static const bulkEdit = ListListingRevisionsItemSource_Enum._(r'bulk_edit');
  static const aiImprove = ListListingRevisionsItemSource_Enum._(r'ai_improve');
  static const repricer = ListListingRevisionsItemSource_Enum._(r'repricer');
  static const restore = ListListingRevisionsItemSource_Enum._(r'restore');
  static const revert = ListListingRevisionsItemSource_Enum._(r'revert');

  /// List of all possible values in this [enum][ListListingRevisionsItemSource_Enum].
  static const values = <ListListingRevisionsItemSource_Enum>[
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

  static ListListingRevisionsItemSource_Enum fromJson(dynamic value) =>
    ListListingRevisionsItemSource_EnumTypeTransformer().decode(value);

  static List<ListListingRevisionsItemSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingRevisionsItemSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingRevisionsItemSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [ListListingRevisionsItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListListingRevisionsItemSource_Enum].
class ListListingRevisionsItemSource_EnumTypeTransformer {
  factory ListListingRevisionsItemSource_EnumTypeTransformer() => _instance ??= const ListListingRevisionsItemSource_EnumTypeTransformer._();

  const ListListingRevisionsItemSource_EnumTypeTransformer._();

  String encode(ListListingRevisionsItemSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListListingRevisionsItemSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingRevisionsItemSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'api': return ListListingRevisionsItemSource_Enum.api;
        case r'workflow': return ListListingRevisionsItemSource_Enum.workflow;
        case r'mcp': return ListListingRevisionsItemSource_Enum.mcp;
        case r'grid': return ListListingRevisionsItemSource_Enum.grid;
        case r'editor': return ListListingRevisionsItemSource_Enum.editor;
        case r'bulk_edit': return ListListingRevisionsItemSource_Enum.bulkEdit;
        case r'ai_improve': return ListListingRevisionsItemSource_Enum.aiImprove;
        case r'repricer': return ListListingRevisionsItemSource_Enum.repricer;
        case r'restore': return ListListingRevisionsItemSource_Enum.restore;
        case r'revert': return ListListingRevisionsItemSource_Enum.revert;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListListingRevisionsItemSource_EnumTypeTransformer] instance.
  static ListListingRevisionsItemSource_EnumTypeTransformer _instance;
}


