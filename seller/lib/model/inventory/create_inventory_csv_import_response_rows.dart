//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryCsvImportResponseRows {
  /// Returns a new [CreateInventoryCsvImportResponseRows] instance.
  CreateInventoryCsvImportResponseRows({
    @required this.line,
    @required this.action,
    this.itemId,
    this.listingId,
  });

  num line;

  CreateInventoryCsvImportResponseRowsActionEnum action;

  /// Set after a commit: the item written. On a dry run, only for an update of an item already on file.
  String itemId;

  /// Set after a commit, on a create: the draft listing that holds the row's price.
  String listingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryCsvImportResponseRows &&
     other.line == line &&
     other.action == action &&
     other.itemId == itemId &&
     other.listingId == listingId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (line == null ? 0 : line.hashCode) +
    (action == null ? 0 : action.hashCode) +
    (itemId == null ? 0 : itemId.hashCode) +
    (listingId == null ? 0 : listingId.hashCode);

  @override
  String toString() => 'CreateInventoryCsvImportResponseRows[line=$line, action=$action, itemId=$itemId, listingId=$listingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = line;
      json[r'action'] = action;
    if (itemId != null) {
      json[r'itemId'] = itemId;
    }
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    return json;
  }

  /// Returns a new [CreateInventoryCsvImportResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryCsvImportResponseRows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryCsvImportResponseRows(
        line: json[r'line'] == null
          ? null
          : num.parse(json[r'line'].toString()),
        action: CreateInventoryCsvImportResponseRowsActionEnum.fromJson(json[r'action']),
        itemId: mapValueOfType<String>(json, r'itemId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
      );
    }
    return null;
  }

  static List<CreateInventoryCsvImportResponseRows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryCsvImportResponseRows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryCsvImportResponseRows>[];

  static Map<String, CreateInventoryCsvImportResponseRows> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryCsvImportResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryCsvImportResponseRows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryCsvImportResponseRows-objects as value to a dart map
  static Map<String, List<CreateInventoryCsvImportResponseRows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryCsvImportResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryCsvImportResponseRows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateInventoryCsvImportResponseRowsActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateInventoryCsvImportResponseRowsActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const over = CreateInventoryCsvImportResponseRowsActionEnum._(r'over');
  static const update = CreateInventoryCsvImportResponseRowsActionEnum._(r'update');
  static const create = CreateInventoryCsvImportResponseRowsActionEnum._(r'create');

  /// List of all possible values in this [enum][CreateInventoryCsvImportResponseRowsActionEnum].
  static const values = <CreateInventoryCsvImportResponseRowsActionEnum>[
    over,
    update,
    create,
  ];

  static CreateInventoryCsvImportResponseRowsActionEnum fromJson(dynamic value) =>
    CreateInventoryCsvImportResponseRowsActionEnumTypeTransformer().decode(value);

  static List<CreateInventoryCsvImportResponseRowsActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryCsvImportResponseRowsActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryCsvImportResponseRowsActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateInventoryCsvImportResponseRowsActionEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryCsvImportResponseRowsActionEnum].
class CreateInventoryCsvImportResponseRowsActionEnumTypeTransformer {
  factory CreateInventoryCsvImportResponseRowsActionEnumTypeTransformer() => _instance ??= const CreateInventoryCsvImportResponseRowsActionEnumTypeTransformer._();

  const CreateInventoryCsvImportResponseRowsActionEnumTypeTransformer._();

  String encode(CreateInventoryCsvImportResponseRowsActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInventoryCsvImportResponseRowsActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryCsvImportResponseRowsActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'over': return CreateInventoryCsvImportResponseRowsActionEnum.over;
        case r'update': return CreateInventoryCsvImportResponseRowsActionEnum.update;
        case r'create': return CreateInventoryCsvImportResponseRowsActionEnum.create;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInventoryCsvImportResponseRowsActionEnumTypeTransformer] instance.
  static CreateInventoryCsvImportResponseRowsActionEnumTypeTransformer _instance;
}


