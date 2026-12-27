//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldHomeGuestbookReportRequest {
  /// Returns a new [CreateWorldHomeGuestbookReportRequest] instance.
  CreateWorldHomeGuestbookReportRequest({
    required this.reason,
    this.detail,
  });

  CreateWorldHomeGuestbookReportRequestReasonEnum reason;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldHomeGuestbookReportRequest &&
    other.reason == reason &&
    other.detail == detail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reason.hashCode) +
    (detail == null ? 0 : detail!.hashCode);

  @override
  String toString() => 'CreateWorldHomeGuestbookReportRequest[reason=$reason, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = this.reason;
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldHomeGuestbookReportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldHomeGuestbookReportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reason'), 'Required key "CreateWorldHomeGuestbookReportRequest[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateWorldHomeGuestbookReportRequest[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldHomeGuestbookReportRequest(
        reason: CreateWorldHomeGuestbookReportRequestReasonEnum.fromJson(json[r'reason'])!,
        detail: mapValueOfType<String>(json, r'detail'),
      );
    }
    return null;
  }

  static List<CreateWorldHomeGuestbookReportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldHomeGuestbookReportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldHomeGuestbookReportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldHomeGuestbookReportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldHomeGuestbookReportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldHomeGuestbookReportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldHomeGuestbookReportRequest-objects as value to a dart map
  static Map<String, List<CreateWorldHomeGuestbookReportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldHomeGuestbookReportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldHomeGuestbookReportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reason',
  };
}


enum CreateWorldHomeGuestbookReportRequestReasonEnum {
  other._(r'other'),
  scam._(r'scam'),
  harassment._(r'harassment'),
  spam._(r'spam'),
  sexual._(r'sexual'),
  hate._(r'hate'),
  impersonation._(r'impersonation'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldHomeGuestbookReportRequestReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldHomeGuestbookReportRequestReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldHomeGuestbookReportRequestReasonEnum? fromJson(dynamic value) => CreateWorldHomeGuestbookReportRequestReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldHomeGuestbookReportRequestReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldHomeGuestbookReportRequestReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldHomeGuestbookReportRequestReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldHomeGuestbookReportRequestReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldHomeGuestbookReportRequestReasonEnum] to String,
/// and [decode] dynamic data back to [CreateWorldHomeGuestbookReportRequestReasonEnum].
class CreateWorldHomeGuestbookReportRequestReasonEnumTypeTransformer {
  factory CreateWorldHomeGuestbookReportRequestReasonEnumTypeTransformer() => _instance ??= const CreateWorldHomeGuestbookReportRequestReasonEnumTypeTransformer._();

  const CreateWorldHomeGuestbookReportRequestReasonEnumTypeTransformer._();

  String encode(CreateWorldHomeGuestbookReportRequestReasonEnum data) => data._value;

  /// Returns the instance of [CreateWorldHomeGuestbookReportRequestReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldHomeGuestbookReportRequestReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldHomeGuestbookReportRequestReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return CreateWorldHomeGuestbookReportRequestReasonEnum.other;
        case r'scam': return CreateWorldHomeGuestbookReportRequestReasonEnum.scam;
        case r'harassment': return CreateWorldHomeGuestbookReportRequestReasonEnum.harassment;
        case r'spam': return CreateWorldHomeGuestbookReportRequestReasonEnum.spam;
        case r'sexual': return CreateWorldHomeGuestbookReportRequestReasonEnum.sexual;
        case r'hate': return CreateWorldHomeGuestbookReportRequestReasonEnum.hate;
        case r'impersonation': return CreateWorldHomeGuestbookReportRequestReasonEnum.impersonation;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldHomeGuestbookReportRequestReasonEnumTypeTransformer? _instance;
}


