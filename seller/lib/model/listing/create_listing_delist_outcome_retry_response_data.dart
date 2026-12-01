//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingDelistOutcomeRetryResponseData {
  /// Returns a new [CreateListingDelistOutcomeRetryResponseData] instance.
  CreateListingDelistOutcomeRetryResponseData({
    @required this.saleId,
    @required this.platform,
    @required this.code,
    @required this.message,
  });

  String saleId;

  String platform;

  /// `pending` = sent again; `already_delisted` = the row was no longer live, nothing to send.
  CreateListingDelistOutcomeRetryResponseDataCodeEnum code;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingDelistOutcomeRetryResponseData &&
     other.saleId == saleId &&
     other.platform == platform &&
     other.code == code &&
     other.message == message;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (saleId == null ? 0 : saleId.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (code == null ? 0 : code.hashCode) +
    (message == null ? 0 : message.hashCode);

  @override
  String toString() => 'CreateListingDelistOutcomeRetryResponseData[saleId=$saleId, platform=$platform, code=$code, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'saleId'] = saleId;
      json[r'platform'] = platform;
      json[r'code'] = code;
      json[r'message'] = message;
    return json;
  }

  /// Returns a new [CreateListingDelistOutcomeRetryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingDelistOutcomeRetryResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingDelistOutcomeRetryResponseData(
        saleId: mapValueOfType<String>(json, r'saleId'),
        platform: mapValueOfType<String>(json, r'platform'),
        code: CreateListingDelistOutcomeRetryResponseDataCodeEnum.fromJson(json[r'code']),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateListingDelistOutcomeRetryResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingDelistOutcomeRetryResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingDelistOutcomeRetryResponseData>[];

  static Map<String, CreateListingDelistOutcomeRetryResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingDelistOutcomeRetryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingDelistOutcomeRetryResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingDelistOutcomeRetryResponseData-objects as value to a dart map
  static Map<String, List<CreateListingDelistOutcomeRetryResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingDelistOutcomeRetryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingDelistOutcomeRetryResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// `pending` = sent again; `already_delisted` = the row was no longer live, nothing to send.
class CreateListingDelistOutcomeRetryResponseDataCodeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingDelistOutcomeRetryResponseDataCodeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const pending = CreateListingDelistOutcomeRetryResponseDataCodeEnum._(r'pending');
  static const delisted = CreateListingDelistOutcomeRetryResponseDataCodeEnum._(r'delisted');
  static const delistedAfterOfferCancel = CreateListingDelistOutcomeRetryResponseDataCodeEnum._(r'delisted_after_offer_cancel');
  static const qtyDecremented = CreateListingDelistOutcomeRetryResponseDataCodeEnum._(r'qty_decremented');
  static const notListed = CreateListingDelistOutcomeRetryResponseDataCodeEnum._(r'not_listed');
  static const alreadyDelisted = CreateListingDelistOutcomeRetryResponseDataCodeEnum._(r'already_delisted');
  static const disabledByPolicy = CreateListingDelistOutcomeRetryResponseDataCodeEnum._(r'disabled_by_policy');
  static const failedConnection = CreateListingDelistOutcomeRetryResponseDataCodeEnum._(r'failed_connection');
  static const failedUnexpected = CreateListingDelistOutcomeRetryResponseDataCodeEnum._(r'failed_unexpected');

  /// List of all possible values in this [enum][CreateListingDelistOutcomeRetryResponseDataCodeEnum].
  static const values = <CreateListingDelistOutcomeRetryResponseDataCodeEnum>[
    pending,
    delisted,
    delistedAfterOfferCancel,
    qtyDecremented,
    notListed,
    alreadyDelisted,
    disabledByPolicy,
    failedConnection,
    failedUnexpected,
  ];

  static CreateListingDelistOutcomeRetryResponseDataCodeEnum fromJson(dynamic value) =>
    CreateListingDelistOutcomeRetryResponseDataCodeEnumTypeTransformer().decode(value);

  static List<CreateListingDelistOutcomeRetryResponseDataCodeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingDelistOutcomeRetryResponseDataCodeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingDelistOutcomeRetryResponseDataCodeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingDelistOutcomeRetryResponseDataCodeEnum] to String,
/// and [decode] dynamic data back to [CreateListingDelistOutcomeRetryResponseDataCodeEnum].
class CreateListingDelistOutcomeRetryResponseDataCodeEnumTypeTransformer {
  factory CreateListingDelistOutcomeRetryResponseDataCodeEnumTypeTransformer() => _instance ??= const CreateListingDelistOutcomeRetryResponseDataCodeEnumTypeTransformer._();

  const CreateListingDelistOutcomeRetryResponseDataCodeEnumTypeTransformer._();

  String encode(CreateListingDelistOutcomeRetryResponseDataCodeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingDelistOutcomeRetryResponseDataCodeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingDelistOutcomeRetryResponseDataCodeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'pending': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.pending;
        case r'delisted': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.delisted;
        case r'delisted_after_offer_cancel': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.delistedAfterOfferCancel;
        case r'qty_decremented': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.qtyDecremented;
        case r'not_listed': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.notListed;
        case r'already_delisted': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.alreadyDelisted;
        case r'disabled_by_policy': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.disabledByPolicy;
        case r'failed_connection': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.failedConnection;
        case r'failed_unexpected': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.failedUnexpected;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingDelistOutcomeRetryResponseDataCodeEnumTypeTransformer] instance.
  static CreateListingDelistOutcomeRetryResponseDataCodeEnumTypeTransformer _instance;
}


