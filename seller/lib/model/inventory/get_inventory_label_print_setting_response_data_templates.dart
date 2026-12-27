//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryLabelPrintSettingResponseDataTemplates {
  /// Returns a new [GetInventoryLabelPrintSettingResponseDataTemplates] instance.
  GetInventoryLabelPrintSettingResponseDataTemplates({
    required this.id,
    required this.label,
    required this.hint,
    required this.pageWPt,
    required this.pageHPt,
    required this.cellWPt,
    required this.cellHPt,
    required this.cols,
    required this.rows,
    required this.marginLeftPt,
    required this.marginTopPt,
    required this.gapXPt,
    required this.gapYPt,
    this.media,
    required this.layout,
  });

  GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum id;

  String label;

  String hint;

  /// The page, in PDF points (72 per inch).
  num pageWPt;

  num pageHPt;

  /// One label on the page.
  num cellWPt;

  num cellHPt;

  num cols;

  num rows;

  /// A sheet's first cell: from the page's left and top edges.
  num marginLeftPt;

  num marginTopPt;

  /// Between cells.
  num gapXPt;

  num gapYPt;

  /// What the print station is asked to load; null = no agent prints this size yet, the PDF only.
  GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum? media;

  /// What goes on the label.
  GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum layout;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryLabelPrintSettingResponseDataTemplates &&
    other.id == id &&
    other.label == label &&
    other.hint == hint &&
    other.pageWPt == pageWPt &&
    other.pageHPt == pageHPt &&
    other.cellWPt == cellWPt &&
    other.cellHPt == cellHPt &&
    other.cols == cols &&
    other.rows == rows &&
    other.marginLeftPt == marginLeftPt &&
    other.marginTopPt == marginTopPt &&
    other.gapXPt == gapXPt &&
    other.gapYPt == gapYPt &&
    other.media == media &&
    other.layout == layout;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (hint.hashCode) +
    (pageWPt.hashCode) +
    (pageHPt.hashCode) +
    (cellWPt.hashCode) +
    (cellHPt.hashCode) +
    (cols.hashCode) +
    (rows.hashCode) +
    (marginLeftPt.hashCode) +
    (marginTopPt.hashCode) +
    (gapXPt.hashCode) +
    (gapYPt.hashCode) +
    (media == null ? 0 : media!.hashCode) +
    (layout.hashCode);

  @override
  String toString() => 'GetInventoryLabelPrintSettingResponseDataTemplates[id=$id, label=$label, hint=$hint, pageWPt=$pageWPt, pageHPt=$pageHPt, cellWPt=$cellWPt, cellHPt=$cellHPt, cols=$cols, rows=$rows, marginLeftPt=$marginLeftPt, marginTopPt=$marginTopPt, gapXPt=$gapXPt, gapYPt=$gapYPt, media=$media, layout=$layout]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'hint'] = this.hint;
      json[r'pageWPt'] = this.pageWPt;
      json[r'pageHPt'] = this.pageHPt;
      json[r'cellWPt'] = this.cellWPt;
      json[r'cellHPt'] = this.cellHPt;
      json[r'cols'] = this.cols;
      json[r'rows'] = this.rows;
      json[r'marginLeftPt'] = this.marginLeftPt;
      json[r'marginTopPt'] = this.marginTopPt;
      json[r'gapXPt'] = this.gapXPt;
      json[r'gapYPt'] = this.gapYPt;
    if (this.media != null) {
      json[r'media'] = this.media;
    } else {
      json[r'media'] = null;
    }
      json[r'layout'] = this.layout;
    return json;
  }

  /// Returns a new [GetInventoryLabelPrintSettingResponseDataTemplates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryLabelPrintSettingResponseDataTemplates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[label]" has a null value in JSON.');
        assert(json.containsKey(r'hint'), 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[hint]" is missing from JSON.');
        assert(json[r'hint'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[hint]" has a null value in JSON.');
        assert(json.containsKey(r'pageWPt'), 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[pageWPt]" is missing from JSON.');
        assert(json[r'pageWPt'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[pageWPt]" has a null value in JSON.');
        assert(json.containsKey(r'pageHPt'), 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[pageHPt]" is missing from JSON.');
        assert(json[r'pageHPt'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[pageHPt]" has a null value in JSON.');
        assert(json.containsKey(r'cellWPt'), 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[cellWPt]" is missing from JSON.');
        assert(json[r'cellWPt'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[cellWPt]" has a null value in JSON.');
        assert(json.containsKey(r'cellHPt'), 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[cellHPt]" is missing from JSON.');
        assert(json[r'cellHPt'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[cellHPt]" has a null value in JSON.');
        assert(json.containsKey(r'cols'), 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[cols]" is missing from JSON.');
        assert(json[r'cols'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[cols]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[rows]" has a null value in JSON.');
        assert(json.containsKey(r'marginLeftPt'), 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[marginLeftPt]" is missing from JSON.');
        assert(json[r'marginLeftPt'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[marginLeftPt]" has a null value in JSON.');
        assert(json.containsKey(r'marginTopPt'), 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[marginTopPt]" is missing from JSON.');
        assert(json[r'marginTopPt'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[marginTopPt]" has a null value in JSON.');
        assert(json.containsKey(r'gapXPt'), 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[gapXPt]" is missing from JSON.');
        assert(json[r'gapXPt'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[gapXPt]" has a null value in JSON.');
        assert(json.containsKey(r'gapYPt'), 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[gapYPt]" is missing from JSON.');
        assert(json[r'gapYPt'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[gapYPt]" has a null value in JSON.');
        assert(json.containsKey(r'layout'), 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataTemplates[layout]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryLabelPrintSettingResponseDataTemplates(
        id: GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum.fromJson(json[r'id'])!,
        label: mapValueOfType<String>(json, r'label')!,
        hint: mapValueOfType<String>(json, r'hint')!,
        pageWPt: num.parse('${json[r'pageWPt']}'),
        pageHPt: num.parse('${json[r'pageHPt']}'),
        cellWPt: num.parse('${json[r'cellWPt']}'),
        cellHPt: num.parse('${json[r'cellHPt']}'),
        cols: num.parse('${json[r'cols']}'),
        rows: num.parse('${json[r'rows']}'),
        marginLeftPt: num.parse('${json[r'marginLeftPt']}'),
        marginTopPt: num.parse('${json[r'marginTopPt']}'),
        gapXPt: num.parse('${json[r'gapXPt']}'),
        gapYPt: num.parse('${json[r'gapYPt']}'),
        media: GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.fromJson(json[r'media']),
        layout: GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum.fromJson(json[r'layout'])!,
      );
    }
    return null;
  }

  static List<GetInventoryLabelPrintSettingResponseDataTemplates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryLabelPrintSettingResponseDataTemplates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryLabelPrintSettingResponseDataTemplates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryLabelPrintSettingResponseDataTemplates> mapFromJson(dynamic json) {
    final map = <String, GetInventoryLabelPrintSettingResponseDataTemplates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryLabelPrintSettingResponseDataTemplates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryLabelPrintSettingResponseDataTemplates-objects as value to a dart map
  static Map<String, List<GetInventoryLabelPrintSettingResponseDataTemplates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryLabelPrintSettingResponseDataTemplates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryLabelPrintSettingResponseDataTemplates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'hint',
    'pageWPt',
    'pageHPt',
    'cellWPt',
    'cellHPt',
    'cols',
    'rows',
    'marginLeftPt',
    'marginTopPt',
    'gapXPt',
    'gapYPt',
    'layout',
  };
}


enum GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum {
  skuQr2x1._(r'sku_qr_2x1'),
  skuBarcode2x1._(r'sku_barcode_2x1'),
  bin4x6._(r'bin_4x6'),
  avery5160._(r'avery_5160'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum? fromJson(dynamic value) => GetInventoryLabelPrintSettingResponseDataTemplatesIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum] to String,
/// and [decode] dynamic data back to [GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum].
class GetInventoryLabelPrintSettingResponseDataTemplatesIdEnumTypeTransformer {
  factory GetInventoryLabelPrintSettingResponseDataTemplatesIdEnumTypeTransformer() => _instance ??= const GetInventoryLabelPrintSettingResponseDataTemplatesIdEnumTypeTransformer._();

  const GetInventoryLabelPrintSettingResponseDataTemplatesIdEnumTypeTransformer._();

  String encode(GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum data) => data._value;

  /// Returns the instance of [GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sku_qr_2x1': return GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum.skuQr2x1;
        case r'sku_barcode_2x1': return GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum.skuBarcode2x1;
        case r'bin_4x6': return GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum.bin4x6;
        case r'avery_5160': return GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum.avery5160;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInventoryLabelPrintSettingResponseDataTemplatesIdEnumTypeTransformer? _instance;
}


/// What the print station is asked to load; null = no agent prints this size yet, the PDF only.
enum GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum {
  n4x6._(r'4x6'),
  letter._(r'letter'),
  a4._(r'a4'),
  n2x2._(r'2x2'),
  n1x1._(r'1x1'),
  n2x3Period5._(r'2x3.5'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum? fromJson(dynamic value) => GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum] to String,
/// and [decode] dynamic data back to [GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum].
class GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnumTypeTransformer {
  factory GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnumTypeTransformer() => _instance ??= const GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnumTypeTransformer._();

  const GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnumTypeTransformer._();

  String encode(GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum data) => data._value;

  /// Returns the instance of [GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'4x6': return GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.n4x6;
        case r'letter': return GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.letter;
        case r'a4': return GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.a4;
        case r'2x2': return GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.n2x2;
        case r'1x1': return GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.n1x1;
        case r'2x3.5': return GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.n2x3Period5;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnumTypeTransformer? _instance;
}


/// What goes on the label.
enum GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum {
  bin._(r'bin'),
  barcode._(r'barcode'),
  qr._(r'qr'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum? fromJson(dynamic value) => GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum] to String,
/// and [decode] dynamic data back to [GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum].
class GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnumTypeTransformer {
  factory GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnumTypeTransformer() => _instance ??= const GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnumTypeTransformer._();

  const GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnumTypeTransformer._();

  String encode(GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum data) => data._value;

  /// Returns the instance of [GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bin': return GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum.bin;
        case r'barcode': return GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum.barcode;
        case r'qr': return GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum.qr;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnumTypeTransformer? _instance;
}


