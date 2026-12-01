//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCsvImportCommitResponseDataColumns {
  /// Returns a new [CreateListingCsvImportCommitResponseDataColumns] instance.
  CreateListingCsvImportCommitResponseDataColumns({
    @required this.header,
    this.key,
    this.import_,
  });

  String header;

  /// The column it is read as (null = not read).
  String key;

  CreateListingCsvImportCommitResponseDataColumnsImport_Enum import_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingCsvImportCommitResponseDataColumns &&
     other.header == header &&
     other.key == key &&
     other.import_ == import_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (header == null ? 0 : header.hashCode) +
    (key == null ? 0 : key.hashCode) +
    (import_ == null ? 0 : import_.hashCode);

  @override
  String toString() => 'CreateListingCsvImportCommitResponseDataColumns[header=$header, key=$key, import_=$import_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'header'] = header;
    if (key != null) {
      json[r'key'] = key;
    }
    if (import_ != null) {
      json[r'import'] = import_;
    }
    return json;
  }

  /// Returns a new [CreateListingCsvImportCommitResponseDataColumns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCsvImportCommitResponseDataColumns fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingCsvImportCommitResponseDataColumns(
        header: mapValueOfType<String>(json, r'header'),
        key: mapValueOfType<String>(json, r'key'),
        import_: CreateListingCsvImportCommitResponseDataColumnsImport_Enum.fromJson(json[r'import']),
      );
    }
    return null;
  }

  static List<CreateListingCsvImportCommitResponseDataColumns> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingCsvImportCommitResponseDataColumns.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingCsvImportCommitResponseDataColumns>[];

  static Map<String, CreateListingCsvImportCommitResponseDataColumns> mapFromJson(dynamic json) {
    final map = <String, CreateListingCsvImportCommitResponseDataColumns>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingCsvImportCommitResponseDataColumns.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingCsvImportCommitResponseDataColumns-objects as value to a dart map
  static Map<String, List<CreateListingCsvImportCommitResponseDataColumns>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingCsvImportCommitResponseDataColumns>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingCsvImportCommitResponseDataColumns.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingCsvImportCommitResponseDataColumnsImport_Enum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingCsvImportCommitResponseDataColumnsImport_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const key = CreateListingCsvImportCommitResponseDataColumnsImport_Enum._(r'key');
  static const readOnly = CreateListingCsvImportCommitResponseDataColumnsImport_Enum._(r'read_only');
  static const write = CreateListingCsvImportCommitResponseDataColumnsImport_Enum._(r'write');
  static const create = CreateListingCsvImportCommitResponseDataColumnsImport_Enum._(r'create');

  /// List of all possible values in this [enum][CreateListingCsvImportCommitResponseDataColumnsImport_Enum].
  static const values = <CreateListingCsvImportCommitResponseDataColumnsImport_Enum>[
    key,
    readOnly,
    write,
    create,
  ];

  static CreateListingCsvImportCommitResponseDataColumnsImport_Enum fromJson(dynamic value) =>
    CreateListingCsvImportCommitResponseDataColumnsImport_EnumTypeTransformer().decode(value);

  static List<CreateListingCsvImportCommitResponseDataColumnsImport_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingCsvImportCommitResponseDataColumnsImport_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingCsvImportCommitResponseDataColumnsImport_Enum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingCsvImportCommitResponseDataColumnsImport_Enum] to String,
/// and [decode] dynamic data back to [CreateListingCsvImportCommitResponseDataColumnsImport_Enum].
class CreateListingCsvImportCommitResponseDataColumnsImport_EnumTypeTransformer {
  factory CreateListingCsvImportCommitResponseDataColumnsImport_EnumTypeTransformer() => _instance ??= const CreateListingCsvImportCommitResponseDataColumnsImport_EnumTypeTransformer._();

  const CreateListingCsvImportCommitResponseDataColumnsImport_EnumTypeTransformer._();

  String encode(CreateListingCsvImportCommitResponseDataColumnsImport_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingCsvImportCommitResponseDataColumnsImport_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingCsvImportCommitResponseDataColumnsImport_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'key': return CreateListingCsvImportCommitResponseDataColumnsImport_Enum.key;
        case r'read_only': return CreateListingCsvImportCommitResponseDataColumnsImport_Enum.readOnly;
        case r'write': return CreateListingCsvImportCommitResponseDataColumnsImport_Enum.write;
        case r'create': return CreateListingCsvImportCommitResponseDataColumnsImport_Enum.create;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingCsvImportCommitResponseDataColumnsImport_EnumTypeTransformer] instance.
  static CreateListingCsvImportCommitResponseDataColumnsImport_EnumTypeTransformer _instance;
}


