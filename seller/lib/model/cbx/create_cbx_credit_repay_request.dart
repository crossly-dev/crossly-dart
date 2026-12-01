//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCreditRepayRequest {
  /// Returns a new [CreateCbxCreditRepayRequest] instance.
  CreateCbxCreditRepayRequest({
    @required this.sellerUserId,
    @required this.cents,
    @required this.kind,
    @required this.externalId,
    this.purchaseId,
  });

  String sellerUserId;

  num cents;

  CreateCbxCreditRepayRequestKindEnum kind;

  String externalId;

  String purchaseId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCreditRepayRequest &&
     other.sellerUserId == sellerUserId &&
     other.cents == cents &&
     other.kind == kind &&
     other.externalId == externalId &&
     other.purchaseId == purchaseId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sellerUserId == null ? 0 : sellerUserId.hashCode) +
    (cents == null ? 0 : cents.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (externalId == null ? 0 : externalId.hashCode) +
    (purchaseId == null ? 0 : purchaseId.hashCode);

  @override
  String toString() => 'CreateCbxCreditRepayRequest[sellerUserId=$sellerUserId, cents=$cents, kind=$kind, externalId=$externalId, purchaseId=$purchaseId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellerUserId'] = sellerUserId;
      json[r'cents'] = cents;
      json[r'kind'] = kind;
      json[r'externalId'] = externalId;
    if (purchaseId != null) {
      json[r'purchaseId'] = purchaseId;
    }
    return json;
  }

  /// Returns a new [CreateCbxCreditRepayRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCreditRepayRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxCreditRepayRequest(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        cents: json[r'cents'] == null
          ? null
          : num.parse(json[r'cents'].toString()),
        kind: CreateCbxCreditRepayRequestKindEnum.fromJson(json[r'kind']),
        externalId: mapValueOfType<String>(json, r'externalId'),
        purchaseId: mapValueOfType<String>(json, r'purchaseId'),
      );
    }
    return null;
  }

  static List<CreateCbxCreditRepayRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxCreditRepayRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxCreditRepayRequest>[];

  static Map<String, CreateCbxCreditRepayRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCreditRepayRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxCreditRepayRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCreditRepayRequest-objects as value to a dart map
  static Map<String, List<CreateCbxCreditRepayRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxCreditRepayRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxCreditRepayRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateCbxCreditRepayRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateCbxCreditRepayRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const payout = CreateCbxCreditRepayRequestKindEnum._(r'repay_payout');
  static const invoice = CreateCbxCreditRepayRequestKindEnum._(r'repay_invoice');

  /// List of all possible values in this [enum][CreateCbxCreditRepayRequestKindEnum].
  static const values = <CreateCbxCreditRepayRequestKindEnum>[
    payout,
    invoice,
  ];

  static CreateCbxCreditRepayRequestKindEnum fromJson(dynamic value) =>
    CreateCbxCreditRepayRequestKindEnumTypeTransformer().decode(value);

  static List<CreateCbxCreditRepayRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxCreditRepayRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxCreditRepayRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateCbxCreditRepayRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateCbxCreditRepayRequestKindEnum].
class CreateCbxCreditRepayRequestKindEnumTypeTransformer {
  factory CreateCbxCreditRepayRequestKindEnumTypeTransformer() => _instance ??= const CreateCbxCreditRepayRequestKindEnumTypeTransformer._();

  const CreateCbxCreditRepayRequestKindEnumTypeTransformer._();

  String encode(CreateCbxCreditRepayRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateCbxCreditRepayRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxCreditRepayRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'repay_payout': return CreateCbxCreditRepayRequestKindEnum.payout;
        case r'repay_invoice': return CreateCbxCreditRepayRequestKindEnum.invoice;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateCbxCreditRepayRequestKindEnumTypeTransformer] instance.
  static CreateCbxCreditRepayRequestKindEnumTypeTransformer _instance;
}


