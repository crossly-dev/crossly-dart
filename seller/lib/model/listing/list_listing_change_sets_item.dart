//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingChangeSetsItem {
  /// Returns a new [ListListingChangeSetsItem] instance.
  ListListingChangeSetsItem({
    required this.id,
    required this.source_,
    this.label,
    required this.rowCount,
    this.fields = const [],
    required this.actor,
    required this.createdAt,
    this.revertedAt,
    this.revertedByChangeSetId,
    this.revertsChangeSetId,
    this.sample = const [],
  });

  String id;

  ListListingChangeSetsItemSource_Enum source_;

  String? label;

  num rowCount;

  List<ListListingChangeSetsItemFieldsItem> fields;

  KindId actor;

  String createdAt;

  String? revertedAt;

  /// The change set that undid this one.
  String? revertedByChangeSetId;

  /// The change set this one undid (a revert's own change set).
  String? revertsChangeSetId;

  /// A few of its listings, for the row's subtitle.
  List<ListListingChangeSetsItemSample> sample;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingChangeSetsItem &&
    other.id == id &&
    other.source_ == source_ &&
    other.label == label &&
    other.rowCount == rowCount &&
    _deepEquality.equals(other.fields, fields) &&
    other.actor == actor &&
    other.createdAt == createdAt &&
    other.revertedAt == revertedAt &&
    other.revertedByChangeSetId == revertedByChangeSetId &&
    other.revertsChangeSetId == revertsChangeSetId &&
    _deepEquality.equals(other.sample, sample);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (source_.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (rowCount.hashCode) +
    (fields.hashCode) +
    (actor.hashCode) +
    (createdAt.hashCode) +
    (revertedAt == null ? 0 : revertedAt!.hashCode) +
    (revertedByChangeSetId == null ? 0 : revertedByChangeSetId!.hashCode) +
    (revertsChangeSetId == null ? 0 : revertsChangeSetId!.hashCode) +
    (sample.hashCode);

  @override
  String toString() => 'ListListingChangeSetsItem[id=$id, source_=$source_, label=$label, rowCount=$rowCount, fields=$fields, actor=$actor, createdAt=$createdAt, revertedAt=$revertedAt, revertedByChangeSetId=$revertedByChangeSetId, revertsChangeSetId=$revertsChangeSetId, sample=$sample]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'source'] = this.source_;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'rowCount'] = this.rowCount;
      json[r'fields'] = this.fields;
      json[r'actor'] = this.actor;
      json[r'createdAt'] = this.createdAt;
    if (this.revertedAt != null) {
      json[r'revertedAt'] = this.revertedAt;
    } else {
      json[r'revertedAt'] = null;
    }
    if (this.revertedByChangeSetId != null) {
      json[r'revertedByChangeSetId'] = this.revertedByChangeSetId;
    } else {
      json[r'revertedByChangeSetId'] = null;
    }
    if (this.revertsChangeSetId != null) {
      json[r'revertsChangeSetId'] = this.revertsChangeSetId;
    } else {
      json[r'revertsChangeSetId'] = null;
    }
      json[r'sample'] = this.sample;
    return json;
  }

  /// Returns a new [ListListingChangeSetsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingChangeSetsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListListingChangeSetsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListListingChangeSetsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListListingChangeSetsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListListingChangeSetsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'rowCount'), 'Required key "ListListingChangeSetsItem[rowCount]" is missing from JSON.');
        assert(json[r'rowCount'] != null, 'Required key "ListListingChangeSetsItem[rowCount]" has a null value in JSON.');
        assert(json.containsKey(r'fields'), 'Required key "ListListingChangeSetsItem[fields]" is missing from JSON.');
        assert(json[r'fields'] != null, 'Required key "ListListingChangeSetsItem[fields]" has a null value in JSON.');
        assert(json.containsKey(r'actor'), 'Required key "ListListingChangeSetsItem[actor]" is missing from JSON.');
        assert(json[r'actor'] != null, 'Required key "ListListingChangeSetsItem[actor]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListListingChangeSetsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListListingChangeSetsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'sample'), 'Required key "ListListingChangeSetsItem[sample]" is missing from JSON.');
        assert(json[r'sample'] != null, 'Required key "ListListingChangeSetsItem[sample]" has a null value in JSON.');
        return true;
      }());

      return ListListingChangeSetsItem(
        id: mapValueOfType<String>(json, r'id')!,
        source_: ListListingChangeSetsItemSource_Enum.fromJson(json[r'source'])!,
        label: mapValueOfType<String>(json, r'label'),
        rowCount: num.parse('${json[r'rowCount']}'),
        fields: ListListingChangeSetsItemFieldsItem.listFromJson(json[r'fields']),
        actor: KindId.fromJson(json[r'actor'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        revertedAt: mapValueOfType<String>(json, r'revertedAt'),
        revertedByChangeSetId: mapValueOfType<String>(json, r'revertedByChangeSetId'),
        revertsChangeSetId: mapValueOfType<String>(json, r'revertsChangeSetId'),
        sample: ListListingChangeSetsItemSample.listFromJson(json[r'sample']),
      );
    }
    return null;
  }

  static List<ListListingChangeSetsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingChangeSetsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingChangeSetsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingChangeSetsItem> mapFromJson(dynamic json) {
    final map = <String, ListListingChangeSetsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingChangeSetsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingChangeSetsItem-objects as value to a dart map
  static Map<String, List<ListListingChangeSetsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingChangeSetsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingChangeSetsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'source',
    'rowCount',
    'fields',
    'actor',
    'createdAt',
    'sample',
  };
}


enum ListListingChangeSetsItemSource_Enum {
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
  const ListListingChangeSetsItemSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingChangeSetsItemSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingChangeSetsItemSource_Enum? fromJson(dynamic value) => ListListingChangeSetsItemSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingChangeSetsItemSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingChangeSetsItemSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingChangeSetsItemSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingChangeSetsItemSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingChangeSetsItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListListingChangeSetsItemSource_Enum].
class ListListingChangeSetsItemSource_EnumTypeTransformer {
  factory ListListingChangeSetsItemSource_EnumTypeTransformer() => _instance ??= const ListListingChangeSetsItemSource_EnumTypeTransformer._();

  const ListListingChangeSetsItemSource_EnumTypeTransformer._();

  String encode(ListListingChangeSetsItemSource_Enum data) => data._value;

  /// Returns the instance of [ListListingChangeSetsItemSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingChangeSetsItemSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingChangeSetsItemSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'api': return ListListingChangeSetsItemSource_Enum.api;
        case r'workflow': return ListListingChangeSetsItemSource_Enum.workflow;
        case r'mcp': return ListListingChangeSetsItemSource_Enum.mcp;
        case r'editor': return ListListingChangeSetsItemSource_Enum.editor;
        case r'bulk_edit': return ListListingChangeSetsItemSource_Enum.bulkEdit;
        case r'grid': return ListListingChangeSetsItemSource_Enum.grid;
        case r'ai_improve': return ListListingChangeSetsItemSource_Enum.aiImprove;
        case r'repricer': return ListListingChangeSetsItemSource_Enum.repricer;
        case r'restore': return ListListingChangeSetsItemSource_Enum.restore;
        case r'revert': return ListListingChangeSetsItemSource_Enum.revert;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingChangeSetsItemSource_EnumTypeTransformer? _instance;
}


