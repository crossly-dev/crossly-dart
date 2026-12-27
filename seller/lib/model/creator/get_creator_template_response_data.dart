//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorTemplateResponseData {
  /// Returns a new [GetCreatorTemplateResponseData] instance.
  GetCreatorTemplateResponseData({
    required this.format,
    this.files = const [],
  });

  GetCreatorTemplateResponseDataFormatEnum format;

  List<PathText> files;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorTemplateResponseData &&
    other.format == format &&
    _deepEquality.equals(other.files, files);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (format.hashCode) +
    (files.hashCode);

  @override
  String toString() => 'GetCreatorTemplateResponseData[format=$format, files=$files]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'format'] = this.format;
      json[r'files'] = this.files;
    return json;
  }

  /// Returns a new [GetCreatorTemplateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorTemplateResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'format'), 'Required key "GetCreatorTemplateResponseData[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetCreatorTemplateResponseData[format]" has a null value in JSON.');
        assert(json.containsKey(r'files'), 'Required key "GetCreatorTemplateResponseData[files]" is missing from JSON.');
        assert(json[r'files'] != null, 'Required key "GetCreatorTemplateResponseData[files]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorTemplateResponseData(
        format: GetCreatorTemplateResponseDataFormatEnum.fromJson(json[r'format'])!,
        files: PathText.listFromJson(json[r'files']),
      );
    }
    return null;
  }

  static List<GetCreatorTemplateResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorTemplateResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorTemplateResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorTemplateResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCreatorTemplateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorTemplateResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorTemplateResponseData-objects as value to a dart map
  static Map<String, List<GetCreatorTemplateResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorTemplateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorTemplateResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'format',
    'files',
  };
}


enum GetCreatorTemplateResponseDataFormatEnum {
  cardSet._(r'card_set'),
  wearable._(r'wearable'),
  model._(r'model'),
  decor._(r'decor'),
  interactive._(r'interactive'),
  cardGame._(r'card_game'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorTemplateResponseDataFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorTemplateResponseDataFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorTemplateResponseDataFormatEnum? fromJson(dynamic value) => GetCreatorTemplateResponseDataFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorTemplateResponseDataFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorTemplateResponseDataFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorTemplateResponseDataFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorTemplateResponseDataFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorTemplateResponseDataFormatEnum] to String,
/// and [decode] dynamic data back to [GetCreatorTemplateResponseDataFormatEnum].
class GetCreatorTemplateResponseDataFormatEnumTypeTransformer {
  factory GetCreatorTemplateResponseDataFormatEnumTypeTransformer() => _instance ??= const GetCreatorTemplateResponseDataFormatEnumTypeTransformer._();

  const GetCreatorTemplateResponseDataFormatEnumTypeTransformer._();

  String encode(GetCreatorTemplateResponseDataFormatEnum data) => data._value;

  /// Returns the instance of [GetCreatorTemplateResponseDataFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorTemplateResponseDataFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorTemplateResponseDataFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card_set': return GetCreatorTemplateResponseDataFormatEnum.cardSet;
        case r'wearable': return GetCreatorTemplateResponseDataFormatEnum.wearable;
        case r'model': return GetCreatorTemplateResponseDataFormatEnum.model;
        case r'decor': return GetCreatorTemplateResponseDataFormatEnum.decor;
        case r'interactive': return GetCreatorTemplateResponseDataFormatEnum.interactive;
        case r'card_game': return GetCreatorTemplateResponseDataFormatEnum.cardGame;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorTemplateResponseDataFormatEnumTypeTransformer? _instance;
}


