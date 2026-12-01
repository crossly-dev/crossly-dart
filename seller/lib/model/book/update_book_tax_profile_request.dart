//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBookTaxProfileRequest {
  /// Returns a new [UpdateBookTaxProfileRequest] instance.
  UpdateBookTaxProfileRequest({
    this.timezone,
    this.filingStatus,
    this.state,
    this.setAsideRateBps,
    this.federalRateBps,
    this.stateRateBps,
    this.accountingMethod,
    this.businessName,
    this.ein,
    this.address,
  });

  String timezone;

  UpdateBookTaxProfileRequestFilingStatusEnum filingStatus;

  String state;

  // minimum: 0
  // maximum: 10000
  int setAsideRateBps;

  // minimum: 0
  // maximum: 10000
  int federalRateBps;

  // minimum: 0
  // maximum: 10000
  int stateRateBps;

  UpdateBookTaxProfileRequestAccountingMethodEnum accountingMethod;

  String businessName;

  String ein;

  String address;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBookTaxProfileRequest &&
     other.timezone == timezone &&
     other.filingStatus == filingStatus &&
     other.state == state &&
     other.setAsideRateBps == setAsideRateBps &&
     other.federalRateBps == federalRateBps &&
     other.stateRateBps == stateRateBps &&
     other.accountingMethod == accountingMethod &&
     other.businessName == businessName &&
     other.ein == ein &&
     other.address == address;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (timezone == null ? 0 : timezone.hashCode) +
    (filingStatus == null ? 0 : filingStatus.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (setAsideRateBps == null ? 0 : setAsideRateBps.hashCode) +
    (federalRateBps == null ? 0 : federalRateBps.hashCode) +
    (stateRateBps == null ? 0 : stateRateBps.hashCode) +
    (accountingMethod == null ? 0 : accountingMethod.hashCode) +
    (businessName == null ? 0 : businessName.hashCode) +
    (ein == null ? 0 : ein.hashCode) +
    (address == null ? 0 : address.hashCode);

  @override
  String toString() => 'UpdateBookTaxProfileRequest[timezone=$timezone, filingStatus=$filingStatus, state=$state, setAsideRateBps=$setAsideRateBps, federalRateBps=$federalRateBps, stateRateBps=$stateRateBps, accountingMethod=$accountingMethod, businessName=$businessName, ein=$ein, address=$address]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (timezone != null) {
      json[r'timezone'] = timezone;
    }
    if (filingStatus != null) {
      json[r'filingStatus'] = filingStatus;
    }
    if (state != null) {
      json[r'state'] = state;
    }
    if (setAsideRateBps != null) {
      json[r'setAsideRateBps'] = setAsideRateBps;
    }
    if (federalRateBps != null) {
      json[r'federalRateBps'] = federalRateBps;
    }
    if (stateRateBps != null) {
      json[r'stateRateBps'] = stateRateBps;
    }
    if (accountingMethod != null) {
      json[r'accountingMethod'] = accountingMethod;
    }
    if (businessName != null) {
      json[r'businessName'] = businessName;
    }
    if (ein != null) {
      json[r'ein'] = ein;
    }
    if (address != null) {
      json[r'address'] = address;
    }
    return json;
  }

  /// Returns a new [UpdateBookTaxProfileRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBookTaxProfileRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBookTaxProfileRequest(
        timezone: mapValueOfType<String>(json, r'timezone'),
        filingStatus: UpdateBookTaxProfileRequestFilingStatusEnum.fromJson(json[r'filingStatus']),
        state: mapValueOfType<String>(json, r'state'),
        setAsideRateBps: mapValueOfType<int>(json, r'setAsideRateBps'),
        federalRateBps: mapValueOfType<int>(json, r'federalRateBps'),
        stateRateBps: mapValueOfType<int>(json, r'stateRateBps'),
        accountingMethod: UpdateBookTaxProfileRequestAccountingMethodEnum.fromJson(json[r'accountingMethod']),
        businessName: mapValueOfType<String>(json, r'businessName'),
        ein: mapValueOfType<String>(json, r'ein'),
        address: mapValueOfType<String>(json, r'address'),
      );
    }
    return null;
  }

  static List<UpdateBookTaxProfileRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBookTaxProfileRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBookTaxProfileRequest>[];

  static Map<String, UpdateBookTaxProfileRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBookTaxProfileRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBookTaxProfileRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBookTaxProfileRequest-objects as value to a dart map
  static Map<String, List<UpdateBookTaxProfileRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBookTaxProfileRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBookTaxProfileRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateBookTaxProfileRequestFilingStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBookTaxProfileRequestFilingStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const single = UpdateBookTaxProfileRequestFilingStatusEnum._(r'single');
  static const marriedJoint = UpdateBookTaxProfileRequestFilingStatusEnum._(r'married_joint');
  static const marriedSeparate = UpdateBookTaxProfileRequestFilingStatusEnum._(r'married_separate');
  static const headOfHousehold = UpdateBookTaxProfileRequestFilingStatusEnum._(r'head_of_household');

  /// List of all possible values in this [enum][UpdateBookTaxProfileRequestFilingStatusEnum].
  static const values = <UpdateBookTaxProfileRequestFilingStatusEnum>[
    single,
    marriedJoint,
    marriedSeparate,
    headOfHousehold,
  ];

  static UpdateBookTaxProfileRequestFilingStatusEnum fromJson(dynamic value) =>
    UpdateBookTaxProfileRequestFilingStatusEnumTypeTransformer().decode(value);

  static List<UpdateBookTaxProfileRequestFilingStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBookTaxProfileRequestFilingStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBookTaxProfileRequestFilingStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBookTaxProfileRequestFilingStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateBookTaxProfileRequestFilingStatusEnum].
class UpdateBookTaxProfileRequestFilingStatusEnumTypeTransformer {
  factory UpdateBookTaxProfileRequestFilingStatusEnumTypeTransformer() => _instance ??= const UpdateBookTaxProfileRequestFilingStatusEnumTypeTransformer._();

  const UpdateBookTaxProfileRequestFilingStatusEnumTypeTransformer._();

  String encode(UpdateBookTaxProfileRequestFilingStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBookTaxProfileRequestFilingStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBookTaxProfileRequestFilingStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'single': return UpdateBookTaxProfileRequestFilingStatusEnum.single;
        case r'married_joint': return UpdateBookTaxProfileRequestFilingStatusEnum.marriedJoint;
        case r'married_separate': return UpdateBookTaxProfileRequestFilingStatusEnum.marriedSeparate;
        case r'head_of_household': return UpdateBookTaxProfileRequestFilingStatusEnum.headOfHousehold;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBookTaxProfileRequestFilingStatusEnumTypeTransformer] instance.
  static UpdateBookTaxProfileRequestFilingStatusEnumTypeTransformer _instance;
}



class UpdateBookTaxProfileRequestAccountingMethodEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBookTaxProfileRequestAccountingMethodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cash = UpdateBookTaxProfileRequestAccountingMethodEnum._(r'cash');
  static const accrual = UpdateBookTaxProfileRequestAccountingMethodEnum._(r'accrual');

  /// List of all possible values in this [enum][UpdateBookTaxProfileRequestAccountingMethodEnum].
  static const values = <UpdateBookTaxProfileRequestAccountingMethodEnum>[
    cash,
    accrual,
  ];

  static UpdateBookTaxProfileRequestAccountingMethodEnum fromJson(dynamic value) =>
    UpdateBookTaxProfileRequestAccountingMethodEnumTypeTransformer().decode(value);

  static List<UpdateBookTaxProfileRequestAccountingMethodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBookTaxProfileRequestAccountingMethodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBookTaxProfileRequestAccountingMethodEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBookTaxProfileRequestAccountingMethodEnum] to String,
/// and [decode] dynamic data back to [UpdateBookTaxProfileRequestAccountingMethodEnum].
class UpdateBookTaxProfileRequestAccountingMethodEnumTypeTransformer {
  factory UpdateBookTaxProfileRequestAccountingMethodEnumTypeTransformer() => _instance ??= const UpdateBookTaxProfileRequestAccountingMethodEnumTypeTransformer._();

  const UpdateBookTaxProfileRequestAccountingMethodEnumTypeTransformer._();

  String encode(UpdateBookTaxProfileRequestAccountingMethodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBookTaxProfileRequestAccountingMethodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBookTaxProfileRequestAccountingMethodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cash': return UpdateBookTaxProfileRequestAccountingMethodEnum.cash;
        case r'accrual': return UpdateBookTaxProfileRequestAccountingMethodEnum.accrual;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBookTaxProfileRequestAccountingMethodEnumTypeTransformer] instance.
  static UpdateBookTaxProfileRequestAccountingMethodEnumTypeTransformer _instance;
}


