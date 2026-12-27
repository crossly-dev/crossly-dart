//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? timezone;

  UpdateBookTaxProfileRequestFilingStatusEnum? filingStatus;

  String? state;

  /// Minimum value: 0
  /// Maximum value: 10000
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? setAsideRateBps;

  /// Minimum value: 0
  /// Maximum value: 10000
  int? federalRateBps;

  /// Minimum value: 0
  /// Maximum value: 10000
  int? stateRateBps;

  UpdateBookTaxProfileRequestAccountingMethodEnum? accountingMethod;

  String? businessName;

  String? ein;

  String? address;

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
    (timezone == null ? 0 : timezone!.hashCode) +
    (filingStatus == null ? 0 : filingStatus!.hashCode) +
    (state == null ? 0 : state!.hashCode) +
    (setAsideRateBps == null ? 0 : setAsideRateBps!.hashCode) +
    (federalRateBps == null ? 0 : federalRateBps!.hashCode) +
    (stateRateBps == null ? 0 : stateRateBps!.hashCode) +
    (accountingMethod == null ? 0 : accountingMethod!.hashCode) +
    (businessName == null ? 0 : businessName!.hashCode) +
    (ein == null ? 0 : ein!.hashCode) +
    (address == null ? 0 : address!.hashCode);

  @override
  String toString() => 'UpdateBookTaxProfileRequest[timezone=$timezone, filingStatus=$filingStatus, state=$state, setAsideRateBps=$setAsideRateBps, federalRateBps=$federalRateBps, stateRateBps=$stateRateBps, accountingMethod=$accountingMethod, businessName=$businessName, ein=$ein, address=$address]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.timezone != null) {
      json[r'timezone'] = this.timezone;
    } else {
      json[r'timezone'] = null;
    }
    if (this.filingStatus != null) {
      json[r'filingStatus'] = this.filingStatus;
    } else {
      json[r'filingStatus'] = null;
    }
    if (this.state != null) {
      json[r'state'] = this.state;
    } else {
      json[r'state'] = null;
    }
    if (this.setAsideRateBps != null) {
      json[r'setAsideRateBps'] = this.setAsideRateBps;
    } else {
      json[r'setAsideRateBps'] = null;
    }
    if (this.federalRateBps != null) {
      json[r'federalRateBps'] = this.federalRateBps;
    } else {
      json[r'federalRateBps'] = null;
    }
    if (this.stateRateBps != null) {
      json[r'stateRateBps'] = this.stateRateBps;
    } else {
      json[r'stateRateBps'] = null;
    }
    if (this.accountingMethod != null) {
      json[r'accountingMethod'] = this.accountingMethod;
    } else {
      json[r'accountingMethod'] = null;
    }
    if (this.businessName != null) {
      json[r'businessName'] = this.businessName;
    } else {
      json[r'businessName'] = null;
    }
    if (this.ein != null) {
      json[r'ein'] = this.ein;
    } else {
      json[r'ein'] = null;
    }
    if (this.address != null) {
      json[r'address'] = this.address;
    } else {
      json[r'address'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBookTaxProfileRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBookTaxProfileRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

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

  static List<UpdateBookTaxProfileRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBookTaxProfileRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBookTaxProfileRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBookTaxProfileRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBookTaxProfileRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBookTaxProfileRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBookTaxProfileRequest-objects as value to a dart map
  static Map<String, List<UpdateBookTaxProfileRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBookTaxProfileRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBookTaxProfileRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateBookTaxProfileRequestFilingStatusEnum {
  single._(r'single'),
  marriedJoint._(r'married_joint'),
  marriedSeparate._(r'married_separate'),
  headOfHousehold._(r'head_of_household'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBookTaxProfileRequestFilingStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBookTaxProfileRequestFilingStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBookTaxProfileRequestFilingStatusEnum? fromJson(dynamic value) => UpdateBookTaxProfileRequestFilingStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBookTaxProfileRequestFilingStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBookTaxProfileRequestFilingStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBookTaxProfileRequestFilingStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBookTaxProfileRequestFilingStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBookTaxProfileRequestFilingStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateBookTaxProfileRequestFilingStatusEnum].
class UpdateBookTaxProfileRequestFilingStatusEnumTypeTransformer {
  factory UpdateBookTaxProfileRequestFilingStatusEnumTypeTransformer() => _instance ??= const UpdateBookTaxProfileRequestFilingStatusEnumTypeTransformer._();

  const UpdateBookTaxProfileRequestFilingStatusEnumTypeTransformer._();

  String encode(UpdateBookTaxProfileRequestFilingStatusEnum data) => data._value;

  /// Returns the instance of [UpdateBookTaxProfileRequestFilingStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBookTaxProfileRequestFilingStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBookTaxProfileRequestFilingStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'single': return UpdateBookTaxProfileRequestFilingStatusEnum.single;
        case r'married_joint': return UpdateBookTaxProfileRequestFilingStatusEnum.marriedJoint;
        case r'married_separate': return UpdateBookTaxProfileRequestFilingStatusEnum.marriedSeparate;
        case r'head_of_household': return UpdateBookTaxProfileRequestFilingStatusEnum.headOfHousehold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBookTaxProfileRequestFilingStatusEnumTypeTransformer? _instance;
}



enum UpdateBookTaxProfileRequestAccountingMethodEnum {
  cash._(r'cash'),
  accrual._(r'accrual'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBookTaxProfileRequestAccountingMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBookTaxProfileRequestAccountingMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBookTaxProfileRequestAccountingMethodEnum? fromJson(dynamic value) => UpdateBookTaxProfileRequestAccountingMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBookTaxProfileRequestAccountingMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBookTaxProfileRequestAccountingMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBookTaxProfileRequestAccountingMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBookTaxProfileRequestAccountingMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBookTaxProfileRequestAccountingMethodEnum] to String,
/// and [decode] dynamic data back to [UpdateBookTaxProfileRequestAccountingMethodEnum].
class UpdateBookTaxProfileRequestAccountingMethodEnumTypeTransformer {
  factory UpdateBookTaxProfileRequestAccountingMethodEnumTypeTransformer() => _instance ??= const UpdateBookTaxProfileRequestAccountingMethodEnumTypeTransformer._();

  const UpdateBookTaxProfileRequestAccountingMethodEnumTypeTransformer._();

  String encode(UpdateBookTaxProfileRequestAccountingMethodEnum data) => data._value;

  /// Returns the instance of [UpdateBookTaxProfileRequestAccountingMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBookTaxProfileRequestAccountingMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBookTaxProfileRequestAccountingMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return UpdateBookTaxProfileRequestAccountingMethodEnum.cash;
        case r'accrual': return UpdateBookTaxProfileRequestAccountingMethodEnum.accrual;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBookTaxProfileRequestAccountingMethodEnumTypeTransformer? _instance;
}


