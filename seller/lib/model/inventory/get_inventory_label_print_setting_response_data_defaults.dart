//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryLabelPrintSettingResponseDataDefaults {
  /// Returns a new [GetInventoryLabelPrintSettingResponseDataDefaults] instance.
  GetInventoryLabelPrintSettingResponseDataDefaults({
    required this.template,
    this.fields = const [],
  });

  GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum template;

  List<GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem> fields;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryLabelPrintSettingResponseDataDefaults &&
    other.template == template &&
    _deepEquality.equals(other.fields, fields);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (template.hashCode) +
    (fields.hashCode);

  @override
  String toString() => 'GetInventoryLabelPrintSettingResponseDataDefaults[template=$template, fields=$fields]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'template'] = this.template;
      json[r'fields'] = this.fields;
    return json;
  }

  /// Returns a new [GetInventoryLabelPrintSettingResponseDataDefaults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryLabelPrintSettingResponseDataDefaults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'template'), 'Required key "GetInventoryLabelPrintSettingResponseDataDefaults[template]" is missing from JSON.');
        assert(json[r'template'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataDefaults[template]" has a null value in JSON.');
        assert(json.containsKey(r'fields'), 'Required key "GetInventoryLabelPrintSettingResponseDataDefaults[fields]" is missing from JSON.');
        assert(json[r'fields'] != null, 'Required key "GetInventoryLabelPrintSettingResponseDataDefaults[fields]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryLabelPrintSettingResponseDataDefaults(
        template: GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum.fromJson(json[r'template'])!,
        fields: GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.listFromJson(json[r'fields']),
      );
    }
    return null;
  }

  static List<GetInventoryLabelPrintSettingResponseDataDefaults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryLabelPrintSettingResponseDataDefaults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryLabelPrintSettingResponseDataDefaults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryLabelPrintSettingResponseDataDefaults> mapFromJson(dynamic json) {
    final map = <String, GetInventoryLabelPrintSettingResponseDataDefaults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryLabelPrintSettingResponseDataDefaults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryLabelPrintSettingResponseDataDefaults-objects as value to a dart map
  static Map<String, List<GetInventoryLabelPrintSettingResponseDataDefaults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryLabelPrintSettingResponseDataDefaults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryLabelPrintSettingResponseDataDefaults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'template',
    'fields',
  };
}


enum GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum {
  skuQr2x1._(r'sku_qr_2x1'),
  skuBarcode2x1._(r'sku_barcode_2x1'),
  bin4x6._(r'bin_4x6'),
  avery5160._(r'avery_5160'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum? fromJson(dynamic value) => GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum] to String,
/// and [decode] dynamic data back to [GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum].
class GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnumTypeTransformer {
  factory GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnumTypeTransformer() => _instance ??= const GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnumTypeTransformer._();

  const GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnumTypeTransformer._();

  String encode(GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum data) => data._value;

  /// Returns the instance of [GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sku_qr_2x1': return GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum.skuQr2x1;
        case r'sku_barcode_2x1': return GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum.skuBarcode2x1;
        case r'bin_4x6': return GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum.bin4x6;
        case r'avery_5160': return GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnum.avery5160;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInventoryLabelPrintSettingResponseDataDefaultsTemplateEnumTypeTransformer? _instance;
}


