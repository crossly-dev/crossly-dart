//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxWalletPaymentConfirmResponseData {
  /// Returns a new [CreateCbxWalletPaymentConfirmResponseData] instance.
  CreateCbxWalletPaymentConfirmResponseData({
    required this.paymentId,
    required this.duplicate,
    required this.releaseDecision,
    required this.releaseReason,
    required this.baseUnits,
    required this.valueCents,
    required this.centsPerToken,
    required this.payerAddress,
    this.riskLevel,
    this.riskExposures = const [],
    this.screeningProvider,
  });

  String paymentId;

  bool duplicate;

  CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum releaseDecision;

  String releaseReason;

  String baseUnits;

  num valueCents;

  num centsPerToken;

  String payerAddress;

  String? riskLevel;

  List<String> riskExposures;

  String? screeningProvider;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxWalletPaymentConfirmResponseData &&
    other.paymentId == paymentId &&
    other.duplicate == duplicate &&
    other.releaseDecision == releaseDecision &&
    other.releaseReason == releaseReason &&
    other.baseUnits == baseUnits &&
    other.valueCents == valueCents &&
    other.centsPerToken == centsPerToken &&
    other.payerAddress == payerAddress &&
    other.riskLevel == riskLevel &&
    _deepEquality.equals(other.riskExposures, riskExposures) &&
    other.screeningProvider == screeningProvider;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (paymentId.hashCode) +
    (duplicate.hashCode) +
    (releaseDecision.hashCode) +
    (releaseReason.hashCode) +
    (baseUnits.hashCode) +
    (valueCents.hashCode) +
    (centsPerToken.hashCode) +
    (payerAddress.hashCode) +
    (riskLevel == null ? 0 : riskLevel!.hashCode) +
    (riskExposures.hashCode) +
    (screeningProvider == null ? 0 : screeningProvider!.hashCode);

  @override
  String toString() => 'CreateCbxWalletPaymentConfirmResponseData[paymentId=$paymentId, duplicate=$duplicate, releaseDecision=$releaseDecision, releaseReason=$releaseReason, baseUnits=$baseUnits, valueCents=$valueCents, centsPerToken=$centsPerToken, payerAddress=$payerAddress, riskLevel=$riskLevel, riskExposures=$riskExposures, screeningProvider=$screeningProvider]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'paymentId'] = this.paymentId;
      json[r'duplicate'] = this.duplicate;
      json[r'releaseDecision'] = this.releaseDecision;
      json[r'releaseReason'] = this.releaseReason;
      json[r'baseUnits'] = this.baseUnits;
      json[r'valueCents'] = this.valueCents;
      json[r'centsPerToken'] = this.centsPerToken;
      json[r'payerAddress'] = this.payerAddress;
    if (this.riskLevel != null) {
      json[r'riskLevel'] = this.riskLevel;
    } else {
      json[r'riskLevel'] = null;
    }
      json[r'riskExposures'] = this.riskExposures;
    if (this.screeningProvider != null) {
      json[r'screeningProvider'] = this.screeningProvider;
    } else {
      json[r'screeningProvider'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxWalletPaymentConfirmResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxWalletPaymentConfirmResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'paymentId'), 'Required key "CreateCbxWalletPaymentConfirmResponseData[paymentId]" is missing from JSON.');
        assert(json[r'paymentId'] != null, 'Required key "CreateCbxWalletPaymentConfirmResponseData[paymentId]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateCbxWalletPaymentConfirmResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateCbxWalletPaymentConfirmResponseData[duplicate]" has a null value in JSON.');
        assert(json.containsKey(r'releaseDecision'), 'Required key "CreateCbxWalletPaymentConfirmResponseData[releaseDecision]" is missing from JSON.');
        assert(json[r'releaseDecision'] != null, 'Required key "CreateCbxWalletPaymentConfirmResponseData[releaseDecision]" has a null value in JSON.');
        assert(json.containsKey(r'releaseReason'), 'Required key "CreateCbxWalletPaymentConfirmResponseData[releaseReason]" is missing from JSON.');
        assert(json[r'releaseReason'] != null, 'Required key "CreateCbxWalletPaymentConfirmResponseData[releaseReason]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCbxWalletPaymentConfirmResponseData[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "CreateCbxWalletPaymentConfirmResponseData[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "CreateCbxWalletPaymentConfirmResponseData[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "CreateCbxWalletPaymentConfirmResponseData[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'centsPerToken'), 'Required key "CreateCbxWalletPaymentConfirmResponseData[centsPerToken]" is missing from JSON.');
        assert(json[r'centsPerToken'] != null, 'Required key "CreateCbxWalletPaymentConfirmResponseData[centsPerToken]" has a null value in JSON.');
        assert(json.containsKey(r'payerAddress'), 'Required key "CreateCbxWalletPaymentConfirmResponseData[payerAddress]" is missing from JSON.');
        assert(json[r'payerAddress'] != null, 'Required key "CreateCbxWalletPaymentConfirmResponseData[payerAddress]" has a null value in JSON.');
        assert(json.containsKey(r'riskExposures'), 'Required key "CreateCbxWalletPaymentConfirmResponseData[riskExposures]" is missing from JSON.');
        assert(json[r'riskExposures'] != null, 'Required key "CreateCbxWalletPaymentConfirmResponseData[riskExposures]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxWalletPaymentConfirmResponseData(
        paymentId: mapValueOfType<String>(json, r'paymentId')!,
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
        releaseDecision: CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum.fromJson(json[r'releaseDecision'])!,
        releaseReason: mapValueOfType<String>(json, r'releaseReason')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        valueCents: num.parse('${json[r'valueCents']}'),
        centsPerToken: num.parse('${json[r'centsPerToken']}'),
        payerAddress: mapValueOfType<String>(json, r'payerAddress')!,
        riskLevel: mapValueOfType<String>(json, r'riskLevel'),
        riskExposures: json[r'riskExposures'] is Iterable
            ? (json[r'riskExposures'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        screeningProvider: mapValueOfType<String>(json, r'screeningProvider'),
      );
    }
    return null;
  }

  static List<CreateCbxWalletPaymentConfirmResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxWalletPaymentConfirmResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxWalletPaymentConfirmResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxWalletPaymentConfirmResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxWalletPaymentConfirmResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxWalletPaymentConfirmResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxWalletPaymentConfirmResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxWalletPaymentConfirmResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxWalletPaymentConfirmResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxWalletPaymentConfirmResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'paymentId',
    'duplicate',
    'releaseDecision',
    'releaseReason',
    'baseUnits',
    'valueCents',
    'centsPerToken',
    'payerAddress',
    'riskExposures',
  };
}


enum CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum {
  release._(r'release'),
  review._(r'review'),
  refuse._(r'refuse'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum? fromJson(dynamic value) => CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum] to String,
/// and [decode] dynamic data back to [CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum].
class CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnumTypeTransformer {
  factory CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnumTypeTransformer() => _instance ??= const CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnumTypeTransformer._();

  const CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnumTypeTransformer._();

  String encode(CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum data) => data._value;

  /// Returns the instance of [CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'release': return CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum.release;
        case r'review': return CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum.review;
        case r'refuse': return CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnum.refuse;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxWalletPaymentConfirmResponseDataReleaseDecisionEnumTypeTransformer? _instance;
}


