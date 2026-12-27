//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPartnerMeResponsePartnership {
  /// Returns a new [GetVaultMarketPartnerMeResponsePartnership] instance.
  GetVaultMarketPartnerMeResponsePartnership({
    required this.partner,
    required this.totals,
    this.batches = const [],
  });

  CreateVaultMarketPartnerApplyResponsePartner partner;

  GetVaultMarketPartnerMeResponsePartnershipTotals totals;

  List<GetVaultMarketPartnerMeResponsePartnershipBatches> batches;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPartnerMeResponsePartnership &&
    other.partner == partner &&
    other.totals == totals &&
    _deepEquality.equals(other.batches, batches);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (partner.hashCode) +
    (totals.hashCode) +
    (batches.hashCode);

  @override
  String toString() => 'GetVaultMarketPartnerMeResponsePartnership[partner=$partner, totals=$totals, batches=$batches]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'partner'] = this.partner;
      json[r'totals'] = this.totals;
      json[r'batches'] = this.batches;
    return json;
  }

  /// Returns a new [GetVaultMarketPartnerMeResponsePartnership] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPartnerMeResponsePartnership? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'partner'), 'Required key "GetVaultMarketPartnerMeResponsePartnership[partner]" is missing from JSON.');
        assert(json[r'partner'] != null, 'Required key "GetVaultMarketPartnerMeResponsePartnership[partner]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketPartnerMeResponsePartnership[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketPartnerMeResponsePartnership[totals]" has a null value in JSON.');
        assert(json.containsKey(r'batches'), 'Required key "GetVaultMarketPartnerMeResponsePartnership[batches]" is missing from JSON.');
        assert(json[r'batches'] != null, 'Required key "GetVaultMarketPartnerMeResponsePartnership[batches]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPartnerMeResponsePartnership(
        partner: CreateVaultMarketPartnerApplyResponsePartner.fromJson(json[r'partner'])!,
        totals: GetVaultMarketPartnerMeResponsePartnershipTotals.fromJson(json[r'totals'])!,
        batches: GetVaultMarketPartnerMeResponsePartnershipBatches.listFromJson(json[r'batches']),
      );
    }
    return null;
  }

  static List<GetVaultMarketPartnerMeResponsePartnership> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPartnerMeResponsePartnership>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPartnerMeResponsePartnership.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPartnerMeResponsePartnership> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPartnerMeResponsePartnership>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPartnerMeResponsePartnership.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPartnerMeResponsePartnership-objects as value to a dart map
  static Map<String, List<GetVaultMarketPartnerMeResponsePartnership>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPartnerMeResponsePartnership>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPartnerMeResponsePartnership.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'partner',
    'totals',
    'batches',
  };
}

