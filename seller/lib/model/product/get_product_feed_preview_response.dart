//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedPreviewResponse {
  /// Returns a new [GetProductFeedPreviewResponse] instance.
  GetProductFeedPreviewResponse({
    @required this.format,
    this.columns = const [],
    this.rows = const [],
    @required this.raw,
    this.nextCursor,
  });

  GetProductFeedPreviewResponseFormatEnum format;

  List<String> columns;

  List<GetProductFeedPreviewResponseRows> rows;

  /// The included rows exactly as the channel receives them, in `format`.
  String raw;

  String nextCursor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedPreviewResponse &&
     other.format == format &&
     other.columns == columns &&
     other.rows == rows &&
     other.raw == raw &&
     other.nextCursor == nextCursor;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (format == null ? 0 : format.hashCode) +
    (columns == null ? 0 : columns.hashCode) +
    (rows == null ? 0 : rows.hashCode) +
    (raw == null ? 0 : raw.hashCode) +
    (nextCursor == null ? 0 : nextCursor.hashCode);

  @override
  String toString() => 'GetProductFeedPreviewResponse[format=$format, columns=$columns, rows=$rows, raw=$raw, nextCursor=$nextCursor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'format'] = format;
      json[r'columns'] = columns;
      json[r'rows'] = rows;
      json[r'raw'] = raw;
    if (nextCursor != null) {
      json[r'nextCursor'] = nextCursor;
    }
    return json;
  }

  /// Returns a new [GetProductFeedPreviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedPreviewResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProductFeedPreviewResponse(
        format: GetProductFeedPreviewResponseFormatEnum.fromJson(json[r'format']),
        columns: json[r'columns'] is List
          ? (json[r'columns'] as List).cast<String>()
          : null,
        rows: GetProductFeedPreviewResponseRows.listFromJson(json[r'rows']),
        raw: mapValueOfType<String>(json, r'raw'),
        nextCursor: mapValueOfType<String>(json, r'nextCursor'),
      );
    }
    return null;
  }

  static List<GetProductFeedPreviewResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedPreviewResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedPreviewResponse>[];

  static Map<String, GetProductFeedPreviewResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedPreviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProductFeedPreviewResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedPreviewResponse-objects as value to a dart map
  static Map<String, List<GetProductFeedPreviewResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProductFeedPreviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProductFeedPreviewResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetProductFeedPreviewResponseFormatEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProductFeedPreviewResponseFormatEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = GetProductFeedPreviewResponseFormatEnum._(r'json');
  static const csv = GetProductFeedPreviewResponseFormatEnum._(r'csv');
  static const xml = GetProductFeedPreviewResponseFormatEnum._(r'xml');
  static const tsv = GetProductFeedPreviewResponseFormatEnum._(r'tsv');
  static const atom = GetProductFeedPreviewResponseFormatEnum._(r'atom');

  /// List of all possible values in this [enum][GetProductFeedPreviewResponseFormatEnum].
  static const values = <GetProductFeedPreviewResponseFormatEnum>[
    json,
    csv,
    xml,
    tsv,
    atom,
  ];

  static GetProductFeedPreviewResponseFormatEnum fromJson(dynamic value) =>
    GetProductFeedPreviewResponseFormatEnumTypeTransformer().decode(value);

  static List<GetProductFeedPreviewResponseFormatEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedPreviewResponseFormatEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedPreviewResponseFormatEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProductFeedPreviewResponseFormatEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedPreviewResponseFormatEnum].
class GetProductFeedPreviewResponseFormatEnumTypeTransformer {
  factory GetProductFeedPreviewResponseFormatEnumTypeTransformer() => _instance ??= const GetProductFeedPreviewResponseFormatEnumTypeTransformer._();

  const GetProductFeedPreviewResponseFormatEnumTypeTransformer._();

  String encode(GetProductFeedPreviewResponseFormatEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProductFeedPreviewResponseFormatEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedPreviewResponseFormatEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return GetProductFeedPreviewResponseFormatEnum.json;
        case r'csv': return GetProductFeedPreviewResponseFormatEnum.csv;
        case r'xml': return GetProductFeedPreviewResponseFormatEnum.xml;
        case r'tsv': return GetProductFeedPreviewResponseFormatEnum.tsv;
        case r'atom': return GetProductFeedPreviewResponseFormatEnum.atom;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProductFeedPreviewResponseFormatEnumTypeTransformer] instance.
  static GetProductFeedPreviewResponseFormatEnumTypeTransformer _instance;
}


