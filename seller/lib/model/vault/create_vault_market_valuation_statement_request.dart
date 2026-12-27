//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketValuationStatementRequest {
  /// Returns a new [CreateVaultMarketValuationStatementRequest] instance.
  CreateVaultMarketValuationStatementRequest({
    required this.purpose,
    this.asOf,
    this.subaccountId,
    this.preparedFor,
    this.policyRef,
  });

  CreateVaultMarketValuationStatementRequestPurposeEnum purpose;

  Object? asOf;

  Object? subaccountId;

  Object? preparedFor;

  Object? policyRef;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketValuationStatementRequest &&
    other.purpose == purpose &&
    other.asOf == asOf &&
    other.subaccountId == subaccountId &&
    other.preparedFor == preparedFor &&
    other.policyRef == policyRef;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (purpose.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode) +
    (subaccountId == null ? 0 : subaccountId!.hashCode) +
    (preparedFor == null ? 0 : preparedFor!.hashCode) +
    (policyRef == null ? 0 : policyRef!.hashCode);

  @override
  String toString() => 'CreateVaultMarketValuationStatementRequest[purpose=$purpose, asOf=$asOf, subaccountId=$subaccountId, preparedFor=$preparedFor, policyRef=$policyRef]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'purpose'] = this.purpose;
    if (this.asOf != null) {
      json[r'asOf'] = this.asOf;
    } else {
      json[r'asOf'] = null;
    }
    if (this.subaccountId != null) {
      json[r'subaccountId'] = this.subaccountId;
    } else {
      json[r'subaccountId'] = null;
    }
    if (this.preparedFor != null) {
      json[r'preparedFor'] = this.preparedFor;
    } else {
      json[r'preparedFor'] = null;
    }
    if (this.policyRef != null) {
      json[r'policyRef'] = this.policyRef;
    } else {
      json[r'policyRef'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketValuationStatementRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketValuationStatementRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'purpose'), 'Required key "CreateVaultMarketValuationStatementRequest[purpose]" is missing from JSON.');
        assert(json[r'purpose'] != null, 'Required key "CreateVaultMarketValuationStatementRequest[purpose]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketValuationStatementRequest(
        purpose: CreateVaultMarketValuationStatementRequestPurposeEnum.fromJson(json[r'purpose'])!,
        asOf: mapValueOfType<Object>(json, r'asOf'),
        subaccountId: mapValueOfType<Object>(json, r'subaccountId'),
        preparedFor: mapValueOfType<Object>(json, r'preparedFor'),
        policyRef: mapValueOfType<Object>(json, r'policyRef'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketValuationStatementRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketValuationStatementRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketValuationStatementRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketValuationStatementRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketValuationStatementRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketValuationStatementRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketValuationStatementRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketValuationStatementRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketValuationStatementRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketValuationStatementRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'purpose',
  };
}


enum CreateVaultMarketValuationStatementRequestPurposeEnum {
  appraisal._(r'appraisal'),
  insurance._(r'insurance'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketValuationStatementRequestPurposeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketValuationStatementRequestPurposeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketValuationStatementRequestPurposeEnum? fromJson(dynamic value) => CreateVaultMarketValuationStatementRequestPurposeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketValuationStatementRequestPurposeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketValuationStatementRequestPurposeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketValuationStatementRequestPurposeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketValuationStatementRequestPurposeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketValuationStatementRequestPurposeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketValuationStatementRequestPurposeEnum].
class CreateVaultMarketValuationStatementRequestPurposeEnumTypeTransformer {
  factory CreateVaultMarketValuationStatementRequestPurposeEnumTypeTransformer() => _instance ??= const CreateVaultMarketValuationStatementRequestPurposeEnumTypeTransformer._();

  const CreateVaultMarketValuationStatementRequestPurposeEnumTypeTransformer._();

  String encode(CreateVaultMarketValuationStatementRequestPurposeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketValuationStatementRequestPurposeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketValuationStatementRequestPurposeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketValuationStatementRequestPurposeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'appraisal': return CreateVaultMarketValuationStatementRequestPurposeEnum.appraisal;
        case r'insurance': return CreateVaultMarketValuationStatementRequestPurposeEnum.insurance;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketValuationStatementRequestPurposeEnumTypeTransformer? _instance;
}


