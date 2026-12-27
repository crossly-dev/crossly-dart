//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingRevisionsItem {
  /// Returns a new [ListListingRevisionsItem] instance.
  ListListingRevisionsItem({
    required this.id,
    required this.listingId,
    required this.changeSetId,
    required this.source_,
    this.label,
    required this.actor,
    required this.diff,
    required this.createdAt,
    this.revertedAt,
  });

  String id;

  String listingId;

  String changeSetId;

  ListListingRevisionsItemSource_Enum source_;

  String? label;

  KindId actor;

  ListListingRevisionsItemDiff diff;

  String createdAt;

  /// When the change set it belongs to was undone; null while it stands.
  String? revertedAt;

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
    (id.hashCode) +
    (listingId.hashCode) +
    (changeSetId.hashCode) +
    (source_.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (actor.hashCode) +
    (diff.hashCode) +
    (createdAt.hashCode) +
    (revertedAt == null ? 0 : revertedAt!.hashCode);

  @override
  String toString() => 'ListListingRevisionsItem[id=$id, listingId=$listingId, changeSetId=$changeSetId, source_=$source_, label=$label, actor=$actor, diff=$diff, createdAt=$createdAt, revertedAt=$revertedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'listingId'] = this.listingId;
      json[r'changeSetId'] = this.changeSetId;
      json[r'source'] = this.source_;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'actor'] = this.actor;
      json[r'diff'] = this.diff;
      json[r'createdAt'] = this.createdAt;
    if (this.revertedAt != null) {
      json[r'revertedAt'] = this.revertedAt;
    } else {
      json[r'revertedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListListingRevisionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingRevisionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListListingRevisionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListListingRevisionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "ListListingRevisionsItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListListingRevisionsItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'changeSetId'), 'Required key "ListListingRevisionsItem[changeSetId]" is missing from JSON.');
        assert(json[r'changeSetId'] != null, 'Required key "ListListingRevisionsItem[changeSetId]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListListingRevisionsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListListingRevisionsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'actor'), 'Required key "ListListingRevisionsItem[actor]" is missing from JSON.');
        assert(json[r'actor'] != null, 'Required key "ListListingRevisionsItem[actor]" has a null value in JSON.');
        assert(json.containsKey(r'diff'), 'Required key "ListListingRevisionsItem[diff]" is missing from JSON.');
        assert(json[r'diff'] != null, 'Required key "ListListingRevisionsItem[diff]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListListingRevisionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListListingRevisionsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListListingRevisionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        changeSetId: mapValueOfType<String>(json, r'changeSetId')!,
        source_: ListListingRevisionsItemSource_Enum.fromJson(json[r'source'])!,
        label: mapValueOfType<String>(json, r'label'),
        actor: KindId.fromJson(json[r'actor'])!,
        diff: ListListingRevisionsItemDiff.fromJson(json[r'diff'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        revertedAt: mapValueOfType<String>(json, r'revertedAt'),
      );
    }
    return null;
  }

  static List<ListListingRevisionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingRevisionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingRevisionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingRevisionsItem> mapFromJson(dynamic json) {
    final map = <String, ListListingRevisionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingRevisionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingRevisionsItem-objects as value to a dart map
  static Map<String, List<ListListingRevisionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingRevisionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingRevisionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'listingId',
    'changeSetId',
    'source',
    'actor',
    'diff',
    'createdAt',
  };
}


enum ListListingRevisionsItemSource_Enum {
  api._(r'api'),
  workflow._(r'workflow'),
  mcp._(r'mcp'),
  editor._(r'editor'),
  bulkEdit._(r'bulk_edit'),
  grid._(r'grid'),
  aiImprove._(r'ai_improve'),
  repricer._(r'repricer'),
  restore._(r'restore'),
  revert._(r'revert'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingRevisionsItemSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingRevisionsItemSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingRevisionsItemSource_Enum? fromJson(dynamic value) => ListListingRevisionsItemSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingRevisionsItemSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingRevisionsItemSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingRevisionsItemSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingRevisionsItemSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingRevisionsItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListListingRevisionsItemSource_Enum].
class ListListingRevisionsItemSource_EnumTypeTransformer {
  factory ListListingRevisionsItemSource_EnumTypeTransformer() => _instance ??= const ListListingRevisionsItemSource_EnumTypeTransformer._();

  const ListListingRevisionsItemSource_EnumTypeTransformer._();

  String encode(ListListingRevisionsItemSource_Enum data) => data._value;

  /// Returns the instance of [ListListingRevisionsItemSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingRevisionsItemSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingRevisionsItemSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'api': return ListListingRevisionsItemSource_Enum.api;
        case r'workflow': return ListListingRevisionsItemSource_Enum.workflow;
        case r'mcp': return ListListingRevisionsItemSource_Enum.mcp;
        case r'editor': return ListListingRevisionsItemSource_Enum.editor;
        case r'bulk_edit': return ListListingRevisionsItemSource_Enum.bulkEdit;
        case r'grid': return ListListingRevisionsItemSource_Enum.grid;
        case r'ai_improve': return ListListingRevisionsItemSource_Enum.aiImprove;
        case r'repricer': return ListListingRevisionsItemSource_Enum.repricer;
        case r'restore': return ListListingRevisionsItemSource_Enum.restore;
        case r'revert': return ListListingRevisionsItemSource_Enum.revert;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingRevisionsItemSource_EnumTypeTransformer? _instance;
}


