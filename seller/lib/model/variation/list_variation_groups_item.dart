//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVariationGroupsItem {
  /// Returns a new [ListVariationGroupsItem] instance.
  ListVariationGroupsItem({
    this.members = const [],
    required this.rollup,
    required this.id,
    this.title,
    this.kind,
  });

  List<CreateVariationGroupResponseDataMembers> members;

  CreateVariationGroupResponseDataRollup rollup;

  String id;

  String? title;

  ListVariationGroupsItemKindEnum? kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVariationGroupsItem &&
    _deepEquality.equals(other.members, members) &&
    other.rollup == rollup &&
    other.id == id &&
    other.title == title &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (members.hashCode) +
    (rollup.hashCode) +
    (id.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (kind == null ? 0 : kind!.hashCode);

  @override
  String toString() => 'ListVariationGroupsItem[members=$members, rollup=$rollup, id=$id, title=$title, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'members'] = this.members;
      json[r'rollup'] = this.rollup;
      json[r'id'] = this.id;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    return json;
  }

  /// Returns a new [ListVariationGroupsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVariationGroupsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'members'), 'Required key "ListVariationGroupsItem[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "ListVariationGroupsItem[members]" has a null value in JSON.');
        assert(json.containsKey(r'rollup'), 'Required key "ListVariationGroupsItem[rollup]" is missing from JSON.');
        assert(json[r'rollup'] != null, 'Required key "ListVariationGroupsItem[rollup]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListVariationGroupsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVariationGroupsItem[id]" has a null value in JSON.');
        return true;
      }());

      return ListVariationGroupsItem(
        members: CreateVariationGroupResponseDataMembers.listFromJson(json[r'members']),
        rollup: CreateVariationGroupResponseDataRollup.fromJson(json[r'rollup'])!,
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title'),
        kind: ListVariationGroupsItemKindEnum.fromJson(json[r'kind']),
      );
    }
    return null;
  }

  static List<ListVariationGroupsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVariationGroupsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVariationGroupsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVariationGroupsItem> mapFromJson(dynamic json) {
    final map = <String, ListVariationGroupsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVariationGroupsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVariationGroupsItem-objects as value to a dart map
  static Map<String, List<ListVariationGroupsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVariationGroupsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVariationGroupsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'members',
    'rollup',
    'id',
  };
}


enum ListVariationGroupsItemKindEnum {
  bundle._(r'bundle'),
  variation._(r'variation'),
  group._(r'group'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVariationGroupsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVariationGroupsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVariationGroupsItemKindEnum? fromJson(dynamic value) => ListVariationGroupsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVariationGroupsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVariationGroupsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVariationGroupsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVariationGroupsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVariationGroupsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVariationGroupsItemKindEnum].
class ListVariationGroupsItemKindEnumTypeTransformer {
  factory ListVariationGroupsItemKindEnumTypeTransformer() => _instance ??= const ListVariationGroupsItemKindEnumTypeTransformer._();

  const ListVariationGroupsItemKindEnumTypeTransformer._();

  String encode(ListVariationGroupsItemKindEnum data) => data._value;

  /// Returns the instance of [ListVariationGroupsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVariationGroupsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVariationGroupsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bundle': return ListVariationGroupsItemKindEnum.bundle;
        case r'variation': return ListVariationGroupsItemKindEnum.variation;
        case r'group': return ListVariationGroupsItemKindEnum.group;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVariationGroupsItemKindEnumTypeTransformer? _instance;
}


