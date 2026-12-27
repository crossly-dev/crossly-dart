//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareInvestorRequest {
  /// Returns a new [CreateVaultMarketShareInvestorRequest] instance.
  CreateVaultMarketShareInvestorRequest({
    required this.acceptTerms,
    this.accredited,
    this.annualIncomeCents,
    this.netWorthCents,
  });

  String acceptTerms;

  bool? accredited;

  num? annualIncomeCents;

  num? netWorthCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareInvestorRequest &&
    other.acceptTerms == acceptTerms &&
    other.accredited == accredited &&
    other.annualIncomeCents == annualIncomeCents &&
    other.netWorthCents == netWorthCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (acceptTerms.hashCode) +
    (accredited == null ? 0 : accredited!.hashCode) +
    (annualIncomeCents == null ? 0 : annualIncomeCents!.hashCode) +
    (netWorthCents == null ? 0 : netWorthCents!.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareInvestorRequest[acceptTerms=$acceptTerms, accredited=$accredited, annualIncomeCents=$annualIncomeCents, netWorthCents=$netWorthCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'acceptTerms'] = this.acceptTerms;
    if (this.accredited != null) {
      json[r'accredited'] = this.accredited;
    } else {
      json[r'accredited'] = null;
    }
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
    return json;
  }

  /// Returns a new [CreateVaultMarketShareInvestorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareInvestorRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'acceptTerms'), 'Required key "CreateVaultMarketShareInvestorRequest[acceptTerms]" is missing from JSON.');
        assert(json[r'acceptTerms'] != null, 'Required key "CreateVaultMarketShareInvestorRequest[acceptTerms]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareInvestorRequest(
        acceptTerms: mapValueOfType<String>(json, r'acceptTerms')!,
        accredited: mapValueOfType<bool>(json, r'accredited'),
        annualIncomeCents: json[r'annualIncomeCents'] == null
            ? null
            : num.parse('${json[r'annualIncomeCents']}'),
        netWorthCents: json[r'netWorthCents'] == null
            ? null
            : num.parse('${json[r'netWorthCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareInvestorRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareInvestorRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareInvestorRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareInvestorRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareInvestorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareInvestorRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareInvestorRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareInvestorRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareInvestorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareInvestorRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'acceptTerms',
  };
}

