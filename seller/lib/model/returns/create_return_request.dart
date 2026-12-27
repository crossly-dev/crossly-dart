//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateReturnRequest {
  /// Returns a new [CreateReturnRequest] instance.
  CreateReturnRequest({
    required this.orderId,
    this.reasonCode,
    this.restockingFeeCents,
    this.refundOnReceipt,
    this.reason,
  });

  String orderId;

  CreateReturnRequestReasonCodeEnum? reasonCode;

  /// Cents the seller keeps from the refund. null clears it.
  num? restockingFeeCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? refundOnReceipt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reason;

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
    (orderId.hashCode) +
    (reasonCode == null ? 0 : reasonCode!.hashCode) +
    (restockingFeeCents == null ? 0 : restockingFeeCents!.hashCode) +
    (refundOnReceipt == null ? 0 : refundOnReceipt!.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateReturnRequest[orderId=$orderId, reasonCode=$reasonCode, restockingFeeCents=$restockingFeeCents, refundOnReceipt=$refundOnReceipt, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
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
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateReturnRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateReturnRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "CreateReturnRequest[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateReturnRequest[orderId]" has a null value in JSON.');
        return true;
      }());

      return CreateReturnRequest(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        reasonCode: CreateReturnRequestReasonCodeEnum.fromJson(json[r'reasonCode']),
        restockingFeeCents: json[r'restockingFeeCents'] == null
            ? null
            : num.parse('${json[r'restockingFeeCents']}'),
        refundOnReceipt: mapValueOfType<bool>(json, r'refundOnReceipt'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateReturnRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateReturnRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateReturnRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateReturnRequest> mapFromJson(dynamic json) {
    final map = <String, CreateReturnRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateReturnRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateReturnRequest-objects as value to a dart map
  static Map<String, List<CreateReturnRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateReturnRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateReturnRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
  };
}


enum CreateReturnRequestReasonCodeEnum {
  other._(r'other'),
  changedMind._(r'changed_mind'),
  notAsDescribed._(r'not_as_described'),
  wrongSize._(r'wrong_size'),
  damagedInTransit._(r'damaged_in_transit'),
  counterfeitClaim._(r'counterfeit_claim'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateReturnRequestReasonCodeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateReturnRequestReasonCodeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateReturnRequestReasonCodeEnum? fromJson(dynamic value) => CreateReturnRequestReasonCodeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateReturnRequestReasonCodeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateReturnRequestReasonCodeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateReturnRequestReasonCodeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateReturnRequestReasonCodeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateReturnRequestReasonCodeEnum] to String,
/// and [decode] dynamic data back to [CreateReturnRequestReasonCodeEnum].
class CreateReturnRequestReasonCodeEnumTypeTransformer {
  factory CreateReturnRequestReasonCodeEnumTypeTransformer() => _instance ??= const CreateReturnRequestReasonCodeEnumTypeTransformer._();

  const CreateReturnRequestReasonCodeEnumTypeTransformer._();

  String encode(CreateReturnRequestReasonCodeEnum data) => data._value;

  /// Returns the instance of [CreateReturnRequestReasonCodeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateReturnRequestReasonCodeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateReturnRequestReasonCodeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return CreateReturnRequestReasonCodeEnum.other;
        case r'changed_mind': return CreateReturnRequestReasonCodeEnum.changedMind;
        case r'not_as_described': return CreateReturnRequestReasonCodeEnum.notAsDescribed;
        case r'wrong_size': return CreateReturnRequestReasonCodeEnum.wrongSize;
        case r'damaged_in_transit': return CreateReturnRequestReasonCodeEnum.damagedInTransit;
        case r'counterfeit_claim': return CreateReturnRequestReasonCodeEnum.counterfeitClaim;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateReturnRequestReasonCodeEnumTypeTransformer? _instance;
}


