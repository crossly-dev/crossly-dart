//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryLabelPrintRequest {
  /// Returns a new [CreateInventoryLabelPrintRequest] instance.
  CreateInventoryLabelPrintRequest({
    this.itemIds = const [],
    this.locationIds = const [],
    this.template,
    this.fields = const [],
    this.copies,
    this.agentId,
    this.printerName,
    this.pdfOnly,
  });

  List<String> itemIds;

  List<String> locationIds;

  CreateInventoryLabelPrintRequestTemplateEnum? template;

  List<CreateInventoryLabelPrintRequestFieldsItem> fields;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? copies;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? agentId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? printerName;

  /// Skip the print station: return the PDF link.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? pdfOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryLabelPrintRequest &&
    _deepEquality.equals(other.itemIds, itemIds) &&
    _deepEquality.equals(other.locationIds, locationIds) &&
    other.template == template &&
    _deepEquality.equals(other.fields, fields) &&
    other.copies == copies &&
    other.agentId == agentId &&
    other.printerName == printerName &&
    other.pdfOnly == pdfOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemIds.hashCode) +
    (locationIds.hashCode) +
    (template == null ? 0 : template!.hashCode) +
    (fields.hashCode) +
    (copies == null ? 0 : copies!.hashCode) +
    (agentId == null ? 0 : agentId!.hashCode) +
    (printerName == null ? 0 : printerName!.hashCode) +
    (pdfOnly == null ? 0 : pdfOnly!.hashCode);

  @override
  String toString() => 'CreateInventoryLabelPrintRequest[itemIds=$itemIds, locationIds=$locationIds, template=$template, fields=$fields, copies=$copies, agentId=$agentId, printerName=$printerName, pdfOnly=$pdfOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemIds'] = this.itemIds;
      json[r'locationIds'] = this.locationIds;
    if (this.template != null) {
      json[r'template'] = this.template;
    } else {
      json[r'template'] = null;
    }
      json[r'fields'] = this.fields;
    if (this.copies != null) {
      json[r'copies'] = this.copies;
    } else {
      json[r'copies'] = null;
    }
    if (this.agentId != null) {
      json[r'agentId'] = this.agentId;
    } else {
      json[r'agentId'] = null;
    }
    if (this.printerName != null) {
      json[r'printerName'] = this.printerName;
    } else {
      json[r'printerName'] = null;
    }
    if (this.pdfOnly != null) {
      json[r'pdfOnly'] = this.pdfOnly;
    } else {
      json[r'pdfOnly'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryLabelPrintRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryLabelPrintRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateInventoryLabelPrintRequest(
        itemIds: json[r'itemIds'] is Iterable
            ? (json[r'itemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        locationIds: json[r'locationIds'] is Iterable
            ? (json[r'locationIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        template: CreateInventoryLabelPrintRequestTemplateEnum.fromJson(json[r'template']),
        fields: CreateInventoryLabelPrintRequestFieldsItem.listFromJson(json[r'fields']),
        copies: json[r'copies'] == null
            ? null
            : num.parse('${json[r'copies']}'),
        agentId: mapValueOfType<String>(json, r'agentId'),
        printerName: mapValueOfType<String>(json, r'printerName'),
        pdfOnly: mapValueOfType<bool>(json, r'pdfOnly'),
      );
    }
    return null;
  }

  static List<CreateInventoryLabelPrintRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryLabelPrintRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryLabelPrintRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryLabelPrintRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryLabelPrintRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryLabelPrintRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryLabelPrintRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryLabelPrintRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryLabelPrintRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryLabelPrintRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateInventoryLabelPrintRequestTemplateEnum {
  skuQr2x1._(r'sku_qr_2x1'),
  skuBarcode2x1._(r'sku_barcode_2x1'),
  bin4x6._(r'bin_4x6'),
  avery5160._(r'avery_5160'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInventoryLabelPrintRequestTemplateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInventoryLabelPrintRequestTemplateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInventoryLabelPrintRequestTemplateEnum? fromJson(dynamic value) => CreateInventoryLabelPrintRequestTemplateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInventoryLabelPrintRequestTemplateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInventoryLabelPrintRequestTemplateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryLabelPrintRequestTemplateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryLabelPrintRequestTemplateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInventoryLabelPrintRequestTemplateEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryLabelPrintRequestTemplateEnum].
class CreateInventoryLabelPrintRequestTemplateEnumTypeTransformer {
  factory CreateInventoryLabelPrintRequestTemplateEnumTypeTransformer() => _instance ??= const CreateInventoryLabelPrintRequestTemplateEnumTypeTransformer._();

  const CreateInventoryLabelPrintRequestTemplateEnumTypeTransformer._();

  String encode(CreateInventoryLabelPrintRequestTemplateEnum data) => data._value;

  /// Returns the instance of [CreateInventoryLabelPrintRequestTemplateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryLabelPrintRequestTemplateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInventoryLabelPrintRequestTemplateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sku_qr_2x1': return CreateInventoryLabelPrintRequestTemplateEnum.skuQr2x1;
        case r'sku_barcode_2x1': return CreateInventoryLabelPrintRequestTemplateEnum.skuBarcode2x1;
        case r'bin_4x6': return CreateInventoryLabelPrintRequestTemplateEnum.bin4x6;
        case r'avery_5160': return CreateInventoryLabelPrintRequestTemplateEnum.avery5160;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInventoryLabelPrintRequestTemplateEnumTypeTransformer? _instance;
}


