//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorImportResponseDataResultPreview {
  /// Returns a new [GetCreatorImportResponseDataResultPreview] instance.
  GetCreatorImportResponseDataResultPreview({
    required this.index,
    required this.name,
    required this.format,
    this.priceCosm,
    this.thumb,
    required this.issues,
  });

  num index;

  String name;

  GetCreatorImportResponseDataResultPreviewFormatEnum format;

  /// Whole COSM, when priced.
  num? priceCosm;

  /// A file inside the upload to show as a thumbnail.
  String? thumb;

  num issues;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorImportResponseDataResultPreview &&
    other.index == index &&
    other.name == name &&
    other.format == format &&
    other.priceCosm == priceCosm &&
    other.thumb == thumb &&
    other.issues == issues;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (name.hashCode) +
    (format.hashCode) +
    (priceCosm == null ? 0 : priceCosm!.hashCode) +
    (thumb == null ? 0 : thumb!.hashCode) +
    (issues.hashCode);

  @override
  String toString() => 'GetCreatorImportResponseDataResultPreview[index=$index, name=$name, format=$format, priceCosm=$priceCosm, thumb=$thumb, issues=$issues]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'name'] = this.name;
      json[r'format'] = this.format;
    if (this.priceCosm != null) {
      json[r'priceCosm'] = this.priceCosm;
    } else {
      json[r'priceCosm'] = null;
    }
    if (this.thumb != null) {
      json[r'thumb'] = this.thumb;
    } else {
      json[r'thumb'] = null;
    }
      json[r'issues'] = this.issues;
    return json;
  }

  /// Returns a new [GetCreatorImportResponseDataResultPreview] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorImportResponseDataResultPreview? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "GetCreatorImportResponseDataResultPreview[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "GetCreatorImportResponseDataResultPreview[index]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetCreatorImportResponseDataResultPreview[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetCreatorImportResponseDataResultPreview[name]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "GetCreatorImportResponseDataResultPreview[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetCreatorImportResponseDataResultPreview[format]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "GetCreatorImportResponseDataResultPreview[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "GetCreatorImportResponseDataResultPreview[issues]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorImportResponseDataResultPreview(
        index: num.parse('${json[r'index']}'),
        name: mapValueOfType<String>(json, r'name')!,
        format: GetCreatorImportResponseDataResultPreviewFormatEnum.fromJson(json[r'format'])!,
        priceCosm: json[r'priceCosm'] == null
            ? null
            : num.parse('${json[r'priceCosm']}'),
        thumb: mapValueOfType<String>(json, r'thumb'),
        issues: num.parse('${json[r'issues']}'),
      );
    }
    return null;
  }

  static List<GetCreatorImportResponseDataResultPreview> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorImportResponseDataResultPreview>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorImportResponseDataResultPreview.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorImportResponseDataResultPreview> mapFromJson(dynamic json) {
    final map = <String, GetCreatorImportResponseDataResultPreview>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorImportResponseDataResultPreview.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorImportResponseDataResultPreview-objects as value to a dart map
  static Map<String, List<GetCreatorImportResponseDataResultPreview>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorImportResponseDataResultPreview>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorImportResponseDataResultPreview.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'name',
    'format',
    'issues',
  };
}


enum GetCreatorImportResponseDataResultPreviewFormatEnum {
  cardSet._(r'card_set'),
  wearable._(r'wearable'),
  model._(r'model'),
  decor._(r'decor'),
  interactive._(r'interactive'),
  cardGame._(r'card_game'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorImportResponseDataResultPreviewFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorImportResponseDataResultPreviewFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorImportResponseDataResultPreviewFormatEnum? fromJson(dynamic value) => GetCreatorImportResponseDataResultPreviewFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorImportResponseDataResultPreviewFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorImportResponseDataResultPreviewFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorImportResponseDataResultPreviewFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorImportResponseDataResultPreviewFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorImportResponseDataResultPreviewFormatEnum] to String,
/// and [decode] dynamic data back to [GetCreatorImportResponseDataResultPreviewFormatEnum].
class GetCreatorImportResponseDataResultPreviewFormatEnumTypeTransformer {
  factory GetCreatorImportResponseDataResultPreviewFormatEnumTypeTransformer() => _instance ??= const GetCreatorImportResponseDataResultPreviewFormatEnumTypeTransformer._();

  const GetCreatorImportResponseDataResultPreviewFormatEnumTypeTransformer._();

  String encode(GetCreatorImportResponseDataResultPreviewFormatEnum data) => data._value;

  /// Returns the instance of [GetCreatorImportResponseDataResultPreviewFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorImportResponseDataResultPreviewFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorImportResponseDataResultPreviewFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card_set': return GetCreatorImportResponseDataResultPreviewFormatEnum.cardSet;
        case r'wearable': return GetCreatorImportResponseDataResultPreviewFormatEnum.wearable;
        case r'model': return GetCreatorImportResponseDataResultPreviewFormatEnum.model;
        case r'decor': return GetCreatorImportResponseDataResultPreviewFormatEnum.decor;
        case r'interactive': return GetCreatorImportResponseDataResultPreviewFormatEnum.interactive;
        case r'card_game': return GetCreatorImportResponseDataResultPreviewFormatEnum.cardGame;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorImportResponseDataResultPreviewFormatEnumTypeTransformer? _instance;
}


