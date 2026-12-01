//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  CreateInventoryLabelPrintRequestTemplateEnum template;

  List<CreateInventoryLabelPrintRequestFieldsItem> fields;

  num copies;

  String agentId;

  String printerName;

  /// Skip the print station: return the PDF link.
  bool pdfOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryLabelPrintRequest &&
     other.itemIds == itemIds &&
     other.locationIds == locationIds &&
     other.template == template &&
     other.fields == fields &&
     other.copies == copies &&
     other.agentId == agentId &&
     other.printerName == printerName &&
     other.pdfOnly == pdfOnly;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (itemIds == null ? 0 : itemIds.hashCode) +
    (locationIds == null ? 0 : locationIds.hashCode) +
    (template == null ? 0 : template.hashCode) +
    (fields == null ? 0 : fields.hashCode) +
    (copies == null ? 0 : copies.hashCode) +
    (agentId == null ? 0 : agentId.hashCode) +
    (printerName == null ? 0 : printerName.hashCode) +
    (pdfOnly == null ? 0 : pdfOnly.hashCode);

  @override
  String toString() => 'CreateInventoryLabelPrintRequest[itemIds=$itemIds, locationIds=$locationIds, template=$template, fields=$fields, copies=$copies, agentId=$agentId, printerName=$printerName, pdfOnly=$pdfOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (itemIds != null) {
      json[r'itemIds'] = itemIds;
    }
    if (locationIds != null) {
      json[r'locationIds'] = locationIds;
    }
    if (template != null) {
      json[r'template'] = template;
    }
    if (fields != null) {
      json[r'fields'] = fields;
    }
    if (copies != null) {
      json[r'copies'] = copies;
    }
    if (agentId != null) {
      json[r'agentId'] = agentId;
    }
    if (printerName != null) {
      json[r'printerName'] = printerName;
    }
    if (pdfOnly != null) {
      json[r'pdfOnly'] = pdfOnly;
    }
    return json;
  }

  /// Returns a new [CreateInventoryLabelPrintRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryLabelPrintRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryLabelPrintRequest(
        itemIds: json[r'itemIds'] is List
          ? (json[r'itemIds'] as List).cast<String>()
          : null,
        locationIds: json[r'locationIds'] is List
          ? (json[r'locationIds'] as List).cast<String>()
          : null,
        template: CreateInventoryLabelPrintRequestTemplateEnum.fromJson(json[r'template']),
        fields: CreateInventoryLabelPrintRequestFieldsItem.listFromJson(json[r'fields']),
        copies: json[r'copies'] == null
          ? null
          : num.parse(json[r'copies'].toString()),
        agentId: mapValueOfType<String>(json, r'agentId'),
        printerName: mapValueOfType<String>(json, r'printerName'),
        pdfOnly: mapValueOfType<bool>(json, r'pdfOnly'),
      );
    }
    return null;
  }

  static List<CreateInventoryLabelPrintRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryLabelPrintRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryLabelPrintRequest>[];

  static Map<String, CreateInventoryLabelPrintRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryLabelPrintRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryLabelPrintRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryLabelPrintRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryLabelPrintRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryLabelPrintRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryLabelPrintRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateInventoryLabelPrintRequestTemplateEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateInventoryLabelPrintRequestTemplateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const skuQr2x1 = CreateInventoryLabelPrintRequestTemplateEnum._(r'sku_qr_2x1');
  static const skuBarcode2x1 = CreateInventoryLabelPrintRequestTemplateEnum._(r'sku_barcode_2x1');
  static const bin4x6 = CreateInventoryLabelPrintRequestTemplateEnum._(r'bin_4x6');
  static const avery5160 = CreateInventoryLabelPrintRequestTemplateEnum._(r'avery_5160');

  /// List of all possible values in this [enum][CreateInventoryLabelPrintRequestTemplateEnum].
  static const values = <CreateInventoryLabelPrintRequestTemplateEnum>[
    skuQr2x1,
    skuBarcode2x1,
    bin4x6,
    avery5160,
  ];

  static CreateInventoryLabelPrintRequestTemplateEnum fromJson(dynamic value) =>
    CreateInventoryLabelPrintRequestTemplateEnumTypeTransformer().decode(value);

  static List<CreateInventoryLabelPrintRequestTemplateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryLabelPrintRequestTemplateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryLabelPrintRequestTemplateEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateInventoryLabelPrintRequestTemplateEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryLabelPrintRequestTemplateEnum].
class CreateInventoryLabelPrintRequestTemplateEnumTypeTransformer {
  factory CreateInventoryLabelPrintRequestTemplateEnumTypeTransformer() => _instance ??= const CreateInventoryLabelPrintRequestTemplateEnumTypeTransformer._();

  const CreateInventoryLabelPrintRequestTemplateEnumTypeTransformer._();

  String encode(CreateInventoryLabelPrintRequestTemplateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInventoryLabelPrintRequestTemplateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryLabelPrintRequestTemplateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sku_qr_2x1': return CreateInventoryLabelPrintRequestTemplateEnum.skuQr2x1;
        case r'sku_barcode_2x1': return CreateInventoryLabelPrintRequestTemplateEnum.skuBarcode2x1;
        case r'bin_4x6': return CreateInventoryLabelPrintRequestTemplateEnum.bin4x6;
        case r'avery_5160': return CreateInventoryLabelPrintRequestTemplateEnum.avery5160;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInventoryLabelPrintRequestTemplateEnumTypeTransformer] instance.
  static CreateInventoryLabelPrintRequestTemplateEnumTypeTransformer _instance;
}


