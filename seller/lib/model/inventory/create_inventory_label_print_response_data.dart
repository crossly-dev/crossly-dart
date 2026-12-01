//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryLabelPrintResponseData {
  /// Returns a new [CreateInventoryLabelPrintResponseData] instance.
  CreateInventoryLabelPrintResponseData({
    @required this.mode,
    this.jobId,
    this.agentId,
    @required this.template,
    @required this.count,
    this.delivered,
    this.pdfUrl,
    this.url,
    this.reason,
    this.message,
  });

  String mode;

  String jobId;

  String agentId;

  CreateInventoryLabelPrintResponseDataTemplateEnum template;

  num count;

  bool delivered;

  String pdfUrl;

  String url;

  CreateInventoryLabelPrintResponseDataReasonEnum reason;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryLabelPrintResponseData &&
     other.mode == mode &&
     other.jobId == jobId &&
     other.agentId == agentId &&
     other.template == template &&
     other.count == count &&
     other.delivered == delivered &&
     other.pdfUrl == pdfUrl &&
     other.url == url &&
     other.reason == reason &&
     other.message == message;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode) +
    (jobId == null ? 0 : jobId.hashCode) +
    (agentId == null ? 0 : agentId.hashCode) +
    (template == null ? 0 : template.hashCode) +
    (count == null ? 0 : count.hashCode) +
    (delivered == null ? 0 : delivered.hashCode) +
    (pdfUrl == null ? 0 : pdfUrl.hashCode) +
    (url == null ? 0 : url.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (message == null ? 0 : message.hashCode);

  @override
  String toString() => 'CreateInventoryLabelPrintResponseData[mode=$mode, jobId=$jobId, agentId=$agentId, template=$template, count=$count, delivered=$delivered, pdfUrl=$pdfUrl, url=$url, reason=$reason, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = mode;
    if (jobId != null) {
      json[r'jobId'] = jobId;
    }
    if (agentId != null) {
      json[r'agentId'] = agentId;
    }
      json[r'template'] = template;
      json[r'count'] = count;
    if (delivered != null) {
      json[r'delivered'] = delivered;
    }
    if (pdfUrl != null) {
      json[r'pdfUrl'] = pdfUrl;
    }
    if (url != null) {
      json[r'url'] = url;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (message != null) {
      json[r'message'] = message;
    }
    return json;
  }

  /// Returns a new [CreateInventoryLabelPrintResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryLabelPrintResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryLabelPrintResponseData(
        mode: mapValueOfType<String>(json, r'mode'),
        jobId: mapValueOfType<String>(json, r'jobId'),
        agentId: mapValueOfType<String>(json, r'agentId'),
        template: CreateInventoryLabelPrintResponseDataTemplateEnum.fromJson(json[r'template']),
        count: json[r'count'] == null
          ? null
          : num.parse(json[r'count'].toString()),
        delivered: mapValueOfType<bool>(json, r'delivered'),
        pdfUrl: mapValueOfType<String>(json, r'pdfUrl'),
        url: mapValueOfType<String>(json, r'url'),
        reason: CreateInventoryLabelPrintResponseDataReasonEnum.fromJson(json[r'reason']),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateInventoryLabelPrintResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryLabelPrintResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryLabelPrintResponseData>[];

  static Map<String, CreateInventoryLabelPrintResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryLabelPrintResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryLabelPrintResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryLabelPrintResponseData-objects as value to a dart map
  static Map<String, List<CreateInventoryLabelPrintResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryLabelPrintResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryLabelPrintResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateInventoryLabelPrintResponseDataTemplateEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateInventoryLabelPrintResponseDataTemplateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const skuQr2x1 = CreateInventoryLabelPrintResponseDataTemplateEnum._(r'sku_qr_2x1');
  static const skuBarcode2x1 = CreateInventoryLabelPrintResponseDataTemplateEnum._(r'sku_barcode_2x1');
  static const bin4x6 = CreateInventoryLabelPrintResponseDataTemplateEnum._(r'bin_4x6');
  static const avery5160 = CreateInventoryLabelPrintResponseDataTemplateEnum._(r'avery_5160');

  /// List of all possible values in this [enum][CreateInventoryLabelPrintResponseDataTemplateEnum].
  static const values = <CreateInventoryLabelPrintResponseDataTemplateEnum>[
    skuQr2x1,
    skuBarcode2x1,
    bin4x6,
    avery5160,
  ];

  static CreateInventoryLabelPrintResponseDataTemplateEnum fromJson(dynamic value) =>
    CreateInventoryLabelPrintResponseDataTemplateEnumTypeTransformer().decode(value);

  static List<CreateInventoryLabelPrintResponseDataTemplateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryLabelPrintResponseDataTemplateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryLabelPrintResponseDataTemplateEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateInventoryLabelPrintResponseDataTemplateEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryLabelPrintResponseDataTemplateEnum].
class CreateInventoryLabelPrintResponseDataTemplateEnumTypeTransformer {
  factory CreateInventoryLabelPrintResponseDataTemplateEnumTypeTransformer() => _instance ??= const CreateInventoryLabelPrintResponseDataTemplateEnumTypeTransformer._();

  const CreateInventoryLabelPrintResponseDataTemplateEnumTypeTransformer._();

  String encode(CreateInventoryLabelPrintResponseDataTemplateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInventoryLabelPrintResponseDataTemplateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryLabelPrintResponseDataTemplateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sku_qr_2x1': return CreateInventoryLabelPrintResponseDataTemplateEnum.skuQr2x1;
        case r'sku_barcode_2x1': return CreateInventoryLabelPrintResponseDataTemplateEnum.skuBarcode2x1;
        case r'bin_4x6': return CreateInventoryLabelPrintResponseDataTemplateEnum.bin4x6;
        case r'avery_5160': return CreateInventoryLabelPrintResponseDataTemplateEnum.avery5160;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInventoryLabelPrintResponseDataTemplateEnumTypeTransformer] instance.
  static CreateInventoryLabelPrintResponseDataTemplateEnumTypeTransformer _instance;
}



class CreateInventoryLabelPrintResponseDataReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateInventoryLabelPrintResponseDataReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const media = CreateInventoryLabelPrintResponseDataReasonEnum._(r'media');
  static const noAgent = CreateInventoryLabelPrintResponseDataReasonEnum._(r'no_agent');
  static const offline = CreateInventoryLabelPrintResponseDataReasonEnum._(r'offline');
  static const notCapable = CreateInventoryLabelPrintResponseDataReasonEnum._(r'not_capable');
  static const pdfRequested = CreateInventoryLabelPrintResponseDataReasonEnum._(r'pdf_requested');

  /// List of all possible values in this [enum][CreateInventoryLabelPrintResponseDataReasonEnum].
  static const values = <CreateInventoryLabelPrintResponseDataReasonEnum>[
    media,
    noAgent,
    offline,
    notCapable,
    pdfRequested,
  ];

  static CreateInventoryLabelPrintResponseDataReasonEnum fromJson(dynamic value) =>
    CreateInventoryLabelPrintResponseDataReasonEnumTypeTransformer().decode(value);

  static List<CreateInventoryLabelPrintResponseDataReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryLabelPrintResponseDataReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryLabelPrintResponseDataReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateInventoryLabelPrintResponseDataReasonEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryLabelPrintResponseDataReasonEnum].
class CreateInventoryLabelPrintResponseDataReasonEnumTypeTransformer {
  factory CreateInventoryLabelPrintResponseDataReasonEnumTypeTransformer() => _instance ??= const CreateInventoryLabelPrintResponseDataReasonEnumTypeTransformer._();

  const CreateInventoryLabelPrintResponseDataReasonEnumTypeTransformer._();

  String encode(CreateInventoryLabelPrintResponseDataReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInventoryLabelPrintResponseDataReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryLabelPrintResponseDataReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'media': return CreateInventoryLabelPrintResponseDataReasonEnum.media;
        case r'no_agent': return CreateInventoryLabelPrintResponseDataReasonEnum.noAgent;
        case r'offline': return CreateInventoryLabelPrintResponseDataReasonEnum.offline;
        case r'not_capable': return CreateInventoryLabelPrintResponseDataReasonEnum.notCapable;
        case r'pdf_requested': return CreateInventoryLabelPrintResponseDataReasonEnum.pdfRequested;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInventoryLabelPrintResponseDataReasonEnumTypeTransformer] instance.
  static CreateInventoryLabelPrintResponseDataReasonEnumTypeTransformer _instance;
}


