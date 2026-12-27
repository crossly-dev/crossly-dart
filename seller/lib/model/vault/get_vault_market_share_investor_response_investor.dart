//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareInvestorResponseInvestor {
  /// Returns a new [GetVaultMarketShareInvestorResponseInvestor] instance.
  GetVaultMarketShareInvestorResponseInvestor({
    required this.status,
    this.termsVersion,
    required this.termsCurrent,
    required this.accredited,
    this.annualIncomeCents,
    this.netWorthCents,
    this.attestedAt,
    this.regALimitCents,
    this.bdLimitCents,
    this.bdLimitAt,
    required this.attestationDue,
    this.offerings = const [],
  });

  String status;

  String? termsVersion;

  bool termsCurrent;

  bool accredited;

  num? annualIncomeCents;

  num? netWorthCents;

  String? attestedAt;

  num? regALimitCents;

  num? bdLimitCents;

  String? bdLimitAt;

  bool attestationDue;

  List<GetVaultMarketShareInvestorResponseInvestorOfferings> offerings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareInvestorResponseInvestor &&
    other.status == status &&
    other.termsVersion == termsVersion &&
    other.termsCurrent == termsCurrent &&
    other.accredited == accredited &&
    other.annualIncomeCents == annualIncomeCents &&
    other.netWorthCents == netWorthCents &&
    other.attestedAt == attestedAt &&
    other.regALimitCents == regALimitCents &&
    other.bdLimitCents == bdLimitCents &&
    other.bdLimitAt == bdLimitAt &&
    other.attestationDue == attestationDue &&
    _deepEquality.equals(other.offerings, offerings);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (termsCurrent.hashCode) +
    (accredited.hashCode) +
    (annualIncomeCents == null ? 0 : annualIncomeCents!.hashCode) +
    (netWorthCents == null ? 0 : netWorthCents!.hashCode) +
    (attestedAt == null ? 0 : attestedAt!.hashCode) +
    (regALimitCents == null ? 0 : regALimitCents!.hashCode) +
    (bdLimitCents == null ? 0 : bdLimitCents!.hashCode) +
    (bdLimitAt == null ? 0 : bdLimitAt!.hashCode) +
    (attestationDue.hashCode) +
    (offerings.hashCode);

  @override
  String toString() => 'GetVaultMarketShareInvestorResponseInvestor[status=$status, termsVersion=$termsVersion, termsCurrent=$termsCurrent, accredited=$accredited, annualIncomeCents=$annualIncomeCents, netWorthCents=$netWorthCents, attestedAt=$attestedAt, regALimitCents=$regALimitCents, bdLimitCents=$bdLimitCents, bdLimitAt=$bdLimitAt, attestationDue=$attestationDue, offerings=$offerings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
      json[r'termsCurrent'] = this.termsCurrent;
      json[r'accredited'] = this.accredited;
    if (this.annualIncomeCents != null) {
      json[r'annualIncomeCents'] = this.annualIncomeCents;
    } else {
      json[r'annualIncomeCents'] = null;
    }
    if (this.netWorthCents != null) {
      json[r'netWorthCents'] = this.netWorthCents;
    } else {
      json[r'netWorthCents'] = null;
    }
    if (this.attestedAt != null) {
      json[r'attestedAt'] = this.attestedAt;
    } else {
      json[r'attestedAt'] = null;
    }
    if (this.regALimitCents != null) {
      json[r'regALimitCents'] = this.regALimitCents;
    } else {
      json[r'regALimitCents'] = null;
    }
    if (this.bdLimitCents != null) {
      json[r'bdLimitCents'] = this.bdLimitCents;
    } else {
      json[r'bdLimitCents'] = null;
    }
    if (this.bdLimitAt != null) {
      json[r'bdLimitAt'] = this.bdLimitAt;
    } else {
      json[r'bdLimitAt'] = null;
    }
      json[r'attestationDue'] = this.attestationDue;
      json[r'offerings'] = this.offerings;
    return json;
  }

  /// Returns a new [GetVaultMarketShareInvestorResponseInvestor] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareInvestorResponseInvestor? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketShareInvestorResponseInvestor[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketShareInvestorResponseInvestor[status]" has a null value in JSON.');
        assert(json.containsKey(r'termsCurrent'), 'Required key "GetVaultMarketShareInvestorResponseInvestor[termsCurrent]" is missing from JSON.');
        assert(json[r'termsCurrent'] != null, 'Required key "GetVaultMarketShareInvestorResponseInvestor[termsCurrent]" has a null value in JSON.');
        assert(json.containsKey(r'accredited'), 'Required key "GetVaultMarketShareInvestorResponseInvestor[accredited]" is missing from JSON.');
        assert(json[r'accredited'] != null, 'Required key "GetVaultMarketShareInvestorResponseInvestor[accredited]" has a null value in JSON.');
        assert(json.containsKey(r'attestationDue'), 'Required key "GetVaultMarketShareInvestorResponseInvestor[attestationDue]" is missing from JSON.');
        assert(json[r'attestationDue'] != null, 'Required key "GetVaultMarketShareInvestorResponseInvestor[attestationDue]" has a null value in JSON.');
        assert(json.containsKey(r'offerings'), 'Required key "GetVaultMarketShareInvestorResponseInvestor[offerings]" is missing from JSON.');
        assert(json[r'offerings'] != null, 'Required key "GetVaultMarketShareInvestorResponseInvestor[offerings]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareInvestorResponseInvestor(
        status: mapValueOfType<String>(json, r'status')!,
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        termsCurrent: mapValueOfType<bool>(json, r'termsCurrent')!,
        accredited: mapValueOfType<bool>(json, r'accredited')!,
        annualIncomeCents: json[r'annualIncomeCents'] == null
            ? null
            : num.parse('${json[r'annualIncomeCents']}'),
        netWorthCents: json[r'netWorthCents'] == null
            ? null
            : num.parse('${json[r'netWorthCents']}'),
        attestedAt: mapValueOfType<String>(json, r'attestedAt'),
        regALimitCents: json[r'regALimitCents'] == null
            ? null
            : num.parse('${json[r'regALimitCents']}'),
        bdLimitCents: json[r'bdLimitCents'] == null
            ? null
            : num.parse('${json[r'bdLimitCents']}'),
        bdLimitAt: mapValueOfType<String>(json, r'bdLimitAt'),
        attestationDue: mapValueOfType<bool>(json, r'attestationDue')!,
        offerings: GetVaultMarketShareInvestorResponseInvestorOfferings.listFromJson(json[r'offerings']),
      );
    }
    return null;
  }

  static List<GetVaultMarketShareInvestorResponseInvestor> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareInvestorResponseInvestor>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareInvestorResponseInvestor.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareInvestorResponseInvestor> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareInvestorResponseInvestor>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareInvestorResponseInvestor.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareInvestorResponseInvestor-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareInvestorResponseInvestor>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareInvestorResponseInvestor>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareInvestorResponseInvestor.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'termsCurrent',
    'accredited',
    'attestationDue',
    'offerings',
  };
}

