//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateReturnRequest {
  /// Returns a new [UpdateReturnRequest] instance.
  UpdateReturnRequest({
    this.reasonCode,
    this.restockingFeeCents,
    this.refundOnReceipt,
    this.status,
    this.reason,
    this.notes,
    this.restockedToInventoryItemId,
  });

  UpdateReturnRequestReasonCodeEnum reasonCode;

  /// Cents the seller keeps from the refund. null clears it.
  num restockingFeeCents;

  bool refundOnReceipt;

  UpdateReturnRequestStatusEnum status;

  String reason;

  String notes;

  String restockedToInventoryItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateReturnRequest &&
     other.reasonCode == reasonCode &&
     other.restockingFeeCents == restockingFeeCents &&
     other.refundOnReceipt == refundOnReceipt &&
     other.status == status &&
     other.reason == reason &&
     other.notes == notes &&
     other.restockedToInventoryItemId == restockedToInventoryItemId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (reasonCode == null ? 0 : reasonCode.hashCode) +
    (restockingFeeCents == null ? 0 : restockingFeeCents.hashCode) +
    (refundOnReceipt == null ? 0 : refundOnReceipt.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (restockedToInventoryItemId == null ? 0 : restockedToInventoryItemId.hashCode);

  @override
  String toString() => 'UpdateReturnRequest[reasonCode=$reasonCode, restockingFeeCents=$restockingFeeCents, refundOnReceipt=$refundOnReceipt, status=$status, reason=$reason, notes=$notes, restockedToInventoryItemId=$restockedToInventoryItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (reasonCode != null) {
      json[r'reasonCode'] = reasonCode;
    }
    if (restockingFeeCents != null) {
      json[r'restockingFeeCents'] = restockingFeeCents;
    }
    if (refundOnReceipt != null) {
      json[r'refundOnReceipt'] = refundOnReceipt;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    if (restockedToInventoryItemId != null) {
      json[r'restockedToInventoryItemId'] = restockedToInventoryItemId;
    }
    return json;
  }

  /// Returns a new [UpdateReturnRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateReturnRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateReturnRequest(
        reasonCode: UpdateReturnRequestReasonCodeEnum.fromJson(json[r'reasonCode']),
        restockingFeeCents: json[r'restockingFeeCents'] == null
          ? null
          : num.parse(json[r'restockingFeeCents'].toString()),
        refundOnReceipt: mapValueOfType<bool>(json, r'refundOnReceipt'),
        status: UpdateReturnRequestStatusEnum.fromJson(json[r'status']),
        reason: mapValueOfType<String>(json, r'reason'),
        notes: mapValueOfType<String>(json, r'notes'),
        restockedToInventoryItemId: mapValueOfType<String>(json, r'restockedToInventoryItemId'),
      );
    }
    return null;
  }

  static List<UpdateReturnRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateReturnRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateReturnRequest>[];

  static Map<String, UpdateReturnRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateReturnRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateReturnRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateReturnRequest-objects as value to a dart map
  static Map<String, List<UpdateReturnRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateReturnRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateReturnRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateReturnRequestReasonCodeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateReturnRequestReasonCodeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const other = UpdateReturnRequestReasonCodeEnum._(r'other');
  static const changedMind = UpdateReturnRequestReasonCodeEnum._(r'changed_mind');
  static const notAsDescribed = UpdateReturnRequestReasonCodeEnum._(r'not_as_described');
  static const wrongSize = UpdateReturnRequestReasonCodeEnum._(r'wrong_size');
  static const damagedInTransit = UpdateReturnRequestReasonCodeEnum._(r'damaged_in_transit');
  static const counterfeitClaim = UpdateReturnRequestReasonCodeEnum._(r'counterfeit_claim');

  /// List of all possible values in this [enum][UpdateReturnRequestReasonCodeEnum].
  static const values = <UpdateReturnRequestReasonCodeEnum>[
    other,
    changedMind,
    notAsDescribed,
    wrongSize,
    damagedInTransit,
    counterfeitClaim,
  ];

  static UpdateReturnRequestReasonCodeEnum fromJson(dynamic value) =>
    UpdateReturnRequestReasonCodeEnumTypeTransformer().decode(value);

  static List<UpdateReturnRequestReasonCodeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateReturnRequestReasonCodeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateReturnRequestReasonCodeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateReturnRequestReasonCodeEnum] to String,
/// and [decode] dynamic data back to [UpdateReturnRequestReasonCodeEnum].
class UpdateReturnRequestReasonCodeEnumTypeTransformer {
  factory UpdateReturnRequestReasonCodeEnumTypeTransformer() => _instance ??= const UpdateReturnRequestReasonCodeEnumTypeTransformer._();

  const UpdateReturnRequestReasonCodeEnumTypeTransformer._();

  String encode(UpdateReturnRequestReasonCodeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateReturnRequestReasonCodeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateReturnRequestReasonCodeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'other': return UpdateReturnRequestReasonCodeEnum.other;
        case r'changed_mind': return UpdateReturnRequestReasonCodeEnum.changedMind;
        case r'not_as_described': return UpdateReturnRequestReasonCodeEnum.notAsDescribed;
        case r'wrong_size': return UpdateReturnRequestReasonCodeEnum.wrongSize;
        case r'damaged_in_transit': return UpdateReturnRequestReasonCodeEnum.damagedInTransit;
        case r'counterfeit_claim': return UpdateReturnRequestReasonCodeEnum.counterfeitClaim;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateReturnRequestReasonCodeEnumTypeTransformer] instance.
  static UpdateReturnRequestReasonCodeEnumTypeTransformer _instance;
}



class UpdateReturnRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateReturnRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cancelled = UpdateReturnRequestStatusEnum._(r'cancelled');
  static const requested = UpdateReturnRequestStatusEnum._(r'requested');
  static const received = UpdateReturnRequestStatusEnum._(r'received');
  static const damaged = UpdateReturnRequestStatusEnum._(r'damaged');
  static const inspected = UpdateReturnRequestStatusEnum._(r'inspected');
  static const inTransit = UpdateReturnRequestStatusEnum._(r'in_transit');
  static const restocked = UpdateReturnRequestStatusEnum._(r'restocked');
  static const resold = UpdateReturnRequestStatusEnum._(r'resold');

  /// List of all possible values in this [enum][UpdateReturnRequestStatusEnum].
  static const values = <UpdateReturnRequestStatusEnum>[
    cancelled,
    requested,
    received,
    damaged,
    inspected,
    inTransit,
    restocked,
    resold,
  ];

  static UpdateReturnRequestStatusEnum fromJson(dynamic value) =>
    UpdateReturnRequestStatusEnumTypeTransformer().decode(value);

  static List<UpdateReturnRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateReturnRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateReturnRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateReturnRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateReturnRequestStatusEnum].
class UpdateReturnRequestStatusEnumTypeTransformer {
  factory UpdateReturnRequestStatusEnumTypeTransformer() => _instance ??= const UpdateReturnRequestStatusEnumTypeTransformer._();

  const UpdateReturnRequestStatusEnumTypeTransformer._();

  String encode(UpdateReturnRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateReturnRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateReturnRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cancelled': return UpdateReturnRequestStatusEnum.cancelled;
        case r'requested': return UpdateReturnRequestStatusEnum.requested;
        case r'received': return UpdateReturnRequestStatusEnum.received;
        case r'damaged': return UpdateReturnRequestStatusEnum.damaged;
        case r'inspected': return UpdateReturnRequestStatusEnum.inspected;
        case r'in_transit': return UpdateReturnRequestStatusEnum.inTransit;
        case r'restocked': return UpdateReturnRequestStatusEnum.restocked;
        case r'resold': return UpdateReturnRequestStatusEnum.resold;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateReturnRequestStatusEnumTypeTransformer] instance.
  static UpdateReturnRequestStatusEnumTypeTransformer _instance;
}


