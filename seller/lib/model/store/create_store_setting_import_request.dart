//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreSettingImportRequest {
  /// Returns a new [CreateStoreSettingImportRequest] instance.
  CreateStoreSettingImportRequest({
    @required this.storefrontId,
    @required this.document,
    this.families,
    this.mode = const CreateStoreSettingImportRequestModeEnum._('merge'),
  });

  /// The store to import into.
  String storefrontId;

  CreateStoreSettingImportRequestDocument document;

  /// Groups to import (shared store-settings STORE_SETTING_FAMILIES), or 'all' = every group the file holds. Accepts \"all\", or an array of string.
  Object families;

  CreateStoreSettingImportRequestModeEnum mode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreSettingImportRequest &&
     other.storefrontId == storefrontId &&
     other.document == document &&
     other.families == families &&
     other.mode == mode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (document == null ? 0 : document.hashCode) +
    (families == null ? 0 : families.hashCode) +
    (mode == null ? 0 : mode.hashCode);

  @override
  String toString() => 'CreateStoreSettingImportRequest[storefrontId=$storefrontId, document=$document, families=$families, mode=$mode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = storefrontId;
      json[r'document'] = document;
    if (families != null) {
      json[r'families'] = families;
    }
    if (mode != null) {
      json[r'mode'] = mode;
    }
    return json;
  }

  /// Returns a new [CreateStoreSettingImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreSettingImportRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStoreSettingImportRequest(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        document: CreateStoreSettingImportRequestDocument.fromJson(json[r'document']),
        families: mapValueOfType<Object>(json, r'families'),
        mode: CreateStoreSettingImportRequestModeEnum.fromJson(json[r'mode']),
      );
    }
    return null;
  }

  static List<CreateStoreSettingImportRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreSettingImportRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreSettingImportRequest>[];

  static Map<String, CreateStoreSettingImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStoreSettingImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStoreSettingImportRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStoreSettingImportRequest-objects as value to a dart map
  static Map<String, List<CreateStoreSettingImportRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStoreSettingImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStoreSettingImportRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStoreSettingImportRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStoreSettingImportRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const merge = CreateStoreSettingImportRequestModeEnum._(r'merge');
  static const replace = CreateStoreSettingImportRequestModeEnum._(r'replace');

  /// List of all possible values in this [enum][CreateStoreSettingImportRequestModeEnum].
  static const values = <CreateStoreSettingImportRequestModeEnum>[
    merge,
    replace,
  ];

  static CreateStoreSettingImportRequestModeEnum fromJson(dynamic value) =>
    CreateStoreSettingImportRequestModeEnumTypeTransformer().decode(value);

  static List<CreateStoreSettingImportRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreSettingImportRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreSettingImportRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStoreSettingImportRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateStoreSettingImportRequestModeEnum].
class CreateStoreSettingImportRequestModeEnumTypeTransformer {
  factory CreateStoreSettingImportRequestModeEnumTypeTransformer() => _instance ??= const CreateStoreSettingImportRequestModeEnumTypeTransformer._();

  const CreateStoreSettingImportRequestModeEnumTypeTransformer._();

  String encode(CreateStoreSettingImportRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStoreSettingImportRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoreSettingImportRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'merge': return CreateStoreSettingImportRequestModeEnum.merge;
        case r'replace': return CreateStoreSettingImportRequestModeEnum.replace;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStoreSettingImportRequestModeEnumTypeTransformer] instance.
  static CreateStoreSettingImportRequestModeEnumTypeTransformer _instance;
}


