//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreSettingImportRequestDocument {
  /// Returns a new [CreateStoreSettingImportRequestDocument] instance.
  CreateStoreSettingImportRequestDocument({
    @required this.format,
    @required this.version,
    this.exportedAt,
    this.store,
    this.families = const {},
  });

  CreateStoreSettingImportRequestDocumentFormatEnum format;

  // minimum: 1
  int version;

  String exportedAt;

  CreateStoreSettingImportRequestDocumentStore store;

  Map<String, Object> families;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreSettingImportRequestDocument &&
     other.format == format &&
     other.version == version &&
     other.exportedAt == exportedAt &&
     other.store == store &&
     other.families == families;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (format == null ? 0 : format.hashCode) +
    (version == null ? 0 : version.hashCode) +
    (exportedAt == null ? 0 : exportedAt.hashCode) +
    (store == null ? 0 : store.hashCode) +
    (families == null ? 0 : families.hashCode);

  @override
  String toString() => 'CreateStoreSettingImportRequestDocument[format=$format, version=$version, exportedAt=$exportedAt, store=$store, families=$families]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'format'] = format;
      json[r'version'] = version;
    if (exportedAt != null) {
      json[r'exportedAt'] = exportedAt;
    }
    if (store != null) {
      json[r'store'] = store;
    }
      json[r'families'] = families;
    return json;
  }

  /// Returns a new [CreateStoreSettingImportRequestDocument] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreSettingImportRequestDocument fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStoreSettingImportRequestDocument(
        format: CreateStoreSettingImportRequestDocumentFormatEnum.fromJson(json[r'format']),
        version: mapValueOfType<int>(json, r'version'),
        exportedAt: mapValueOfType<String>(json, r'exportedAt'),
        store: CreateStoreSettingImportRequestDocumentStore.fromJson(json[r'store']),
        families: mapValueOfType<Map<String, Object>>(json, r'families'),
      );
    }
    return null;
  }

  static List<CreateStoreSettingImportRequestDocument> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreSettingImportRequestDocument.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreSettingImportRequestDocument>[];

  static Map<String, CreateStoreSettingImportRequestDocument> mapFromJson(dynamic json) {
    final map = <String, CreateStoreSettingImportRequestDocument>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStoreSettingImportRequestDocument.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStoreSettingImportRequestDocument-objects as value to a dart map
  static Map<String, List<CreateStoreSettingImportRequestDocument>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStoreSettingImportRequestDocument>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStoreSettingImportRequestDocument.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStoreSettingImportRequestDocumentFormatEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStoreSettingImportRequestDocumentFormatEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const crosslyPeriodStoreSettings = CreateStoreSettingImportRequestDocumentFormatEnum._(r'crossly.store-settings');

  /// List of all possible values in this [enum][CreateStoreSettingImportRequestDocumentFormatEnum].
  static const values = <CreateStoreSettingImportRequestDocumentFormatEnum>[
    crosslyPeriodStoreSettings,
  ];

  static CreateStoreSettingImportRequestDocumentFormatEnum fromJson(dynamic value) =>
    CreateStoreSettingImportRequestDocumentFormatEnumTypeTransformer().decode(value);

  static List<CreateStoreSettingImportRequestDocumentFormatEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreSettingImportRequestDocumentFormatEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreSettingImportRequestDocumentFormatEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStoreSettingImportRequestDocumentFormatEnum] to String,
/// and [decode] dynamic data back to [CreateStoreSettingImportRequestDocumentFormatEnum].
class CreateStoreSettingImportRequestDocumentFormatEnumTypeTransformer {
  factory CreateStoreSettingImportRequestDocumentFormatEnumTypeTransformer() => _instance ??= const CreateStoreSettingImportRequestDocumentFormatEnumTypeTransformer._();

  const CreateStoreSettingImportRequestDocumentFormatEnumTypeTransformer._();

  String encode(CreateStoreSettingImportRequestDocumentFormatEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStoreSettingImportRequestDocumentFormatEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoreSettingImportRequestDocumentFormatEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'crossly.store-settings': return CreateStoreSettingImportRequestDocumentFormatEnum.crosslyPeriodStoreSettings;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStoreSettingImportRequestDocumentFormatEnumTypeTransformer] instance.
  static CreateStoreSettingImportRequestDocumentFormatEnumTypeTransformer _instance;
}


