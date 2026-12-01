//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateReturnRequest {
  /// Returns a new [CreateReturnRequest] instance.
  CreateReturnRequest({
    @required this.orderId,
    this.reasonCode,
    this.restockingFeeCents,
    this.refundOnReceipt,
    this.reason,
  });

  String orderId;

  CreateReturnRequestReasonCodeEnum reasonCode;

  /// Cents the seller keeps from the refund. null clears it.
  num restockingFeeCents;

  bool refundOnReceipt;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateReturnRequest &&
     other.orderId == orderId &&
     other.reasonCode == reasonCode &&
     other.restockingFeeCents == restockingFeeCents &&
     other.refundOnReceipt == refundOnReceipt &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderId == null ? 0 : orderId.hashCode) +
    (reasonCode == null ? 0 : reasonCode.hashCode) +
    (restockingFeeCents == null ? 0 : restockingFeeCents.hashCode) +
    (refundOnReceipt == null ? 0 : refundOnReceipt.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateReturnRequest[orderId=$orderId, reasonCode=$reasonCode, restockingFeeCents=$restockingFeeCents, refundOnReceipt=$refundOnReceipt, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = orderId;
    if (reasonCode != null) {
      json[r'reasonCode'] = reasonCode;
    }
    if (restockingFeeCents != null) {
      json[r'restockingFeeCents'] = restockingFeeCents;
    }
    if (refundOnReceipt != null) {
      json[r'refundOnReceipt'] = refundOnReceipt;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    return json;
  }

  /// Returns a new [CreateReturnRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateReturnRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateReturnRequest(
        orderId: mapValueOfType<String>(json, r'orderId'),
        reasonCode: CreateReturnRequestReasonCodeEnum.fromJson(json[r'reasonCode']),
        restockingFeeCents: json[r'restockingFeeCents'] == null
          ? null
          : num.parse(json[r'restockingFeeCents'].toString()),
        refundOnReceipt: mapValueOfType<bool>(json, r'refundOnReceipt'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateReturnRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateReturnRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateReturnRequest>[];

  static Map<String, CreateReturnRequest> mapFromJson(dynamic json) {
    final map = <String, CreateReturnRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateReturnRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateReturnRequest-objects as value to a dart map
  static Map<String, List<CreateReturnRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateReturnRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateReturnRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateReturnRequestReasonCodeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateReturnRequestReasonCodeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const other = CreateReturnRequestReasonCodeEnum._(r'other');
  static const changedMind = CreateReturnRequestReasonCodeEnum._(r'changed_mind');
  static const notAsDescribed = CreateReturnRequestReasonCodeEnum._(r'not_as_described');
  static const wrongSize = CreateReturnRequestReasonCodeEnum._(r'wrong_size');
  static const damagedInTransit = CreateReturnRequestReasonCodeEnum._(r'damaged_in_transit');
  static const counterfeitClaim = CreateReturnRequestReasonCodeEnum._(r'counterfeit_claim');

  /// List of all possible values in this [enum][CreateReturnRequestReasonCodeEnum].
  static const values = <CreateReturnRequestReasonCodeEnum>[
    other,
    changedMind,
    notAsDescribed,
    wrongSize,
    damagedInTransit,
    counterfeitClaim,
  ];

  static CreateReturnRequestReasonCodeEnum fromJson(dynamic value) =>
    CreateReturnRequestReasonCodeEnumTypeTransformer().decode(value);

  static List<CreateReturnRequestReasonCodeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateReturnRequestReasonCodeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateReturnRequestReasonCodeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateReturnRequestReasonCodeEnum] to String,
/// and [decode] dynamic data back to [CreateReturnRequestReasonCodeEnum].
class CreateReturnRequestReasonCodeEnumTypeTransformer {
  factory CreateReturnRequestReasonCodeEnumTypeTransformer() => _instance ??= const CreateReturnRequestReasonCodeEnumTypeTransformer._();

  const CreateReturnRequestReasonCodeEnumTypeTransformer._();

  String encode(CreateReturnRequestReasonCodeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateReturnRequestReasonCodeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateReturnRequestReasonCodeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'other': return CreateReturnRequestReasonCodeEnum.other;
        case r'changed_mind': return CreateReturnRequestReasonCodeEnum.changedMind;
        case r'not_as_described': return CreateReturnRequestReasonCodeEnum.notAsDescribed;
        case r'wrong_size': return CreateReturnRequestReasonCodeEnum.wrongSize;
        case r'damaged_in_transit': return CreateReturnRequestReasonCodeEnum.damagedInTransit;
        case r'counterfeit_claim': return CreateReturnRequestReasonCodeEnum.counterfeitClaim;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateReturnRequestReasonCodeEnumTypeTransformer] instance.
  static CreateReturnRequestReasonCodeEnumTypeTransformer _instance;
}


