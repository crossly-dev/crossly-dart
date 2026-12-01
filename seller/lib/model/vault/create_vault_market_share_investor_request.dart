//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareInvestorRequest {
  /// Returns a new [CreateVaultMarketShareInvestorRequest] instance.
  CreateVaultMarketShareInvestorRequest({
    @required this.acceptTerms,
    this.accredited,
    this.annualIncomeCents,
    this.netWorthCents,
  });

  String acceptTerms;

  bool accredited;

  num annualIncomeCents;

  num netWorthCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareInvestorRequest &&
     other.acceptTerms == acceptTerms &&
     other.accredited == accredited &&
     other.annualIncomeCents == annualIncomeCents &&
     other.netWorthCents == netWorthCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (acceptTerms == null ? 0 : acceptTerms.hashCode) +
    (accredited == null ? 0 : accredited.hashCode) +
    (annualIncomeCents == null ? 0 : annualIncomeCents.hashCode) +
    (netWorthCents == null ? 0 : netWorthCents.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareInvestorRequest[acceptTerms=$acceptTerms, accredited=$accredited, annualIncomeCents=$annualIncomeCents, netWorthCents=$netWorthCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'acceptTerms'] = acceptTerms;
    if (accredited != null) {
      json[r'accredited'] = accredited;
    }
    if (annualIncomeCents != null) {
      json[r'annualIncomeCents'] = annualIncomeCents;
    }
    if (netWorthCents != null) {
      json[r'netWorthCents'] = netWorthCents;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareInvestorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareInvestorRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareInvestorRequest(
        acceptTerms: mapValueOfType<String>(json, r'acceptTerms'),
        accredited: mapValueOfType<bool>(json, r'accredited'),
        annualIncomeCents: json[r'annualIncomeCents'] == null
          ? null
          : num.parse(json[r'annualIncomeCents'].toString()),
        netWorthCents: json[r'netWorthCents'] == null
          ? null
          : num.parse(json[r'netWorthCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareInvestorRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareInvestorRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareInvestorRequest>[];

  static Map<String, CreateVaultMarketShareInvestorRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareInvestorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareInvestorRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareInvestorRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareInvestorRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareInvestorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareInvestorRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

