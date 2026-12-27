//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingCsvColumnResponseDataColumns {
  /// Returns a new [GetListingCsvColumnResponseDataColumns] instance.
  GetListingCsvColumnResponseDataColumns({
    required this.key,
    required this.header,
    required this.import_,
    this.platform,
    this.field,
  });

  String key;

  /// The default header (\"Title\", \"eBay price\").
  String header;

  GetListingCsvColumnResponseDataColumnsImport_Enum import_;

  /// Set on a platform column.
  String? platform;

  GetListingCsvColumnResponseDataColumnsFieldEnum? field;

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
    (key.hashCode) +
    (header.hashCode) +
    (import_.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (field == null ? 0 : field!.hashCode);

  @override
  String toString() => 'GetListingCsvColumnResponseDataColumns[key=$key, header=$header, import_=$import_, platform=$platform, field=$field]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'header'] = this.header;
      json[r'import'] = this.import_;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.field != null) {
      json[r'field'] = this.field;
    } else {
      json[r'field'] = null;
    }
    return json;
  }

  /// Returns a new [GetListingCsvColumnResponseDataColumns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingCsvColumnResponseDataColumns? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetListingCsvColumnResponseDataColumns[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetListingCsvColumnResponseDataColumns[key]" has a null value in JSON.');
        assert(json.containsKey(r'header'), 'Required key "GetListingCsvColumnResponseDataColumns[header]" is missing from JSON.');
        assert(json[r'header'] != null, 'Required key "GetListingCsvColumnResponseDataColumns[header]" has a null value in JSON.');
        assert(json.containsKey(r'import'), 'Required key "GetListingCsvColumnResponseDataColumns[import]" is missing from JSON.');
        assert(json[r'import'] != null, 'Required key "GetListingCsvColumnResponseDataColumns[import]" has a null value in JSON.');
        return true;
      }());

      return GetListingCsvColumnResponseDataColumns(
        key: mapValueOfType<String>(json, r'key')!,
        header: mapValueOfType<String>(json, r'header')!,
        import_: GetListingCsvColumnResponseDataColumnsImport_Enum.fromJson(json[r'import'])!,
        platform: mapValueOfType<String>(json, r'platform'),
        field: GetListingCsvColumnResponseDataColumnsFieldEnum.fromJson(json[r'field']),
      );
    }
    return null;
  }

  static List<GetListingCsvColumnResponseDataColumns> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingCsvColumnResponseDataColumns>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingCsvColumnResponseDataColumns.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingCsvColumnResponseDataColumns> mapFromJson(dynamic json) {
    final map = <String, GetListingCsvColumnResponseDataColumns>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingCsvColumnResponseDataColumns.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingCsvColumnResponseDataColumns-objects as value to a dart map
  static Map<String, List<GetListingCsvColumnResponseDataColumns>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingCsvColumnResponseDataColumns>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingCsvColumnResponseDataColumns.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'header',
    'import',
  };
}


enum GetListingCsvColumnResponseDataColumnsImport_Enum {
  key._(r'key'),
  readOnly._(r'read_only'),
  write._(r'write'),
  create._(r'create'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingCsvColumnResponseDataColumnsImport_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingCsvColumnResponseDataColumnsImport_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingCsvColumnResponseDataColumnsImport_Enum? fromJson(dynamic value) => GetListingCsvColumnResponseDataColumnsImport_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingCsvColumnResponseDataColumnsImport_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingCsvColumnResponseDataColumnsImport_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingCsvColumnResponseDataColumnsImport_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingCsvColumnResponseDataColumnsImport_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingCsvColumnResponseDataColumnsImport_Enum] to String,
/// and [decode] dynamic data back to [GetListingCsvColumnResponseDataColumnsImport_Enum].
class GetListingCsvColumnResponseDataColumnsImport_EnumTypeTransformer {
  factory GetListingCsvColumnResponseDataColumnsImport_EnumTypeTransformer() => _instance ??= const GetListingCsvColumnResponseDataColumnsImport_EnumTypeTransformer._();

  const GetListingCsvColumnResponseDataColumnsImport_EnumTypeTransformer._();

  String encode(GetListingCsvColumnResponseDataColumnsImport_Enum data) => data._value;

  /// Returns the instance of [GetListingCsvColumnResponseDataColumnsImport_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingCsvColumnResponseDataColumnsImport_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingCsvColumnResponseDataColumnsImport_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'key': return GetListingCsvColumnResponseDataColumnsImport_Enum.key;
        case r'read_only': return GetListingCsvColumnResponseDataColumnsImport_Enum.readOnly;
        case r'write': return GetListingCsvColumnResponseDataColumnsImport_Enum.write;
        case r'create': return GetListingCsvColumnResponseDataColumnsImport_Enum.create;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingCsvColumnResponseDataColumnsImport_EnumTypeTransformer? _instance;
}



enum GetListingCsvColumnResponseDataColumnsFieldEnum {
  url._(r'url'),
  status._(r'status'),
  price._(r'price'),
  listedAt._(r'listed_at'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingCsvColumnResponseDataColumnsFieldEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingCsvColumnResponseDataColumnsFieldEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingCsvColumnResponseDataColumnsFieldEnum? fromJson(dynamic value) => GetListingCsvColumnResponseDataColumnsFieldEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingCsvColumnResponseDataColumnsFieldEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingCsvColumnResponseDataColumnsFieldEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingCsvColumnResponseDataColumnsFieldEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingCsvColumnResponseDataColumnsFieldEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingCsvColumnResponseDataColumnsFieldEnum] to String,
/// and [decode] dynamic data back to [GetListingCsvColumnResponseDataColumnsFieldEnum].
class GetListingCsvColumnResponseDataColumnsFieldEnumTypeTransformer {
  factory GetListingCsvColumnResponseDataColumnsFieldEnumTypeTransformer() => _instance ??= const GetListingCsvColumnResponseDataColumnsFieldEnumTypeTransformer._();

  const GetListingCsvColumnResponseDataColumnsFieldEnumTypeTransformer._();

  String encode(GetListingCsvColumnResponseDataColumnsFieldEnum data) => data._value;

  /// Returns the instance of [GetListingCsvColumnResponseDataColumnsFieldEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingCsvColumnResponseDataColumnsFieldEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingCsvColumnResponseDataColumnsFieldEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'url': return GetListingCsvColumnResponseDataColumnsFieldEnum.url;
        case r'status': return GetListingCsvColumnResponseDataColumnsFieldEnum.status;
        case r'price': return GetListingCsvColumnResponseDataColumnsFieldEnum.price;
        case r'listed_at': return GetListingCsvColumnResponseDataColumnsFieldEnum.listedAt;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingCsvColumnResponseDataColumnsFieldEnumTypeTransformer? _instance;
}


