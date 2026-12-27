//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedPreviewResponse {
  /// Returns a new [GetProductFeedPreviewResponse] instance.
  GetProductFeedPreviewResponse({
    required this.format,
    this.columns = const [],
    this.rows = const [],
    required this.raw,
    this.nextCursor,
  });

  GetProductFeedPreviewResponseFormatEnum format;

  List<String> columns;

  List<GetProductFeedPreviewResponseRows> rows;

  /// The included rows exactly as the channel receives them, in `format`.
  String raw;

  String? nextCursor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedPreviewResponse &&
    other.format == format &&
    _deepEquality.equals(other.columns, columns) &&
    _deepEquality.equals(other.rows, rows) &&
    other.raw == raw &&
    other.nextCursor == nextCursor;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (format.hashCode) +
    (columns.hashCode) +
    (rows.hashCode) +
    (raw.hashCode) +
    (nextCursor == null ? 0 : nextCursor!.hashCode);

  @override
  String toString() => 'GetProductFeedPreviewResponse[format=$format, columns=$columns, rows=$rows, raw=$raw, nextCursor=$nextCursor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'format'] = this.format;
      json[r'columns'] = this.columns;
      json[r'rows'] = this.rows;
      json[r'raw'] = this.raw;
    if (this.nextCursor != null) {
      json[r'nextCursor'] = this.nextCursor;
    } else {
      json[r'nextCursor'] = null;
    }
    return json;
  }

  /// Returns a new [GetProductFeedPreviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedPreviewResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'format'), 'Required key "GetProductFeedPreviewResponse[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetProductFeedPreviewResponse[format]" has a null value in JSON.');
        assert(json.containsKey(r'columns'), 'Required key "GetProductFeedPreviewResponse[columns]" is missing from JSON.');
        assert(json[r'columns'] != null, 'Required key "GetProductFeedPreviewResponse[columns]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetProductFeedPreviewResponse[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetProductFeedPreviewResponse[rows]" has a null value in JSON.');
        assert(json.containsKey(r'raw'), 'Required key "GetProductFeedPreviewResponse[raw]" is missing from JSON.');
        assert(json[r'raw'] != null, 'Required key "GetProductFeedPreviewResponse[raw]" has a null value in JSON.');
        return true;
      }());

      return GetProductFeedPreviewResponse(
        format: GetProductFeedPreviewResponseFormatEnum.fromJson(json[r'format'])!,
        columns: json[r'columns'] is Iterable
            ? (json[r'columns'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        rows: GetProductFeedPreviewResponseRows.listFromJson(json[r'rows']),
        raw: mapValueOfType<String>(json, r'raw')!,
        nextCursor: mapValueOfType<String>(json, r'nextCursor'),
      );
    }
    return null;
  }

  static List<GetProductFeedPreviewResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedPreviewResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedPreviewResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductFeedPreviewResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedPreviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductFeedPreviewResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedPreviewResponse-objects as value to a dart map
  static Map<String, List<GetProductFeedPreviewResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductFeedPreviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductFeedPreviewResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'format',
    'columns',
    'rows',
    'raw',
  };
}


enum GetProductFeedPreviewResponseFormatEnum {
  json._(r'json'),
  csv._(r'csv'),
  xml._(r'xml'),
  tsv._(r'tsv'),
  atom._(r'atom'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProductFeedPreviewResponseFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProductFeedPreviewResponseFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProductFeedPreviewResponseFormatEnum? fromJson(dynamic value) => GetProductFeedPreviewResponseFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProductFeedPreviewResponseFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProductFeedPreviewResponseFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedPreviewResponseFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedPreviewResponseFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProductFeedPreviewResponseFormatEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedPreviewResponseFormatEnum].
class GetProductFeedPreviewResponseFormatEnumTypeTransformer {
  factory GetProductFeedPreviewResponseFormatEnumTypeTransformer() => _instance ??= const GetProductFeedPreviewResponseFormatEnumTypeTransformer._();

  const GetProductFeedPreviewResponseFormatEnumTypeTransformer._();

  String encode(GetProductFeedPreviewResponseFormatEnum data) => data._value;

  /// Returns the instance of [GetProductFeedPreviewResponseFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedPreviewResponseFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProductFeedPreviewResponseFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'json': return GetProductFeedPreviewResponseFormatEnum.json;
        case r'csv': return GetProductFeedPreviewResponseFormatEnum.csv;
        case r'xml': return GetProductFeedPreviewResponseFormatEnum.xml;
        case r'tsv': return GetProductFeedPreviewResponseFormatEnum.tsv;
        case r'atom': return GetProductFeedPreviewResponseFormatEnum.atom;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProductFeedPreviewResponseFormatEnumTypeTransformer? _instance;
}


