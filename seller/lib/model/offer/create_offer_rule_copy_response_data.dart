//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleCopyResponseData {
  /// Returns a new [CreateOfferRuleCopyResponseData] instance.
  CreateOfferRuleCopyResponseData({
    @required this.platform,
    @required this.status,
    this.ruleSetId,
    this.message,
  });

  String platform;

  CreateOfferRuleCopyResponseDataStatusEnum status;

  String ruleSetId;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleCopyResponseData &&
     other.platform == platform &&
     other.status == status &&
     other.ruleSetId == ruleSetId &&
     other.message == message;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (ruleSetId == null ? 0 : ruleSetId.hashCode) +
    (message == null ? 0 : message.hashCode);

  @override
  String toString() => 'CreateOfferRuleCopyResponseData[platform=$platform, status=$status, ruleSetId=$ruleSetId, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'status'] = status;
    if (ruleSetId != null) {
      json[r'ruleSetId'] = ruleSetId;
    }
    if (message != null) {
      json[r'message'] = message;
    }
    return json;
  }

  /// Returns a new [CreateOfferRuleCopyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleCopyResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOfferRuleCopyResponseData(
        platform: mapValueOfType<String>(json, r'platform'),
        status: CreateOfferRuleCopyResponseDataStatusEnum.fromJson(json[r'status']),
        ruleSetId: mapValueOfType<String>(json, r'ruleSetId'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateOfferRuleCopyResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleCopyResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleCopyResponseData>[];

  static Map<String, CreateOfferRuleCopyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleCopyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOfferRuleCopyResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleCopyResponseData-objects as value to a dart map
  static Map<String, List<CreateOfferRuleCopyResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOfferRuleCopyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOfferRuleCopyResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOfferRuleCopyResponseDataStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOfferRuleCopyResponseDataStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const created = CreateOfferRuleCopyResponseDataStatusEnum._(r'created');
  static const unsupported = CreateOfferRuleCopyResponseDataStatusEnum._(r'unsupported');
  static const exists = CreateOfferRuleCopyResponseDataStatusEnum._(r'exists');
  static const updated = CreateOfferRuleCopyResponseDataStatusEnum._(r'updated');
  static const invalid = CreateOfferRuleCopyResponseDataStatusEnum._(r'invalid');

  /// List of all possible values in this [enum][CreateOfferRuleCopyResponseDataStatusEnum].
  static const values = <CreateOfferRuleCopyResponseDataStatusEnum>[
    created,
    unsupported,
    exists,
    updated,
    invalid,
  ];

  static CreateOfferRuleCopyResponseDataStatusEnum fromJson(dynamic value) =>
    CreateOfferRuleCopyResponseDataStatusEnumTypeTransformer().decode(value);

  static List<CreateOfferRuleCopyResponseDataStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleCopyResponseDataStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleCopyResponseDataStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOfferRuleCopyResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [CreateOfferRuleCopyResponseDataStatusEnum].
class CreateOfferRuleCopyResponseDataStatusEnumTypeTransformer {
  factory CreateOfferRuleCopyResponseDataStatusEnumTypeTransformer() => _instance ??= const CreateOfferRuleCopyResponseDataStatusEnumTypeTransformer._();

  const CreateOfferRuleCopyResponseDataStatusEnumTypeTransformer._();

  String encode(CreateOfferRuleCopyResponseDataStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOfferRuleCopyResponseDataStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRuleCopyResponseDataStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'created': return CreateOfferRuleCopyResponseDataStatusEnum.created;
        case r'unsupported': return CreateOfferRuleCopyResponseDataStatusEnum.unsupported;
        case r'exists': return CreateOfferRuleCopyResponseDataStatusEnum.exists;
        case r'updated': return CreateOfferRuleCopyResponseDataStatusEnum.updated;
        case r'invalid': return CreateOfferRuleCopyResponseDataStatusEnum.invalid;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOfferRuleCopyResponseDataStatusEnumTypeTransformer] instance.
  static CreateOfferRuleCopyResponseDataStatusEnumTypeTransformer _instance;
}


