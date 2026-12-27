//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryLabelPrintResponseData {
  /// Returns a new [CreateInventoryLabelPrintResponseData] instance.
  CreateInventoryLabelPrintResponseData({
    required this.mode,
    this.jobId,
    this.agentId,
    required this.template,
    required this.count,
    this.delivered,
    this.pdfUrl,
    this.url,
    this.reason,
    this.message,
  });

  String mode;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? jobId;

  String? agentId;

  CreateInventoryLabelPrintResponseDataTemplateEnum template;

  num count;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? delivered;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? pdfUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? url;

  CreateInventoryLabelPrintResponseDataReasonEnum? reason;

  String? message;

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
    (mode.hashCode) +
    (jobId == null ? 0 : jobId!.hashCode) +
    (agentId == null ? 0 : agentId!.hashCode) +
    (template.hashCode) +
    (count.hashCode) +
    (delivered == null ? 0 : delivered!.hashCode) +
    (pdfUrl == null ? 0 : pdfUrl!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (message == null ? 0 : message!.hashCode);

  @override
  String toString() => 'CreateInventoryLabelPrintResponseData[mode=$mode, jobId=$jobId, agentId=$agentId, template=$template, count=$count, delivered=$delivered, pdfUrl=$pdfUrl, url=$url, reason=$reason, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
    if (this.jobId != null) {
      json[r'jobId'] = this.jobId;
    } else {
      json[r'jobId'] = null;
    }
    if (this.agentId != null) {
      json[r'agentId'] = this.agentId;
    } else {
      json[r'agentId'] = null;
    }
      json[r'template'] = this.template;
      json[r'count'] = this.count;
    if (this.delivered != null) {
      json[r'delivered'] = this.delivered;
    } else {
      json[r'delivered'] = null;
    }
    if (this.pdfUrl != null) {
      json[r'pdfUrl'] = this.pdfUrl;
    } else {
      json[r'pdfUrl'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryLabelPrintResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryLabelPrintResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "CreateInventoryLabelPrintResponseData[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateInventoryLabelPrintResponseData[mode]" has a null value in JSON.');
        assert(json.containsKey(r'template'), 'Required key "CreateInventoryLabelPrintResponseData[template]" is missing from JSON.');
        assert(json[r'template'] != null, 'Required key "CreateInventoryLabelPrintResponseData[template]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "CreateInventoryLabelPrintResponseData[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateInventoryLabelPrintResponseData[count]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryLabelPrintResponseData(
        mode: mapValueOfType<String>(json, r'mode')!,
        jobId: mapValueOfType<String>(json, r'jobId'),
        agentId: mapValueOfType<String>(json, r'agentId'),
        template: CreateInventoryLabelPrintResponseDataTemplateEnum.fromJson(json[r'template'])!,
        count: num.parse('${json[r'count']}'),
        delivered: mapValueOfType<bool>(json, r'delivered'),
        pdfUrl: mapValueOfType<String>(json, r'pdfUrl'),
        url: mapValueOfType<String>(json, r'url'),
        reason: CreateInventoryLabelPrintResponseDataReasonEnum.fromJson(json[r'reason']),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateInventoryLabelPrintResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryLabelPrintResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryLabelPrintResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryLabelPrintResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryLabelPrintResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryLabelPrintResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryLabelPrintResponseData-objects as value to a dart map
  static Map<String, List<CreateInventoryLabelPrintResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryLabelPrintResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryLabelPrintResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'template',
    'count',
  };
}


enum CreateInventoryLabelPrintResponseDataTemplateEnum {
  skuQr2x1._(r'sku_qr_2x1'),
  skuBarcode2x1._(r'sku_barcode_2x1'),
  bin4x6._(r'bin_4x6'),
  avery5160._(r'avery_5160'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInventoryLabelPrintResponseDataTemplateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInventoryLabelPrintResponseDataTemplateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInventoryLabelPrintResponseDataTemplateEnum? fromJson(dynamic value) => CreateInventoryLabelPrintResponseDataTemplateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInventoryLabelPrintResponseDataTemplateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInventoryLabelPrintResponseDataTemplateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryLabelPrintResponseDataTemplateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryLabelPrintResponseDataTemplateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInventoryLabelPrintResponseDataTemplateEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryLabelPrintResponseDataTemplateEnum].
class CreateInventoryLabelPrintResponseDataTemplateEnumTypeTransformer {
  factory CreateInventoryLabelPrintResponseDataTemplateEnumTypeTransformer() => _instance ??= const CreateInventoryLabelPrintResponseDataTemplateEnumTypeTransformer._();

  const CreateInventoryLabelPrintResponseDataTemplateEnumTypeTransformer._();

  String encode(CreateInventoryLabelPrintResponseDataTemplateEnum data) => data._value;

  /// Returns the instance of [CreateInventoryLabelPrintResponseDataTemplateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryLabelPrintResponseDataTemplateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInventoryLabelPrintResponseDataTemplateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sku_qr_2x1': return CreateInventoryLabelPrintResponseDataTemplateEnum.skuQr2x1;
        case r'sku_barcode_2x1': return CreateInventoryLabelPrintResponseDataTemplateEnum.skuBarcode2x1;
        case r'bin_4x6': return CreateInventoryLabelPrintResponseDataTemplateEnum.bin4x6;
        case r'avery_5160': return CreateInventoryLabelPrintResponseDataTemplateEnum.avery5160;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInventoryLabelPrintResponseDataTemplateEnumTypeTransformer? _instance;
}



enum CreateInventoryLabelPrintResponseDataReasonEnum {
  media._(r'media'),
  noAgent._(r'no_agent'),
  offline._(r'offline'),
  notCapable._(r'not_capable'),
  pdfRequested._(r'pdf_requested'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInventoryLabelPrintResponseDataReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInventoryLabelPrintResponseDataReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInventoryLabelPrintResponseDataReasonEnum? fromJson(dynamic value) => CreateInventoryLabelPrintResponseDataReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInventoryLabelPrintResponseDataReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInventoryLabelPrintResponseDataReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryLabelPrintResponseDataReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryLabelPrintResponseDataReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInventoryLabelPrintResponseDataReasonEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryLabelPrintResponseDataReasonEnum].
class CreateInventoryLabelPrintResponseDataReasonEnumTypeTransformer {
  factory CreateInventoryLabelPrintResponseDataReasonEnumTypeTransformer() => _instance ??= const CreateInventoryLabelPrintResponseDataReasonEnumTypeTransformer._();

  const CreateInventoryLabelPrintResponseDataReasonEnumTypeTransformer._();

  String encode(CreateInventoryLabelPrintResponseDataReasonEnum data) => data._value;

  /// Returns the instance of [CreateInventoryLabelPrintResponseDataReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryLabelPrintResponseDataReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInventoryLabelPrintResponseDataReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'media': return CreateInventoryLabelPrintResponseDataReasonEnum.media;
        case r'no_agent': return CreateInventoryLabelPrintResponseDataReasonEnum.noAgent;
        case r'offline': return CreateInventoryLabelPrintResponseDataReasonEnum.offline;
        case r'not_capable': return CreateInventoryLabelPrintResponseDataReasonEnum.notCapable;
        case r'pdf_requested': return CreateInventoryLabelPrintResponseDataReasonEnum.pdfRequested;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInventoryLabelPrintResponseDataReasonEnumTypeTransformer? _instance;
}


