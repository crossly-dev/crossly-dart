//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  UpdateReturnRequestReasonCodeEnum? reasonCode;

  /// Cents the seller keeps from the refund. null clears it.
  num? restockingFeeCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? refundOnReceipt;

  UpdateReturnRequestStatusEnum? status;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reason;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? notes;

  String? restockedToInventoryItemId;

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
    (reasonCode == null ? 0 : reasonCode!.hashCode) +
    (restockingFeeCents == null ? 0 : restockingFeeCents!.hashCode) +
    (refundOnReceipt == null ? 0 : refundOnReceipt!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (restockedToInventoryItemId == null ? 0 : restockedToInventoryItemId!.hashCode);

  @override
  String toString() => 'UpdateReturnRequest[reasonCode=$reasonCode, restockingFeeCents=$restockingFeeCents, refundOnReceipt=$refundOnReceipt, status=$status, reason=$reason, notes=$notes, restockedToInventoryItemId=$restockedToInventoryItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.reasonCode != null) {
      json[r'reasonCode'] = this.reasonCode;
    } else {
      json[r'reasonCode'] = null;
    }
    if (this.restockingFeeCents != null) {
      json[r'restockingFeeCents'] = this.restockingFeeCents;
    } else {
      json[r'restockingFeeCents'] = null;
    }
    if (this.refundOnReceipt != null) {
      json[r'refundOnReceipt'] = this.refundOnReceipt;
    } else {
      json[r'refundOnReceipt'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.restockedToInventoryItemId != null) {
      json[r'restockedToInventoryItemId'] = this.restockedToInventoryItemId;
    } else {
      json[r'restockedToInventoryItemId'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateReturnRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateReturnRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateReturnRequest(
        reasonCode: UpdateReturnRequestReasonCodeEnum.fromJson(json[r'reasonCode']),
        restockingFeeCents: json[r'restockingFeeCents'] == null
            ? null
            : num.parse('${json[r'restockingFeeCents']}'),
        refundOnReceipt: mapValueOfType<bool>(json, r'refundOnReceipt'),
        status: UpdateReturnRequestStatusEnum.fromJson(json[r'status']),
        reason: mapValueOfType<String>(json, r'reason'),
        notes: mapValueOfType<String>(json, r'notes'),
        restockedToInventoryItemId: mapValueOfType<String>(json, r'restockedToInventoryItemId'),
      );
    }
    return null;
  }

  static List<UpdateReturnRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateReturnRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateReturnRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateReturnRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateReturnRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateReturnRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateReturnRequest-objects as value to a dart map
  static Map<String, List<UpdateReturnRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateReturnRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateReturnRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateReturnRequestReasonCodeEnum {
  other._(r'other'),
  changedMind._(r'changed_mind'),
  notAsDescribed._(r'not_as_described'),
  wrongSize._(r'wrong_size'),
  damagedInTransit._(r'damaged_in_transit'),
  counterfeitClaim._(r'counterfeit_claim'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateReturnRequestReasonCodeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateReturnRequestReasonCodeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateReturnRequestReasonCodeEnum? fromJson(dynamic value) => UpdateReturnRequestReasonCodeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateReturnRequestReasonCodeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateReturnRequestReasonCodeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateReturnRequestReasonCodeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateReturnRequestReasonCodeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateReturnRequestReasonCodeEnum] to String,
/// and [decode] dynamic data back to [UpdateReturnRequestReasonCodeEnum].
class UpdateReturnRequestReasonCodeEnumTypeTransformer {
  factory UpdateReturnRequestReasonCodeEnumTypeTransformer() => _instance ??= const UpdateReturnRequestReasonCodeEnumTypeTransformer._();

  const UpdateReturnRequestReasonCodeEnumTypeTransformer._();

  String encode(UpdateReturnRequestReasonCodeEnum data) => data._value;

  /// Returns the instance of [UpdateReturnRequestReasonCodeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateReturnRequestReasonCodeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateReturnRequestReasonCodeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return UpdateReturnRequestReasonCodeEnum.other;
        case r'changed_mind': return UpdateReturnRequestReasonCodeEnum.changedMind;
        case r'not_as_described': return UpdateReturnRequestReasonCodeEnum.notAsDescribed;
        case r'wrong_size': return UpdateReturnRequestReasonCodeEnum.wrongSize;
        case r'damaged_in_transit': return UpdateReturnRequestReasonCodeEnum.damagedInTransit;
        case r'counterfeit_claim': return UpdateReturnRequestReasonCodeEnum.counterfeitClaim;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateReturnRequestReasonCodeEnumTypeTransformer? _instance;
}



enum UpdateReturnRequestStatusEnum {
  cancelled._(r'cancelled'),
  requested._(r'requested'),
  received._(r'received'),
  inspected._(r'inspected'),
  damaged._(r'damaged'),
  inTransit._(r'in_transit'),
  restocked._(r'restocked'),
  resold._(r'resold'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateReturnRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateReturnRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateReturnRequestStatusEnum? fromJson(dynamic value) => UpdateReturnRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateReturnRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateReturnRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateReturnRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateReturnRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateReturnRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateReturnRequestStatusEnum].
class UpdateReturnRequestStatusEnumTypeTransformer {
  factory UpdateReturnRequestStatusEnumTypeTransformer() => _instance ??= const UpdateReturnRequestStatusEnumTypeTransformer._();

  const UpdateReturnRequestStatusEnumTypeTransformer._();

  String encode(UpdateReturnRequestStatusEnum data) => data._value;

  /// Returns the instance of [UpdateReturnRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateReturnRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateReturnRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return UpdateReturnRequestStatusEnum.cancelled;
        case r'requested': return UpdateReturnRequestStatusEnum.requested;
        case r'received': return UpdateReturnRequestStatusEnum.received;
        case r'inspected': return UpdateReturnRequestStatusEnum.inspected;
        case r'damaged': return UpdateReturnRequestStatusEnum.damaged;
        case r'in_transit': return UpdateReturnRequestStatusEnum.inTransit;
        case r'restocked': return UpdateReturnRequestStatusEnum.restocked;
        case r'resold': return UpdateReturnRequestStatusEnum.resold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateReturnRequestStatusEnumTypeTransformer? _instance;
}


