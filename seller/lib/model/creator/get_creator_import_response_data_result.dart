//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorImportResponseDataResult {
  /// Returns a new [GetCreatorImportResponseDataResult] instance.
  GetCreatorImportResponseDataResult({
    required this.ok,
    this.format,
    this.issues = const [],
    this.preview = const [],
  });

  bool ok;

  GetCreatorImportResponseDataResultFormatEnum? format;

  List<GetCreatorImportResponseDataResultIssues> issues;

  List<GetCreatorImportResponseDataResultPreview> preview;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorImportResponseDataResult &&
    other.ok == ok &&
    other.format == format &&
    _deepEquality.equals(other.issues, issues) &&
    _deepEquality.equals(other.preview, preview);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (format == null ? 0 : format!.hashCode) +
    (issues.hashCode) +
    (preview.hashCode);

  @override
  String toString() => 'GetCreatorImportResponseDataResult[ok=$ok, format=$format, issues=$issues, preview=$preview]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.format != null) {
      json[r'format'] = this.format;
    } else {
      json[r'format'] = null;
    }
      json[r'issues'] = this.issues;
      json[r'preview'] = this.preview;
    return json;
  }

  /// Returns a new [GetCreatorImportResponseDataResult] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorImportResponseDataResult? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "GetCreatorImportResponseDataResult[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "GetCreatorImportResponseDataResult[ok]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "GetCreatorImportResponseDataResult[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "GetCreatorImportResponseDataResult[issues]" has a null value in JSON.');
        assert(json.containsKey(r'preview'), 'Required key "GetCreatorImportResponseDataResult[preview]" is missing from JSON.');
        assert(json[r'preview'] != null, 'Required key "GetCreatorImportResponseDataResult[preview]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorImportResponseDataResult(
        ok: mapValueOfType<bool>(json, r'ok')!,
        format: GetCreatorImportResponseDataResultFormatEnum.fromJson(json[r'format']),
        issues: GetCreatorImportResponseDataResultIssues.listFromJson(json[r'issues']),
        preview: GetCreatorImportResponseDataResultPreview.listFromJson(json[r'preview']),
      );
    }
    return null;
  }

  static List<GetCreatorImportResponseDataResult> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorImportResponseDataResult>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorImportResponseDataResult.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorImportResponseDataResult> mapFromJson(dynamic json) {
    final map = <String, GetCreatorImportResponseDataResult>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorImportResponseDataResult.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorImportResponseDataResult-objects as value to a dart map
  static Map<String, List<GetCreatorImportResponseDataResult>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorImportResponseDataResult>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorImportResponseDataResult.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'issues',
    'preview',
  };
}


enum GetCreatorImportResponseDataResultFormatEnum {
  cardSet._(r'card_set'),
  wearable._(r'wearable'),
  model._(r'model'),
  decor._(r'decor'),
  interactive._(r'interactive'),
  cardGame._(r'card_game'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorImportResponseDataResultFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorImportResponseDataResultFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorImportResponseDataResultFormatEnum? fromJson(dynamic value) => GetCreatorImportResponseDataResultFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorImportResponseDataResultFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorImportResponseDataResultFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorImportResponseDataResultFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorImportResponseDataResultFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorImportResponseDataResultFormatEnum] to String,
/// and [decode] dynamic data back to [GetCreatorImportResponseDataResultFormatEnum].
class GetCreatorImportResponseDataResultFormatEnumTypeTransformer {
  factory GetCreatorImportResponseDataResultFormatEnumTypeTransformer() => _instance ??= const GetCreatorImportResponseDataResultFormatEnumTypeTransformer._();

  const GetCreatorImportResponseDataResultFormatEnumTypeTransformer._();

  String encode(GetCreatorImportResponseDataResultFormatEnum data) => data._value;

  /// Returns the instance of [GetCreatorImportResponseDataResultFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorImportResponseDataResultFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorImportResponseDataResultFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card_set': return GetCreatorImportResponseDataResultFormatEnum.cardSet;
        case r'wearable': return GetCreatorImportResponseDataResultFormatEnum.wearable;
        case r'model': return GetCreatorImportResponseDataResultFormatEnum.model;
        case r'decor': return GetCreatorImportResponseDataResultFormatEnum.decor;
        case r'interactive': return GetCreatorImportResponseDataResultFormatEnum.interactive;
        case r'card_game': return GetCreatorImportResponseDataResultFormatEnum.cardGame;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorImportResponseDataResultFormatEnumTypeTransformer? _instance;
}


