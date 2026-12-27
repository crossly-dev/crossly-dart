//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultAttestationResponseInsurance {
  /// Returns a new [GetVaultAttestationResponseInsurance] instance.
  GetVaultAttestationResponseInsurance({
    this.certificateId,
    this.certificateExpiresOn,
    required this.unitsWithoutInsuredValue,
    this.warningCode,
    required this.totalInsuredCents,
    this.aggregateLimitCents,
    this.coverageBps,
    required this.uncoveredCents,
    this.keysOverOccurrence = const [],
    this.warning,
  });

  String? certificateId;

  String? certificateExpiresOn;

  num unitsWithoutInsuredValue;

  String? warningCode;

  num totalInsuredCents;

  num? aggregateLimitCents;

  /// Aggregate limit over total insured value; null without a certificate.
  num? coverageBps;

  /// Insured value the aggregate limit does not reach.
  num uncoveredCents;

  /// Keys whose units together exceed the per-occurrence limit (one loss event).
  List<GetVaultAttestationResponseInsuranceKeysOverOccurrence> keysOverOccurrence;

  String? warning;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultAttestationResponseInsurance &&
    other.certificateId == certificateId &&
    other.certificateExpiresOn == certificateExpiresOn &&
    other.unitsWithoutInsuredValue == unitsWithoutInsuredValue &&
    other.warningCode == warningCode &&
    other.totalInsuredCents == totalInsuredCents &&
    other.aggregateLimitCents == aggregateLimitCents &&
    other.coverageBps == coverageBps &&
    other.uncoveredCents == uncoveredCents &&
    _deepEquality.equals(other.keysOverOccurrence, keysOverOccurrence) &&
    other.warning == warning;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (certificateId == null ? 0 : certificateId!.hashCode) +
    (certificateExpiresOn == null ? 0 : certificateExpiresOn!.hashCode) +
    (unitsWithoutInsuredValue.hashCode) +
    (warningCode == null ? 0 : warningCode!.hashCode) +
    (totalInsuredCents.hashCode) +
    (aggregateLimitCents == null ? 0 : aggregateLimitCents!.hashCode) +
    (coverageBps == null ? 0 : coverageBps!.hashCode) +
    (uncoveredCents.hashCode) +
    (keysOverOccurrence.hashCode) +
    (warning == null ? 0 : warning!.hashCode);

  @override
  String toString() => 'GetVaultAttestationResponseInsurance[certificateId=$certificateId, certificateExpiresOn=$certificateExpiresOn, unitsWithoutInsuredValue=$unitsWithoutInsuredValue, warningCode=$warningCode, totalInsuredCents=$totalInsuredCents, aggregateLimitCents=$aggregateLimitCents, coverageBps=$coverageBps, uncoveredCents=$uncoveredCents, keysOverOccurrence=$keysOverOccurrence, warning=$warning]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.certificateId != null) {
      json[r'certificateId'] = this.certificateId;
    } else {
      json[r'certificateId'] = null;
    }
    if (this.certificateExpiresOn != null) {
      json[r'certificateExpiresOn'] = this.certificateExpiresOn;
    } else {
      json[r'certificateExpiresOn'] = null;
    }
      json[r'unitsWithoutInsuredValue'] = this.unitsWithoutInsuredValue;
    if (this.warningCode != null) {
      json[r'warningCode'] = this.warningCode;
    } else {
      json[r'warningCode'] = null;
    }
      json[r'totalInsuredCents'] = this.totalInsuredCents;
    if (this.aggregateLimitCents != null) {
      json[r'aggregateLimitCents'] = this.aggregateLimitCents;
    } else {
      json[r'aggregateLimitCents'] = null;
    }
    if (this.coverageBps != null) {
      json[r'coverageBps'] = this.coverageBps;
    } else {
      json[r'coverageBps'] = null;
    }
      json[r'uncoveredCents'] = this.uncoveredCents;
      json[r'keysOverOccurrence'] = this.keysOverOccurrence;
    if (this.warning != null) {
      json[r'warning'] = this.warning;
    } else {
      json[r'warning'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultAttestationResponseInsurance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultAttestationResponseInsurance? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unitsWithoutInsuredValue'), 'Required key "GetVaultAttestationResponseInsurance[unitsWithoutInsuredValue]" is missing from JSON.');
        assert(json[r'unitsWithoutInsuredValue'] != null, 'Required key "GetVaultAttestationResponseInsurance[unitsWithoutInsuredValue]" has a null value in JSON.');
        assert(json.containsKey(r'totalInsuredCents'), 'Required key "GetVaultAttestationResponseInsurance[totalInsuredCents]" is missing from JSON.');
        assert(json[r'totalInsuredCents'] != null, 'Required key "GetVaultAttestationResponseInsurance[totalInsuredCents]" has a null value in JSON.');
        assert(json.containsKey(r'uncoveredCents'), 'Required key "GetVaultAttestationResponseInsurance[uncoveredCents]" is missing from JSON.');
        assert(json[r'uncoveredCents'] != null, 'Required key "GetVaultAttestationResponseInsurance[uncoveredCents]" has a null value in JSON.');
        assert(json.containsKey(r'keysOverOccurrence'), 'Required key "GetVaultAttestationResponseInsurance[keysOverOccurrence]" is missing from JSON.');
        assert(json[r'keysOverOccurrence'] != null, 'Required key "GetVaultAttestationResponseInsurance[keysOverOccurrence]" has a null value in JSON.');
        return true;
      }());

      return GetVaultAttestationResponseInsurance(
        certificateId: mapValueOfType<String>(json, r'certificateId'),
        certificateExpiresOn: mapValueOfType<String>(json, r'certificateExpiresOn'),
        unitsWithoutInsuredValue: num.parse('${json[r'unitsWithoutInsuredValue']}'),
        warningCode: mapValueOfType<String>(json, r'warningCode'),
        totalInsuredCents: num.parse('${json[r'totalInsuredCents']}'),
        aggregateLimitCents: json[r'aggregateLimitCents'] == null
            ? null
            : num.parse('${json[r'aggregateLimitCents']}'),
        coverageBps: json[r'coverageBps'] == null
            ? null
            : num.parse('${json[r'coverageBps']}'),
        uncoveredCents: num.parse('${json[r'uncoveredCents']}'),
        keysOverOccurrence: GetVaultAttestationResponseInsuranceKeysOverOccurrence.listFromJson(json[r'keysOverOccurrence']),
        warning: mapValueOfType<String>(json, r'warning'),
      );
    }
    return null;
  }

  static List<GetVaultAttestationResponseInsurance> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultAttestationResponseInsurance>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultAttestationResponseInsurance.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultAttestationResponseInsurance> mapFromJson(dynamic json) {
    final map = <String, GetVaultAttestationResponseInsurance>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultAttestationResponseInsurance.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultAttestationResponseInsurance-objects as value to a dart map
  static Map<String, List<GetVaultAttestationResponseInsurance>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultAttestationResponseInsurance>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultAttestationResponseInsurance.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unitsWithoutInsuredValue',
    'totalInsuredCents',
    'uncoveredCents',
    'keysOverOccurrence',
  };
}

