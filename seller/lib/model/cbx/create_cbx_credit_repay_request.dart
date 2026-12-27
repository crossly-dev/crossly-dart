//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCreditRepayRequest {
  /// Returns a new [CreateCbxCreditRepayRequest] instance.
  CreateCbxCreditRepayRequest({
    required this.sellerUserId,
    required this.cents,
    required this.kind,
    required this.externalId,
    this.purchaseId,
  });

  String sellerUserId;

  num cents;

  CreateCbxCreditRepayRequestKindEnum kind;

  String externalId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? purchaseId;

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
    (sellerUserId.hashCode) +
    (cents.hashCode) +
    (kind.hashCode) +
    (externalId.hashCode) +
    (purchaseId == null ? 0 : purchaseId!.hashCode);

  @override
  String toString() => 'CreateCbxCreditRepayRequest[sellerUserId=$sellerUserId, cents=$cents, kind=$kind, externalId=$externalId, purchaseId=$purchaseId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'cents'] = this.cents;
      json[r'kind'] = this.kind;
      json[r'externalId'] = this.externalId;
    if (this.purchaseId != null) {
      json[r'purchaseId'] = this.purchaseId;
    } else {
      json[r'purchaseId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxCreditRepayRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCreditRepayRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateCbxCreditRepayRequest[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateCbxCreditRepayRequest[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "CreateCbxCreditRepayRequest[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateCbxCreditRepayRequest[cents]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateCbxCreditRepayRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateCbxCreditRepayRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'externalId'), 'Required key "CreateCbxCreditRepayRequest[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "CreateCbxCreditRepayRequest[externalId]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxCreditRepayRequest(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        cents: num.parse('${json[r'cents']}'),
        kind: CreateCbxCreditRepayRequestKindEnum.fromJson(json[r'kind'])!,
        externalId: mapValueOfType<String>(json, r'externalId')!,
        purchaseId: mapValueOfType<String>(json, r'purchaseId'),
      );
    }
    return null;
  }

  static List<CreateCbxCreditRepayRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCreditRepayRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCreditRepayRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxCreditRepayRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCreditRepayRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxCreditRepayRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCreditRepayRequest-objects as value to a dart map
  static Map<String, List<CreateCbxCreditRepayRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxCreditRepayRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxCreditRepayRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sellerUserId',
    'cents',
    'kind',
    'externalId',
  };
}


enum CreateCbxCreditRepayRequestKindEnum {
  repayPayout._(r'repay_payout'),
  repayInvoice._(r'repay_invoice'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxCreditRepayRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxCreditRepayRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxCreditRepayRequestKindEnum? fromJson(dynamic value) => CreateCbxCreditRepayRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxCreditRepayRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxCreditRepayRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCreditRepayRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCreditRepayRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxCreditRepayRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateCbxCreditRepayRequestKindEnum].
class CreateCbxCreditRepayRequestKindEnumTypeTransformer {
  factory CreateCbxCreditRepayRequestKindEnumTypeTransformer() => _instance ??= const CreateCbxCreditRepayRequestKindEnumTypeTransformer._();

  const CreateCbxCreditRepayRequestKindEnumTypeTransformer._();

  String encode(CreateCbxCreditRepayRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateCbxCreditRepayRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxCreditRepayRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxCreditRepayRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'repay_payout': return CreateCbxCreditRepayRequestKindEnum.repayPayout;
        case r'repay_invoice': return CreateCbxCreditRepayRequestKindEnum.repayInvoice;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxCreditRepayRequestKindEnumTypeTransformer? _instance;
}


