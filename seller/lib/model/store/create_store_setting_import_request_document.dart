//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreSettingImportRequestDocument {
  /// Returns a new [CreateStoreSettingImportRequestDocument] instance.
  CreateStoreSettingImportRequestDocument({
    required this.format,
    required this.version,
    this.exportedAt,
    this.store,
    this.families = const {},
  });

  CreateStoreSettingImportRequestDocumentFormatEnum format;

  /// Minimum value: 1
  int version;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? exportedAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateStoreSettingImportRequestDocumentStore? store;

  Map<String, Object> families;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreSettingImportRequestDocument &&
    other.format == format &&
    other.version == version &&
    other.exportedAt == exportedAt &&
    other.store == store &&
    _deepEquality.equals(other.families, families);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (format.hashCode) +
    (version.hashCode) +
    (exportedAt == null ? 0 : exportedAt!.hashCode) +
    (store == null ? 0 : store!.hashCode) +
    (families.hashCode);

  @override
  String toString() => 'CreateStoreSettingImportRequestDocument[format=$format, version=$version, exportedAt=$exportedAt, store=$store, families=$families]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'format'] = this.format;
      json[r'version'] = this.version;
    if (this.exportedAt != null) {
      json[r'exportedAt'] = this.exportedAt;
    } else {
      json[r'exportedAt'] = null;
    }
    if (this.store != null) {
      json[r'store'] = this.store;
    } else {
      json[r'store'] = null;
    }
      json[r'families'] = this.families;
    return json;
  }

  /// Returns a new [CreateStoreSettingImportRequestDocument] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreSettingImportRequestDocument? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'format'), 'Required key "CreateStoreSettingImportRequestDocument[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "CreateStoreSettingImportRequestDocument[format]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "CreateStoreSettingImportRequestDocument[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateStoreSettingImportRequestDocument[version]" has a null value in JSON.');
        assert(json.containsKey(r'families'), 'Required key "CreateStoreSettingImportRequestDocument[families]" is missing from JSON.');
        assert(json[r'families'] != null, 'Required key "CreateStoreSettingImportRequestDocument[families]" has a null value in JSON.');
        return true;
      }());

      return CreateStoreSettingImportRequestDocument(
        format: CreateStoreSettingImportRequestDocumentFormatEnum.fromJson(json[r'format'])!,
        version: mapValueOfType<int>(json, r'version')!,
        exportedAt: mapValueOfType<String>(json, r'exportedAt'),
        store: CreateStoreSettingImportRequestDocumentStore.fromJson(json[r'store']),
        families: mapCastOfType<String, Object>(json, r'families')!,
      );
    }
    return null;
  }

  static List<CreateStoreSettingImportRequestDocument> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoreSettingImportRequestDocument>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoreSettingImportRequestDocument.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStoreSettingImportRequestDocument> mapFromJson(dynamic json) {
    final map = <String, CreateStoreSettingImportRequestDocument>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStoreSettingImportRequestDocument.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStoreSettingImportRequestDocument-objects as value to a dart map
  static Map<String, List<CreateStoreSettingImportRequestDocument>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStoreSettingImportRequestDocument>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStoreSettingImportRequestDocument.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'format',
    'version',
    'families',
  };
}


enum CreateStoreSettingImportRequestDocumentFormatEnum {
  crosslyPeriodStoreSettings._(r'crossly.store-settings'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStoreSettingImportRequestDocumentFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStoreSettingImportRequestDocumentFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStoreSettingImportRequestDocumentFormatEnum? fromJson(dynamic value) => CreateStoreSettingImportRequestDocumentFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStoreSettingImportRequestDocumentFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStoreSettingImportRequestDocumentFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoreSettingImportRequestDocumentFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoreSettingImportRequestDocumentFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStoreSettingImportRequestDocumentFormatEnum] to String,
/// and [decode] dynamic data back to [CreateStoreSettingImportRequestDocumentFormatEnum].
class CreateStoreSettingImportRequestDocumentFormatEnumTypeTransformer {
  factory CreateStoreSettingImportRequestDocumentFormatEnumTypeTransformer() => _instance ??= const CreateStoreSettingImportRequestDocumentFormatEnumTypeTransformer._();

  const CreateStoreSettingImportRequestDocumentFormatEnumTypeTransformer._();

  String encode(CreateStoreSettingImportRequestDocumentFormatEnum data) => data._value;

  /// Returns the instance of [CreateStoreSettingImportRequestDocumentFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoreSettingImportRequestDocumentFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStoreSettingImportRequestDocumentFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly.store-settings': return CreateStoreSettingImportRequestDocumentFormatEnum.crosslyPeriodStoreSettings;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStoreSettingImportRequestDocumentFormatEnumTypeTransformer? _instance;
}


