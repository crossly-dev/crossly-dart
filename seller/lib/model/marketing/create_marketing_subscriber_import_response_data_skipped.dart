//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingSubscriberImportResponseDataSkipped {
  /// Returns a new [CreateMarketingSubscriberImportResponseDataSkipped] instance.
  CreateMarketingSubscriberImportResponseDataSkipped({
    @required this.row,
    @required this.email,
    @required this.reason,
  });

  num row;

  String email;

  CreateMarketingSubscriberImportResponseDataSkippedReasonEnum reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketingSubscriberImportResponseDataSkipped &&
     other.row == row &&
     other.email == email &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (row == null ? 0 : row.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateMarketingSubscriberImportResponseDataSkipped[row=$row, email=$email, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'row'] = row;
      json[r'email'] = email;
      json[r'reason'] = reason;
    return json;
  }

  /// Returns a new [CreateMarketingSubscriberImportResponseDataSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingSubscriberImportResponseDataSkipped fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketingSubscriberImportResponseDataSkipped(
        row: json[r'row'] == null
          ? null
          : num.parse(json[r'row'].toString()),
        email: mapValueOfType<String>(json, r'email'),
        reason: CreateMarketingSubscriberImportResponseDataSkippedReasonEnum.fromJson(json[r'reason']),
      );
    }
    return null;
  }

  static List<CreateMarketingSubscriberImportResponseDataSkipped> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketingSubscriberImportResponseDataSkipped.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketingSubscriberImportResponseDataSkipped>[];

  static Map<String, CreateMarketingSubscriberImportResponseDataSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingSubscriberImportResponseDataSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketingSubscriberImportResponseDataSkipped.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingSubscriberImportResponseDataSkipped-objects as value to a dart map
  static Map<String, List<CreateMarketingSubscriberImportResponseDataSkipped>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketingSubscriberImportResponseDataSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketingSubscriberImportResponseDataSkipped.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateMarketingSubscriberImportResponseDataSkippedReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateMarketingSubscriberImportResponseDataSkippedReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const duplicate = CreateMarketingSubscriberImportResponseDataSkippedReasonEnum._(r'duplicate');
  static const unsubscribed = CreateMarketingSubscriberImportResponseDataSkippedReasonEnum._(r'unsubscribed');
  static const invalidEmail = CreateMarketingSubscriberImportResponseDataSkippedReasonEnum._(r'invalid_email');

  /// List of all possible values in this [enum][CreateMarketingSubscriberImportResponseDataSkippedReasonEnum].
  static const values = <CreateMarketingSubscriberImportResponseDataSkippedReasonEnum>[
    duplicate,
    unsubscribed,
    invalidEmail,
  ];

  static CreateMarketingSubscriberImportResponseDataSkippedReasonEnum fromJson(dynamic value) =>
    CreateMarketingSubscriberImportResponseDataSkippedReasonEnumTypeTransformer().decode(value);

  static List<CreateMarketingSubscriberImportResponseDataSkippedReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketingSubscriberImportResponseDataSkippedReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketingSubscriberImportResponseDataSkippedReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateMarketingSubscriberImportResponseDataSkippedReasonEnum] to String,
/// and [decode] dynamic data back to [CreateMarketingSubscriberImportResponseDataSkippedReasonEnum].
class CreateMarketingSubscriberImportResponseDataSkippedReasonEnumTypeTransformer {
  factory CreateMarketingSubscriberImportResponseDataSkippedReasonEnumTypeTransformer() => _instance ??= const CreateMarketingSubscriberImportResponseDataSkippedReasonEnumTypeTransformer._();

  const CreateMarketingSubscriberImportResponseDataSkippedReasonEnumTypeTransformer._();

  String encode(CreateMarketingSubscriberImportResponseDataSkippedReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateMarketingSubscriberImportResponseDataSkippedReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMarketingSubscriberImportResponseDataSkippedReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'duplicate': return CreateMarketingSubscriberImportResponseDataSkippedReasonEnum.duplicate;
        case r'unsubscribed': return CreateMarketingSubscriberImportResponseDataSkippedReasonEnum.unsubscribed;
        case r'invalid_email': return CreateMarketingSubscriberImportResponseDataSkippedReasonEnum.invalidEmail;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateMarketingSubscriberImportResponseDataSkippedReasonEnumTypeTransformer] instance.
  static CreateMarketingSubscriberImportResponseDataSkippedReasonEnumTypeTransformer _instance;
}


