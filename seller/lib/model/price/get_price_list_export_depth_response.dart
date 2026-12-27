//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceListExportDepthResponse {
  /// Returns a new [GetPriceListExportDepthResponse] instance.
  GetPriceListExportDepthResponse({
    required this.filename,
    required this.format,
    required this.rowCount,
    required this.truncated,
    required this.content,
  });

  String filename;

  GetPriceListExportDepthResponseFormatEnum format;

  num rowCount;

  /// More watched products than DEPTH_EXPORT_MAX_WATCHES: the rest were left out.
  bool truncated;

  String content;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceListExportDepthResponse &&
    other.filename == filename &&
    other.format == format &&
    other.rowCount == rowCount &&
    other.truncated == truncated &&
    other.content == content;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (filename.hashCode) +
    (format.hashCode) +
    (rowCount.hashCode) +
    (truncated.hashCode) +
    (content.hashCode);

  @override
  String toString() => 'GetPriceListExportDepthResponse[filename=$filename, format=$format, rowCount=$rowCount, truncated=$truncated, content=$content]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'filename'] = this.filename;
      json[r'format'] = this.format;
      json[r'rowCount'] = this.rowCount;
      json[r'truncated'] = this.truncated;
      json[r'content'] = this.content;
    return json;
  }

  /// Returns a new [GetPriceListExportDepthResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceListExportDepthResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'filename'), 'Required key "GetPriceListExportDepthResponse[filename]" is missing from JSON.');
        assert(json[r'filename'] != null, 'Required key "GetPriceListExportDepthResponse[filename]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "GetPriceListExportDepthResponse[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetPriceListExportDepthResponse[format]" has a null value in JSON.');
        assert(json.containsKey(r'rowCount'), 'Required key "GetPriceListExportDepthResponse[rowCount]" is missing from JSON.');
        assert(json[r'rowCount'] != null, 'Required key "GetPriceListExportDepthResponse[rowCount]" has a null value in JSON.');
        assert(json.containsKey(r'truncated'), 'Required key "GetPriceListExportDepthResponse[truncated]" is missing from JSON.');
        assert(json[r'truncated'] != null, 'Required key "GetPriceListExportDepthResponse[truncated]" has a null value in JSON.');
        assert(json.containsKey(r'content'), 'Required key "GetPriceListExportDepthResponse[content]" is missing from JSON.');
        assert(json[r'content'] != null, 'Required key "GetPriceListExportDepthResponse[content]" has a null value in JSON.');
        return true;
      }());

      return GetPriceListExportDepthResponse(
        filename: mapValueOfType<String>(json, r'filename')!,
        format: GetPriceListExportDepthResponseFormatEnum.fromJson(json[r'format'])!,
        rowCount: num.parse('${json[r'rowCount']}'),
        truncated: mapValueOfType<bool>(json, r'truncated')!,
        content: mapValueOfType<String>(json, r'content')!,
      );
    }
    return null;
  }

  static List<GetPriceListExportDepthResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceListExportDepthResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceListExportDepthResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceListExportDepthResponse> mapFromJson(dynamic json) {
    final map = <String, GetPriceListExportDepthResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceListExportDepthResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceListExportDepthResponse-objects as value to a dart map
  static Map<String, List<GetPriceListExportDepthResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceListExportDepthResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceListExportDepthResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'filename',
    'format',
    'rowCount',
    'truncated',
    'content',
  };
}


enum GetPriceListExportDepthResponseFormatEnum {
  csv._(r'csv'),
  ndjson._(r'ndjson'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceListExportDepthResponseFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceListExportDepthResponseFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceListExportDepthResponseFormatEnum? fromJson(dynamic value) => GetPriceListExportDepthResponseFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceListExportDepthResponseFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceListExportDepthResponseFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceListExportDepthResponseFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceListExportDepthResponseFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceListExportDepthResponseFormatEnum] to String,
/// and [decode] dynamic data back to [GetPriceListExportDepthResponseFormatEnum].
class GetPriceListExportDepthResponseFormatEnumTypeTransformer {
  factory GetPriceListExportDepthResponseFormatEnumTypeTransformer() => _instance ??= const GetPriceListExportDepthResponseFormatEnumTypeTransformer._();

  const GetPriceListExportDepthResponseFormatEnumTypeTransformer._();

  String encode(GetPriceListExportDepthResponseFormatEnum data) => data._value;

  /// Returns the instance of [GetPriceListExportDepthResponseFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceListExportDepthResponseFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceListExportDepthResponseFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'csv': return GetPriceListExportDepthResponseFormatEnum.csv;
        case r'ndjson': return GetPriceListExportDepthResponseFormatEnum.ndjson;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceListExportDepthResponseFormatEnumTypeTransformer? _instance;
}


