//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCustomFieldsItem {
  /// Returns a new [ListCustomFieldsItem] instance.
  ListCustomFieldsItem({
    @required this.id,
    @required this.key,
    @required this.label,
    @required this.type,
    this.options = const [],
    @required this.showInGrid,
    @required this.position,
    @required this.storefrontId,
    @required this.createdAt,
    @required this.updatedAt,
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
     other.options == options &&
     other.showInGrid == showInGrid &&
     other.position == position &&
     other.storefrontId == storefrontId &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (key == null ? 0 : key.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (type == null ? 0 : type.hashCode) +
    (options == null ? 0 : options.hashCode) +
    (showInGrid == null ? 0 : showInGrid.hashCode) +
    (position == null ? 0 : position.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListCustomFieldsItem[id=$id, key=$key, label=$label, type=$type, options=$options, showInGrid=$showInGrid, position=$position, storefrontId=$storefrontId, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'key'] = key;
      json[r'label'] = label;
      json[r'type'] = type;
      json[r'options'] = options;
      json[r'showInGrid'] = showInGrid;
      json[r'position'] = position;
      json[r'storefrontId'] = storefrontId;
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [ListCustomFieldsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCustomFieldsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListCustomFieldsItem(
        id: mapValueOfType<String>(json, r'id'),
        key: mapValueOfType<String>(json, r'key'),
        label: mapValueOfType<String>(json, r'label'),
        type: ListCustomFieldsItemTypeEnum.fromJson(json[r'type']),
        options: json[r'options'] is List
          ? (json[r'options'] as List).cast<String>()
          : null,
        showInGrid: mapValueOfType<bool>(json, r'showInGrid'),
        position: json[r'position'] == null
          ? null
          : num.parse(json[r'position'].toString()),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListCustomFieldsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListCustomFieldsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListCustomFieldsItem>[];

  static Map<String, ListCustomFieldsItem> mapFromJson(dynamic json) {
    final map = <String, ListCustomFieldsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListCustomFieldsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListCustomFieldsItem-objects as value to a dart map
  static Map<String, List<ListCustomFieldsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListCustomFieldsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListCustomFieldsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListCustomFieldsItemTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const ListCustomFieldsItemTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const number = ListCustomFieldsItemTypeEnum._(r'number');
  static const date = ListCustomFieldsItemTypeEnum._(r'date');
  static const select = ListCustomFieldsItemTypeEnum._(r'select');
  static const text = ListCustomFieldsItemTypeEnum._(r'text');

  /// List of all possible values in this [enum][ListCustomFieldsItemTypeEnum].
  static const values = <ListCustomFieldsItemTypeEnum>[
    number,
    date,
    select,
    text,
  ];

  static ListCustomFieldsItemTypeEnum fromJson(dynamic value) =>
    ListCustomFieldsItemTypeEnumTypeTransformer().decode(value);

  static List<ListCustomFieldsItemTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListCustomFieldsItemTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListCustomFieldsItemTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [ListCustomFieldsItemTypeEnum] to String,
/// and [decode] dynamic data back to [ListCustomFieldsItemTypeEnum].
class ListCustomFieldsItemTypeEnumTypeTransformer {
  factory ListCustomFieldsItemTypeEnumTypeTransformer() => _instance ??= const ListCustomFieldsItemTypeEnumTypeTransformer._();

  const ListCustomFieldsItemTypeEnumTypeTransformer._();

  String encode(ListCustomFieldsItemTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListCustomFieldsItemTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCustomFieldsItemTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'number': return ListCustomFieldsItemTypeEnum.number;
        case r'date': return ListCustomFieldsItemTypeEnum.date;
        case r'select': return ListCustomFieldsItemTypeEnum.select;
        case r'text': return ListCustomFieldsItemTypeEnum.text;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListCustomFieldsItemTypeEnumTypeTransformer] instance.
  static ListCustomFieldsItemTypeEnumTypeTransformer _instance;
}


