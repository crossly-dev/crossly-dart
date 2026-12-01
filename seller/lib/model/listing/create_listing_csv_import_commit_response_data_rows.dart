//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCsvImportCommitResponseDataRows {
  /// Returns a new [CreateListingCsvImportCommitResponseDataRows] instance.
  CreateListingCsvImportCommitResponseDataRows({
    @required this.line,
    @required this.action,
    this.id,
    this.title,
  });

  num line;

  CreateListingCsvImportCommitResponseDataRowsActionEnum action;

  String id;

  String title;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingCsvImportCommitResponseDataRows &&
     other.line == line &&
     other.action == action &&
     other.id == id &&
     other.title == title;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (line == null ? 0 : line.hashCode) +
    (action == null ? 0 : action.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (title == null ? 0 : title.hashCode);

  @override
  String toString() => 'CreateListingCsvImportCommitResponseDataRows[line=$line, action=$action, id=$id, title=$title]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = line;
      json[r'action'] = action;
    if (id != null) {
      json[r'id'] = id;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    return json;
  }

  /// Returns a new [CreateListingCsvImportCommitResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCsvImportCommitResponseDataRows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingCsvImportCommitResponseDataRows(
        line: json[r'line'] == null
          ? null
          : num.parse(json[r'line'].toString()),
        action: CreateListingCsvImportCommitResponseDataRowsActionEnum.fromJson(json[r'action']),
        id: mapValueOfType<String>(json, r'id'),
        title: mapValueOfType<String>(json, r'title'),
      );
    }
    return null;
  }

  static List<CreateListingCsvImportCommitResponseDataRows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingCsvImportCommitResponseDataRows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingCsvImportCommitResponseDataRows>[];

  static Map<String, CreateListingCsvImportCommitResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, CreateListingCsvImportCommitResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingCsvImportCommitResponseDataRows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingCsvImportCommitResponseDataRows-objects as value to a dart map
  static Map<String, List<CreateListingCsvImportCommitResponseDataRows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingCsvImportCommitResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingCsvImportCommitResponseDataRows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingCsvImportCommitResponseDataRowsActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingCsvImportCommitResponseDataRowsActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const update = CreateListingCsvImportCommitResponseDataRowsActionEnum._(r'update');
  static const unchanged = CreateListingCsvImportCommitResponseDataRowsActionEnum._(r'unchanged');
  static const create = CreateListingCsvImportCommitResponseDataRowsActionEnum._(r'create');

  /// List of all possible values in this [enum][CreateListingCsvImportCommitResponseDataRowsActionEnum].
  static const values = <CreateListingCsvImportCommitResponseDataRowsActionEnum>[
    update,
    unchanged,
    create,
  ];

  static CreateListingCsvImportCommitResponseDataRowsActionEnum fromJson(dynamic value) =>
    CreateListingCsvImportCommitResponseDataRowsActionEnumTypeTransformer().decode(value);

  static List<CreateListingCsvImportCommitResponseDataRowsActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingCsvImportCommitResponseDataRowsActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingCsvImportCommitResponseDataRowsActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingCsvImportCommitResponseDataRowsActionEnum] to String,
/// and [decode] dynamic data back to [CreateListingCsvImportCommitResponseDataRowsActionEnum].
class CreateListingCsvImportCommitResponseDataRowsActionEnumTypeTransformer {
  factory CreateListingCsvImportCommitResponseDataRowsActionEnumTypeTransformer() => _instance ??= const CreateListingCsvImportCommitResponseDataRowsActionEnumTypeTransformer._();

  const CreateListingCsvImportCommitResponseDataRowsActionEnumTypeTransformer._();

  String encode(CreateListingCsvImportCommitResponseDataRowsActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingCsvImportCommitResponseDataRowsActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingCsvImportCommitResponseDataRowsActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'update': return CreateListingCsvImportCommitResponseDataRowsActionEnum.update;
        case r'unchanged': return CreateListingCsvImportCommitResponseDataRowsActionEnum.unchanged;
        case r'create': return CreateListingCsvImportCommitResponseDataRowsActionEnum.create;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingCsvImportCommitResponseDataRowsActionEnumTypeTransformer] instance.
  static CreateListingCsvImportCommitResponseDataRowsActionEnumTypeTransformer _instance;
}


