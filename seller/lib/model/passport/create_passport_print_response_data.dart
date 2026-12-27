//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePassportPrintResponseData {
  /// Returns a new [CreatePassportPrintResponseData] instance.
  CreatePassportPrintResponseData({
    required this.mode,
    this.jobId,
    this.agentId,
    required this.template,
    this.delivered,
    this.pdfUrl,
    this.url,
    this.reason,
    this.message,
    this.installUrl,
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

  CreatePassportPrintResponseDataTemplateEnum template;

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

  CreatePassportPrintResponseDataReasonEnum? reason;

  String? message;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? installUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePassportPrintResponseData &&
    other.mode == mode &&
    other.jobId == jobId &&
    other.agentId == agentId &&
    other.template == template &&
    other.delivered == delivered &&
    other.pdfUrl == pdfUrl &&
    other.url == url &&
    other.reason == reason &&
    other.message == message &&
    other.installUrl == installUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (jobId == null ? 0 : jobId!.hashCode) +
    (agentId == null ? 0 : agentId!.hashCode) +
    (template.hashCode) +
    (delivered == null ? 0 : delivered!.hashCode) +
    (pdfUrl == null ? 0 : pdfUrl!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (installUrl == null ? 0 : installUrl!.hashCode);

  @override
  String toString() => 'CreatePassportPrintResponseData[mode=$mode, jobId=$jobId, agentId=$agentId, template=$template, delivered=$delivered, pdfUrl=$pdfUrl, url=$url, reason=$reason, message=$message, installUrl=$installUrl]';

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
    if (this.installUrl != null) {
      json[r'installUrl'] = this.installUrl;
    } else {
      json[r'installUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePassportPrintResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePassportPrintResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "CreatePassportPrintResponseData[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreatePassportPrintResponseData[mode]" has a null value in JSON.');
        assert(json.containsKey(r'template'), 'Required key "CreatePassportPrintResponseData[template]" is missing from JSON.');
        assert(json[r'template'] != null, 'Required key "CreatePassportPrintResponseData[template]" has a null value in JSON.');
        return true;
      }());

      return CreatePassportPrintResponseData(
        mode: mapValueOfType<String>(json, r'mode')!,
        jobId: mapValueOfType<String>(json, r'jobId'),
        agentId: mapValueOfType<String>(json, r'agentId'),
        template: CreatePassportPrintResponseDataTemplateEnum.fromJson(json[r'template'])!,
        delivered: mapValueOfType<bool>(json, r'delivered'),
        pdfUrl: mapValueOfType<String>(json, r'pdfUrl'),
        url: mapValueOfType<String>(json, r'url'),
        reason: CreatePassportPrintResponseDataReasonEnum.fromJson(json[r'reason']),
        message: mapValueOfType<String>(json, r'message'),
        installUrl: mapValueOfType<String>(json, r'installUrl'),
      );
    }
    return null;
  }

  static List<CreatePassportPrintResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePassportPrintResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePassportPrintResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePassportPrintResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePassportPrintResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePassportPrintResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePassportPrintResponseData-objects as value to a dart map
  static Map<String, List<CreatePassportPrintResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePassportPrintResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePassportPrintResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'template',
  };
}


enum CreatePassportPrintResponseDataTemplateEnum {
  sticker2in._(r'sticker-2in'),
  sticker1in._(r'sticker-1in'),
  label4x6._(r'label-4x6'),
  hangTag._(r'hang-tag'),
  sheetLetter._(r'sheet-letter'),
  sheetA4._(r'sheet-a4'),
  transferCard._(r'transfer-card'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePassportPrintResponseDataTemplateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePassportPrintResponseDataTemplateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePassportPrintResponseDataTemplateEnum? fromJson(dynamic value) => CreatePassportPrintResponseDataTemplateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePassportPrintResponseDataTemplateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePassportPrintResponseDataTemplateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePassportPrintResponseDataTemplateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePassportPrintResponseDataTemplateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePassportPrintResponseDataTemplateEnum] to String,
/// and [decode] dynamic data back to [CreatePassportPrintResponseDataTemplateEnum].
class CreatePassportPrintResponseDataTemplateEnumTypeTransformer {
  factory CreatePassportPrintResponseDataTemplateEnumTypeTransformer() => _instance ??= const CreatePassportPrintResponseDataTemplateEnumTypeTransformer._();

  const CreatePassportPrintResponseDataTemplateEnumTypeTransformer._();

  String encode(CreatePassportPrintResponseDataTemplateEnum data) => data._value;

  /// Returns the instance of [CreatePassportPrintResponseDataTemplateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePassportPrintResponseDataTemplateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePassportPrintResponseDataTemplateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sticker-2in': return CreatePassportPrintResponseDataTemplateEnum.sticker2in;
        case r'sticker-1in': return CreatePassportPrintResponseDataTemplateEnum.sticker1in;
        case r'label-4x6': return CreatePassportPrintResponseDataTemplateEnum.label4x6;
        case r'hang-tag': return CreatePassportPrintResponseDataTemplateEnum.hangTag;
        case r'sheet-letter': return CreatePassportPrintResponseDataTemplateEnum.sheetLetter;
        case r'sheet-a4': return CreatePassportPrintResponseDataTemplateEnum.sheetA4;
        case r'transfer-card': return CreatePassportPrintResponseDataTemplateEnum.transferCard;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePassportPrintResponseDataTemplateEnumTypeTransformer? _instance;
}



enum CreatePassportPrintResponseDataReasonEnum {
  media._(r'media'),
  noAgent._(r'no_agent'),
  offline._(r'offline'),
  notCapable._(r'not_capable'),
  pdfRequested._(r'pdf_requested'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePassportPrintResponseDataReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePassportPrintResponseDataReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePassportPrintResponseDataReasonEnum? fromJson(dynamic value) => CreatePassportPrintResponseDataReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePassportPrintResponseDataReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePassportPrintResponseDataReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePassportPrintResponseDataReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePassportPrintResponseDataReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePassportPrintResponseDataReasonEnum] to String,
/// and [decode] dynamic data back to [CreatePassportPrintResponseDataReasonEnum].
class CreatePassportPrintResponseDataReasonEnumTypeTransformer {
  factory CreatePassportPrintResponseDataReasonEnumTypeTransformer() => _instance ??= const CreatePassportPrintResponseDataReasonEnumTypeTransformer._();

  const CreatePassportPrintResponseDataReasonEnumTypeTransformer._();

  String encode(CreatePassportPrintResponseDataReasonEnum data) => data._value;

  /// Returns the instance of [CreatePassportPrintResponseDataReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePassportPrintResponseDataReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePassportPrintResponseDataReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'media': return CreatePassportPrintResponseDataReasonEnum.media;
        case r'no_agent': return CreatePassportPrintResponseDataReasonEnum.noAgent;
        case r'offline': return CreatePassportPrintResponseDataReasonEnum.offline;
        case r'not_capable': return CreatePassportPrintResponseDataReasonEnum.notCapable;
        case r'pdf_requested': return CreatePassportPrintResponseDataReasonEnum.pdfRequested;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePassportPrintResponseDataReasonEnumTypeTransformer? _instance;
}


