//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCustomFieldsItem {
  /// Returns a new [ListCustomFieldsItem] instance.
  ListCustomFieldsItem({
    required this.id,
    required this.key,
    required this.label,
    required this.type,
    this.options = const [],
    required this.showInGrid,
    required this.position,
    required this.storefrontId,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String key;

  String label;

  ListCustomFieldsItemTypeEnum type;

  List<String> options;

  bool showInGrid;

  num position;

  String storefrontId;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCustomFieldsItem &&
    other.id == id &&
    other.key == key &&
    other.label == label &&
    other.type == type &&
    _deepEquality.equals(other.options, options) &&
    other.showInGrid == showInGrid &&
    other.position == position &&
    other.storefrontId == storefrontId &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (key.hashCode) +
    (label.hashCode) +
    (type.hashCode) +
    (options.hashCode) +
    (showInGrid.hashCode) +
    (position.hashCode) +
    (storefrontId.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListCustomFieldsItem[id=$id, key=$key, label=$label, type=$type, options=$options, showInGrid=$showInGrid, position=$position, storefrontId=$storefrontId, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'type'] = this.type;
      json[r'options'] = this.options;
      json[r'showInGrid'] = this.showInGrid;
      json[r'position'] = this.position;
      json[r'storefrontId'] = this.storefrontId;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListCustomFieldsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCustomFieldsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCustomFieldsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCustomFieldsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "ListCustomFieldsItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListCustomFieldsItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListCustomFieldsItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListCustomFieldsItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "ListCustomFieldsItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListCustomFieldsItem[type]" has a null value in JSON.');
        assert(json.containsKey(r'options'), 'Required key "ListCustomFieldsItem[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "ListCustomFieldsItem[options]" has a null value in JSON.');
        assert(json.containsKey(r'showInGrid'), 'Required key "ListCustomFieldsItem[showInGrid]" is missing from JSON.');
        assert(json[r'showInGrid'] != null, 'Required key "ListCustomFieldsItem[showInGrid]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "ListCustomFieldsItem[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "ListCustomFieldsItem[position]" has a null value in JSON.');
        assert(json.containsKey(r'storefrontId'), 'Required key "ListCustomFieldsItem[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "ListCustomFieldsItem[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCustomFieldsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCustomFieldsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListCustomFieldsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListCustomFieldsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListCustomFieldsItem(
        id: mapValueOfType<String>(json, r'id')!,
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        type: ListCustomFieldsItemTypeEnum.fromJson(json[r'type'])!,
        options: json[r'options'] is Iterable
            ? (json[r'options'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        showInGrid: mapValueOfType<bool>(json, r'showInGrid')!,
        position: num.parse('${json[r'position']}'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListCustomFieldsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCustomFieldsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCustomFieldsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCustomFieldsItem> mapFromJson(dynamic json) {
    final map = <String, ListCustomFieldsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCustomFieldsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCustomFieldsItem-objects as value to a dart map
  static Map<String, List<ListCustomFieldsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCustomFieldsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCustomFieldsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'key',
    'label',
    'type',
    'options',
    'showInGrid',
    'position',
    'storefrontId',
    'createdAt',
    'updatedAt',
  };
}


enum ListCustomFieldsItemTypeEnum {
  number._(r'number'),
  date._(r'date'),
  select._(r'select'),
  text._(r'text'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCustomFieldsItemTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCustomFieldsItemTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCustomFieldsItemTypeEnum? fromJson(dynamic value) => ListCustomFieldsItemTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCustomFieldsItemTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCustomFieldsItemTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCustomFieldsItemTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCustomFieldsItemTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCustomFieldsItemTypeEnum] to String,
/// and [decode] dynamic data back to [ListCustomFieldsItemTypeEnum].
class ListCustomFieldsItemTypeEnumTypeTransformer {
  factory ListCustomFieldsItemTypeEnumTypeTransformer() => _instance ??= const ListCustomFieldsItemTypeEnumTypeTransformer._();

  const ListCustomFieldsItemTypeEnumTypeTransformer._();

  String encode(ListCustomFieldsItemTypeEnum data) => data._value;

  /// Returns the instance of [ListCustomFieldsItemTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCustomFieldsItemTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCustomFieldsItemTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'number': return ListCustomFieldsItemTypeEnum.number;
        case r'date': return ListCustomFieldsItemTypeEnum.date;
        case r'select': return ListCustomFieldsItemTypeEnum.select;
        case r'text': return ListCustomFieldsItemTypeEnum.text;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCustomFieldsItemTypeEnumTypeTransformer? _instance;
}


