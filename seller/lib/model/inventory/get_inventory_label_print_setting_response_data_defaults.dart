//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryLabelPrintSettingResponseDataDefaults {
  /// Returns a new [GetInventoryLabelPrintSettingResponseDataDefaults] instance.
  GetInventoryLabelPrintSettingResponseDataDefaults({
    @required this.template,
    this.fields = const [],
  });

  GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum template;

  List<GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem> fields;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryLabelPrintSettingResponseDataDefaults &&
     other.template == template &&
     other.fields == fields;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (template == null ? 0 : template.hashCode) +
    (fields == null ? 0 : fields.hashCode);

  @override
  String toString() => 'GetInventoryLabelPrintSettingResponseDataDefaults[template=$template, fields=$fields]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'template'] = template;
      json[r'fields'] = fields;
    return json;
  }

  /// Returns a new [GetInventoryLabelPrintSettingResponseDataDefaults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryLabelPrintSettingResponseDataDefaults fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInventoryLabelPrintSettingResponseDataDefaults(
        template: GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum.fromJson(json[r'template']),
        fields: GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.listFromJson(json[r'fields']),
      );
    }
    return null;
  }

  static List<GetInventoryLabelPrintSettingResponseDataDefaults> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryLabelPrintSettingResponseDataDefaults.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryLabelPrintSettingResponseDataDefaults>[];

  static Map<String, GetInventoryLabelPrintSettingResponseDataDefaults> mapFromJson(dynamic json) {
    final map = <String, GetInventoryLabelPrintSettingResponseDataDefaults>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInventoryLabelPrintSettingResponseDataDefaults.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInventoryLabelPrintSettingResponseDataDefaults-objects as value to a dart map
  static Map<String, List<GetInventoryLabelPrintSettingResponseDataDefaults>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInventoryLabelPrintSettingResponseDataDefaults>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInventoryLabelPrintSettingResponseDataDefaults.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum {
  /// Instantiate a new enum with the provided [value].
  const GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const skuQr2x1 = GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum._(r'sku_qr_2x1');
  static const skuBarcode2x1 = GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum._(r'sku_barcode_2x1');
  static const bin4x6 = GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum._(r'bin_4x6');
  static const avery5160 = GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum._(r'avery_5160');

  /// List of all possible values in this [enum][GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum].
  static const values = <GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum>[
    skuQr2x1,
    skuBarcode2x1,
    bin4x6,
    avery5160,
  ];

  static GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum fromJson(dynamic value) =>
    GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnumTypeTransformer().decode(value);

  static List<GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum>[];
}

/// Transformation class that can [encode] an instance of [GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum] to String,
/// and [decode] dynamic data back to [GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum].
class GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnumTypeTransformer {
  factory GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnumTypeTransformer() => _instance ??= const GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnumTypeTransformer._();

  const GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnumTypeTransformer._();

  String encode(GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sku_qr_2x1': return GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum.skuQr2x1;
        case r'sku_barcode_2x1': return GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum.skuBarcode2x1;
        case r'bin_4x6': return GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum.bin4x6;
        case r'avery_5160': return GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum.avery5160;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnumTypeTransformer] instance.
  static GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnumTypeTransformer _instance;
}


