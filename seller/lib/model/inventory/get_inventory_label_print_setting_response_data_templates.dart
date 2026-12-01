//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryLabelPrintSettingResponseDataTemplates {
  /// Returns a new [GetInventoryLabelPrintSettingResponseDataTemplates] instance.
  GetInventoryLabelPrintSettingResponseDataTemplates({
    @required this.id,
    @required this.label,
    @required this.hint,
    @required this.pageWPt,
    @required this.pageHPt,
    @required this.cellWPt,
    @required this.cellHPt,
    @required this.cols,
    @required this.rows,
    @required this.marginLeftPt,
    @required this.marginTopPt,
    @required this.gapXPt,
    @required this.gapYPt,
    this.media,
    @required this.layout,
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
  GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum media;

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
    (id == null ? 0 : id.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (hint == null ? 0 : hint.hashCode) +
    (pageWPt == null ? 0 : pageWPt.hashCode) +
    (pageHPt == null ? 0 : pageHPt.hashCode) +
    (cellWPt == null ? 0 : cellWPt.hashCode) +
    (cellHPt == null ? 0 : cellHPt.hashCode) +
    (cols == null ? 0 : cols.hashCode) +
    (rows == null ? 0 : rows.hashCode) +
    (marginLeftPt == null ? 0 : marginLeftPt.hashCode) +
    (marginTopPt == null ? 0 : marginTopPt.hashCode) +
    (gapXPt == null ? 0 : gapXPt.hashCode) +
    (gapYPt == null ? 0 : gapYPt.hashCode) +
    (media == null ? 0 : media.hashCode) +
    (layout == null ? 0 : layout.hashCode);

  @override
  String toString() => 'GetInventoryLabelPrintSettingResponseDataTemplates[id=$id, label=$label, hint=$hint, pageWPt=$pageWPt, pageHPt=$pageHPt, cellWPt=$cellWPt, cellHPt=$cellHPt, cols=$cols, rows=$rows, marginLeftPt=$marginLeftPt, marginTopPt=$marginTopPt, gapXPt=$gapXPt, gapYPt=$gapYPt, media=$media, layout=$layout]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'label'] = label;
      json[r'hint'] = hint;
      json[r'pageWPt'] = pageWPt;
      json[r'pageHPt'] = pageHPt;
      json[r'cellWPt'] = cellWPt;
      json[r'cellHPt'] = cellHPt;
      json[r'cols'] = cols;
      json[r'rows'] = rows;
      json[r'marginLeftPt'] = marginLeftPt;
      json[r'marginTopPt'] = marginTopPt;
      json[r'gapXPt'] = gapXPt;
      json[r'gapYPt'] = gapYPt;
    if (media != null) {
      json[r'media'] = media;
    }
      json[r'layout'] = layout;
    return json;
  }

  /// Returns a new [GetInventoryLabelPrintSettingResponseDataTemplates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryLabelPrintSettingResponseDataTemplates fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInventoryLabelPrintSettingResponseDataTemplates(
        id: GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum.fromJson(json[r'id']),
        label: mapValueOfType<String>(json, r'label'),
        hint: mapValueOfType<String>(json, r'hint'),
        pageWPt: json[r'pageWPt'] == null
          ? null
          : num.parse(json[r'pageWPt'].toString()),
        pageHPt: json[r'pageHPt'] == null
          ? null
          : num.parse(json[r'pageHPt'].toString()),
        cellWPt: json[r'cellWPt'] == null
          ? null
          : num.parse(json[r'cellWPt'].toString()),
        cellHPt: json[r'cellHPt'] == null
          ? null
          : num.parse(json[r'cellHPt'].toString()),
        cols: json[r'cols'] == null
          ? null
          : num.parse(json[r'cols'].toString()),
        rows: json[r'rows'] == null
          ? null
          : num.parse(json[r'rows'].toString()),
        marginLeftPt: json[r'marginLeftPt'] == null
          ? null
          : num.parse(json[r'marginLeftPt'].toString()),
        marginTopPt: json[r'marginTopPt'] == null
          ? null
          : num.parse(json[r'marginTopPt'].toString()),
        gapXPt: json[r'gapXPt'] == null
          ? null
          : num.parse(json[r'gapXPt'].toString()),
        gapYPt: json[r'gapYPt'] == null
          ? null
          : num.parse(json[r'gapYPt'].toString()),
        media: GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.fromJson(json[r'media']),
        layout: GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum.fromJson(json[r'layout']),
      );
    }
    return null;
  }

  static List<GetInventoryLabelPrintSettingResponseDataTemplates> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryLabelPrintSettingResponseDataTemplates.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryLabelPrintSettingResponseDataTemplates>[];

  static Map<String, GetInventoryLabelPrintSettingResponseDataTemplates> mapFromJson(dynamic json) {
    final map = <String, GetInventoryLabelPrintSettingResponseDataTemplates>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInventoryLabelPrintSettingResponseDataTemplates.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInventoryLabelPrintSettingResponseDataTemplates-objects as value to a dart map
  static Map<String, List<GetInventoryLabelPrintSettingResponseDataTemplates>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInventoryLabelPrintSettingResponseDataTemplates>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInventoryLabelPrintSettingResponseDataTemplates.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum {
  /// Instantiate a new enum with the provided [value].
  const GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const skuQr2x1 = GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum._(r'sku_qr_2x1');
  static const skuBarcode2x1 = GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum._(r'sku_barcode_2x1');
  static const bin4x6 = GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum._(r'bin_4x6');
  static const avery5160 = GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum._(r'avery_5160');

  /// List of all possible values in this [enum][GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum].
  static const values = <GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum>[
    skuQr2x1,
    skuBarcode2x1,
    bin4x6,
    avery5160,
  ];

  static GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum fromJson(dynamic value) =>
    GetInventoryLabelPrintSettingResponseDataTemplatesIdEnumTypeTransformer().decode(value);

  static List<GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum>[];
}

/// Transformation class that can [encode] an instance of [GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum] to String,
/// and [decode] dynamic data back to [GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum].
class GetInventoryLabelPrintSettingResponseDataTemplatesIdEnumTypeTransformer {
  factory GetInventoryLabelPrintSettingResponseDataTemplatesIdEnumTypeTransformer() => _instance ??= const GetInventoryLabelPrintSettingResponseDataTemplatesIdEnumTypeTransformer._();

  const GetInventoryLabelPrintSettingResponseDataTemplatesIdEnumTypeTransformer._();

  String encode(GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sku_qr_2x1': return GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum.skuQr2x1;
        case r'sku_barcode_2x1': return GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum.skuBarcode2x1;
        case r'bin_4x6': return GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum.bin4x6;
        case r'avery_5160': return GetInventoryLabelPrintSettingResponseDataTemplatesIdEnum.avery5160;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetInventoryLabelPrintSettingResponseDataTemplatesIdEnumTypeTransformer] instance.
  static GetInventoryLabelPrintSettingResponseDataTemplatesIdEnumTypeTransformer _instance;
}


/// What the print station is asked to load; null = no agent prints this size yet, the PDF only.
class GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum {
  /// Instantiate a new enum with the provided [value].
  const GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n4x6 = GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum._(r'4x6');
  static const letter = GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum._(r'letter');
  static const a4 = GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum._(r'a4');
  static const n2x2 = GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum._(r'2x2');
  static const n1x1 = GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum._(r'1x1');
  static const n2x3Period5 = GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum._(r'2x3.5');

  /// List of all possible values in this [enum][GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum].
  static const values = <GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum>[
    n4x6,
    letter,
    a4,
    n2x2,
    n1x1,
    n2x3Period5,
  ];

  static GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum fromJson(dynamic value) =>
    GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnumTypeTransformer().decode(value);

  static List<GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum>[];
}

/// Transformation class that can [encode] an instance of [GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum] to String,
/// and [decode] dynamic data back to [GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum].
class GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnumTypeTransformer {
  factory GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnumTypeTransformer() => _instance ??= const GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnumTypeTransformer._();

  const GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnumTypeTransformer._();

  String encode(GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'4x6': return GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.n4x6;
        case r'letter': return GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.letter;
        case r'a4': return GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.a4;
        case r'2x2': return GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.n2x2;
        case r'1x1': return GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.n1x1;
        case r'2x3.5': return GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnum.n2x3Period5;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnumTypeTransformer] instance.
  static GetInventoryLabelPrintSettingResponseDataTemplatesMediaEnumTypeTransformer _instance;
}


/// What goes on the label.
class GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum {
  /// Instantiate a new enum with the provided [value].
  const GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const bin = GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum._(r'bin');
  static const barcode = GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum._(r'barcode');
  static const qr = GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum._(r'qr');

  /// List of all possible values in this [enum][GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum].
  static const values = <GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum>[
    bin,
    barcode,
    qr,
  ];

  static GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum fromJson(dynamic value) =>
    GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnumTypeTransformer().decode(value);

  static List<GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum>[];
}

/// Transformation class that can [encode] an instance of [GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum] to String,
/// and [decode] dynamic data back to [GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum].
class GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnumTypeTransformer {
  factory GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnumTypeTransformer() => _instance ??= const GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnumTypeTransformer._();

  const GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnumTypeTransformer._();

  String encode(GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'bin': return GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum.bin;
        case r'barcode': return GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum.barcode;
        case r'qr': return GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnum.qr;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnumTypeTransformer] instance.
  static GetInventoryLabelPrintSettingResponseDataTemplatesLayoutEnumTypeTransformer _instance;
}


