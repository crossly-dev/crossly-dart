//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldHomeGuestbookReportRequest {
  /// Returns a new [CreateWorldHomeGuestbookReportRequest] instance.
  CreateWorldHomeGuestbookReportRequest({
    @required this.reason,
    this.detail,
  });

  CreateWorldHomeGuestbookReportRequestReasonEnum reason;

  String detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldHomeGuestbookReportRequest &&
     other.reason == reason &&
     other.detail == detail;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (reason == null ? 0 : reason.hashCode) +
    (detail == null ? 0 : detail.hashCode);

  @override
  String toString() => 'CreateWorldHomeGuestbookReportRequest[reason=$reason, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = reason;
    if (detail != null) {
      json[r'detail'] = detail;
    }
    return json;
  }

  /// Returns a new [CreateWorldHomeGuestbookReportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldHomeGuestbookReportRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldHomeGuestbookReportRequest(
        reason: CreateWorldHomeGuestbookReportRequestReasonEnum.fromJson(json[r'reason']),
        detail: mapValueOfType<String>(json, r'detail'),
      );
    }
    return null;
  }

  static List<CreateWorldHomeGuestbookReportRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldHomeGuestbookReportRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldHomeGuestbookReportRequest>[];

  static Map<String, CreateWorldHomeGuestbookReportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldHomeGuestbookReportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldHomeGuestbookReportRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldHomeGuestbookReportRequest-objects as value to a dart map
  static Map<String, List<CreateWorldHomeGuestbookReportRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldHomeGuestbookReportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldHomeGuestbookReportRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldHomeGuestbookReportRequestReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldHomeGuestbookReportRequestReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const other = CreateWorldHomeGuestbookReportRequestReasonEnum._(r'other');
  static const scam = CreateWorldHomeGuestbookReportRequestReasonEnum._(r'scam');
  static const harassment = CreateWorldHomeGuestbookReportRequestReasonEnum._(r'harassment');
  static const sexual = CreateWorldHomeGuestbookReportRequestReasonEnum._(r'sexual');
  static const spam = CreateWorldHomeGuestbookReportRequestReasonEnum._(r'spam');
  static const hate = CreateWorldHomeGuestbookReportRequestReasonEnum._(r'hate');
  static const impersonation = CreateWorldHomeGuestbookReportRequestReasonEnum._(r'impersonation');

  /// List of all possible values in this [enum][CreateWorldHomeGuestbookReportRequestReasonEnum].
  static const values = <CreateWorldHomeGuestbookReportRequestReasonEnum>[
    other,
    scam,
    harassment,
    sexual,
    spam,
    hate,
    impersonation,
  ];

  static CreateWorldHomeGuestbookReportRequestReasonEnum fromJson(dynamic value) =>
    CreateWorldHomeGuestbookReportRequestReasonEnumTypeTransformer().decode(value);

  static List<CreateWorldHomeGuestbookReportRequestReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldHomeGuestbookReportRequestReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldHomeGuestbookReportRequestReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldHomeGuestbookReportRequestReasonEnum] to String,
/// and [decode] dynamic data back to [CreateWorldHomeGuestbookReportRequestReasonEnum].
class CreateWorldHomeGuestbookReportRequestReasonEnumTypeTransformer {
  factory CreateWorldHomeGuestbookReportRequestReasonEnumTypeTransformer() => _instance ??= const CreateWorldHomeGuestbookReportRequestReasonEnumTypeTransformer._();

  const CreateWorldHomeGuestbookReportRequestReasonEnumTypeTransformer._();

  String encode(CreateWorldHomeGuestbookReportRequestReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldHomeGuestbookReportRequestReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldHomeGuestbookReportRequestReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'other': return CreateWorldHomeGuestbookReportRequestReasonEnum.other;
        case r'scam': return CreateWorldHomeGuestbookReportRequestReasonEnum.scam;
        case r'harassment': return CreateWorldHomeGuestbookReportRequestReasonEnum.harassment;
        case r'sexual': return CreateWorldHomeGuestbookReportRequestReasonEnum.sexual;
        case r'spam': return CreateWorldHomeGuestbookReportRequestReasonEnum.spam;
        case r'hate': return CreateWorldHomeGuestbookReportRequestReasonEnum.hate;
        case r'impersonation': return CreateWorldHomeGuestbookReportRequestReasonEnum.impersonation;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldHomeGuestbookReportRequestReasonEnumTypeTransformer] instance.
  static CreateWorldHomeGuestbookReportRequestReasonEnumTypeTransformer _instance;
}


