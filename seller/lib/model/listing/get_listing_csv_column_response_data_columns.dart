//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingCsvColumnResponseDataColumns {
  /// Returns a new [GetListingCsvColumnResponseDataColumns] instance.
  GetListingCsvColumnResponseDataColumns({
    @required this.key,
    @required this.header,
    @required this.import_,
    this.platform,
    this.field,
  });

  String key;

  /// The default header (\"Title\", \"eBay price\").
  String header;

  GetListingCsvColumnResponseDataColumnsImport_Enum import_;

  /// Set on a platform column.
  String platform;

  GetListingCsvColumnResponseDataColumnsFieldEnum field;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingCsvColumnResponseDataColumns &&
     other.key == key &&
     other.header == header &&
     other.import_ == import_ &&
     other.platform == platform &&
     other.field == field;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (header == null ? 0 : header.hashCode) +
    (import_ == null ? 0 : import_.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (field == null ? 0 : field.hashCode);

  @override
  String toString() => 'GetListingCsvColumnResponseDataColumns[key=$key, header=$header, import_=$import_, platform=$platform, field=$field]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'header'] = header;
      json[r'import'] = import_;
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (field != null) {
      json[r'field'] = field;
    }
    return json;
  }

  /// Returns a new [GetListingCsvColumnResponseDataColumns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingCsvColumnResponseDataColumns fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetListingCsvColumnResponseDataColumns(
        key: mapValueOfType<String>(json, r'key'),
        header: mapValueOfType<String>(json, r'header'),
        import_: GetListingCsvColumnResponseDataColumnsImport_Enum.fromJson(json[r'import']),
        platform: mapValueOfType<String>(json, r'platform'),
        field: GetListingCsvColumnResponseDataColumnsFieldEnum.fromJson(json[r'field']),
      );
    }
    return null;
  }

  static List<GetListingCsvColumnResponseDataColumns> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingCsvColumnResponseDataColumns.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingCsvColumnResponseDataColumns>[];

  static Map<String, GetListingCsvColumnResponseDataColumns> mapFromJson(dynamic json) {
    final map = <String, GetListingCsvColumnResponseDataColumns>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetListingCsvColumnResponseDataColumns.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetListingCsvColumnResponseDataColumns-objects as value to a dart map
  static Map<String, List<GetListingCsvColumnResponseDataColumns>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetListingCsvColumnResponseDataColumns>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetListingCsvColumnResponseDataColumns.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetListingCsvColumnResponseDataColumnsImport_Enum {
  /// Instantiate a new enum with the provided [value].
  const GetListingCsvColumnResponseDataColumnsImport_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const key = GetListingCsvColumnResponseDataColumnsImport_Enum._(r'key');
  static const readOnly = GetListingCsvColumnResponseDataColumnsImport_Enum._(r'read_only');
  static const write = GetListingCsvColumnResponseDataColumnsImport_Enum._(r'write');
  static const create = GetListingCsvColumnResponseDataColumnsImport_Enum._(r'create');

  /// List of all possible values in this [enum][GetListingCsvColumnResponseDataColumnsImport_Enum].
  static const values = <GetListingCsvColumnResponseDataColumnsImport_Enum>[
    key,
    readOnly,
    write,
    create,
  ];

  static GetListingCsvColumnResponseDataColumnsImport_Enum fromJson(dynamic value) =>
    GetListingCsvColumnResponseDataColumnsImport_EnumTypeTransformer().decode(value);

  static List<GetListingCsvColumnResponseDataColumnsImport_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingCsvColumnResponseDataColumnsImport_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingCsvColumnResponseDataColumnsImport_Enum>[];
}

/// Transformation class that can [encode] an instance of [GetListingCsvColumnResponseDataColumnsImport_Enum] to String,
/// and [decode] dynamic data back to [GetListingCsvColumnResponseDataColumnsImport_Enum].
class GetListingCsvColumnResponseDataColumnsImport_EnumTypeTransformer {
  factory GetListingCsvColumnResponseDataColumnsImport_EnumTypeTransformer() => _instance ??= const GetListingCsvColumnResponseDataColumnsImport_EnumTypeTransformer._();

  const GetListingCsvColumnResponseDataColumnsImport_EnumTypeTransformer._();

  String encode(GetListingCsvColumnResponseDataColumnsImport_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetListingCsvColumnResponseDataColumnsImport_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingCsvColumnResponseDataColumnsImport_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'key': return GetListingCsvColumnResponseDataColumnsImport_Enum.key;
        case r'read_only': return GetListingCsvColumnResponseDataColumnsImport_Enum.readOnly;
        case r'write': return GetListingCsvColumnResponseDataColumnsImport_Enum.write;
        case r'create': return GetListingCsvColumnResponseDataColumnsImport_Enum.create;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetListingCsvColumnResponseDataColumnsImport_EnumTypeTransformer] instance.
  static GetListingCsvColumnResponseDataColumnsImport_EnumTypeTransformer _instance;
}



class GetListingCsvColumnResponseDataColumnsFieldEnum {
  /// Instantiate a new enum with the provided [value].
  const GetListingCsvColumnResponseDataColumnsFieldEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const status = GetListingCsvColumnResponseDataColumnsFieldEnum._(r'status');
  static const price = GetListingCsvColumnResponseDataColumnsFieldEnum._(r'price');
  static const listedAt = GetListingCsvColumnResponseDataColumnsFieldEnum._(r'listed_at');
  static const url = GetListingCsvColumnResponseDataColumnsFieldEnum._(r'url');

  /// List of all possible values in this [enum][GetListingCsvColumnResponseDataColumnsFieldEnum].
  static const values = <GetListingCsvColumnResponseDataColumnsFieldEnum>[
    status,
    price,
    listedAt,
    url,
  ];

  static GetListingCsvColumnResponseDataColumnsFieldEnum fromJson(dynamic value) =>
    GetListingCsvColumnResponseDataColumnsFieldEnumTypeTransformer().decode(value);

  static List<GetListingCsvColumnResponseDataColumnsFieldEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingCsvColumnResponseDataColumnsFieldEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingCsvColumnResponseDataColumnsFieldEnum>[];
}

/// Transformation class that can [encode] an instance of [GetListingCsvColumnResponseDataColumnsFieldEnum] to String,
/// and [decode] dynamic data back to [GetListingCsvColumnResponseDataColumnsFieldEnum].
class GetListingCsvColumnResponseDataColumnsFieldEnumTypeTransformer {
  factory GetListingCsvColumnResponseDataColumnsFieldEnumTypeTransformer() => _instance ??= const GetListingCsvColumnResponseDataColumnsFieldEnumTypeTransformer._();

  const GetListingCsvColumnResponseDataColumnsFieldEnumTypeTransformer._();

  String encode(GetListingCsvColumnResponseDataColumnsFieldEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetListingCsvColumnResponseDataColumnsFieldEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingCsvColumnResponseDataColumnsFieldEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'status': return GetListingCsvColumnResponseDataColumnsFieldEnum.status;
        case r'price': return GetListingCsvColumnResponseDataColumnsFieldEnum.price;
        case r'listed_at': return GetListingCsvColumnResponseDataColumnsFieldEnum.listedAt;
        case r'url': return GetListingCsvColumnResponseDataColumnsFieldEnum.url;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetListingCsvColumnResponseDataColumnsFieldEnumTypeTransformer] instance.
  static GetListingCsvColumnResponseDataColumnsFieldEnumTypeTransformer _instance;
}


