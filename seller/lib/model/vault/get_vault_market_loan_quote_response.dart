//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLoanQuoteResponse {
  /// Returns a new [GetVaultMarketLoanQuoteResponse] instance.
  GetVaultMarketLoanQuoteResponse({
    required this.liquidationLtvBps,
    this.poolAprBps,
    required this.member,
    required this.memberDiscountBps,
    this.aprBps,
    required this.poolRoomCents,
    required this.minCents,
    required this.gate,
    this.units = const [],
    required this.maxCents,
    required this.availableCents,
  });

  num liquidationLtvBps;

  num? poolAprBps;

  bool member;

  num memberDiscountBps;

  num? aprBps;

  num poolRoomCents;

  num minCents;

  ListVaultMarketGradeToVaultItemGatesGradingRuns gate;

  List<GetVaultMarketAdvanceQuoteResponseUnit> units;

  num maxCents;

  num availableCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLoanQuoteResponse &&
    other.liquidationLtvBps == liquidationLtvBps &&
    other.poolAprBps == poolAprBps &&
    other.member == member &&
    other.memberDiscountBps == memberDiscountBps &&
    other.aprBps == aprBps &&
    other.poolRoomCents == poolRoomCents &&
    other.minCents == minCents &&
    other.gate == gate &&
    _deepEquality.equals(other.units, units) &&
    other.maxCents == maxCents &&
    other.availableCents == availableCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (liquidationLtvBps.hashCode) +
    (poolAprBps == null ? 0 : poolAprBps!.hashCode) +
    (member.hashCode) +
    (memberDiscountBps.hashCode) +
    (aprBps == null ? 0 : aprBps!.hashCode) +
    (poolRoomCents.hashCode) +
    (minCents.hashCode) +
    (gate.hashCode) +
    (units.hashCode) +
    (maxCents.hashCode) +
    (availableCents.hashCode);

  @override
  String toString() => 'GetVaultMarketLoanQuoteResponse[liquidationLtvBps=$liquidationLtvBps, poolAprBps=$poolAprBps, member=$member, memberDiscountBps=$memberDiscountBps, aprBps=$aprBps, poolRoomCents=$poolRoomCents, minCents=$minCents, gate=$gate, units=$units, maxCents=$maxCents, availableCents=$availableCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'liquidationLtvBps'] = this.liquidationLtvBps;
    if (this.poolAprBps != null) {
      json[r'poolAprBps'] = this.poolAprBps;
    } else {
      json[r'poolAprBps'] = null;
    }
      json[r'member'] = this.member;
      json[r'memberDiscountBps'] = this.memberDiscountBps;
    if (this.aprBps != null) {
      json[r'aprBps'] = this.aprBps;
    } else {
      json[r'aprBps'] = null;
    }
      json[r'poolRoomCents'] = this.poolRoomCents;
      json[r'minCents'] = this.minCents;
      json[r'gate'] = this.gate;
      json[r'units'] = this.units;
      json[r'maxCents'] = this.maxCents;
      json[r'availableCents'] = this.availableCents;
    return json;
  }

  /// Returns a new [GetVaultMarketLoanQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLoanQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'liquidationLtvBps'), 'Required key "GetVaultMarketLoanQuoteResponse[liquidationLtvBps]" is missing from JSON.');
        assert(json[r'liquidationLtvBps'] != null, 'Required key "GetVaultMarketLoanQuoteResponse[liquidationLtvBps]" has a null value in JSON.');
        assert(json.containsKey(r'member'), 'Required key "GetVaultMarketLoanQuoteResponse[member]" is missing from JSON.');
        assert(json[r'member'] != null, 'Required key "GetVaultMarketLoanQuoteResponse[member]" has a null value in JSON.');
        assert(json.containsKey(r'memberDiscountBps'), 'Required key "GetVaultMarketLoanQuoteResponse[memberDiscountBps]" is missing from JSON.');
        assert(json[r'memberDiscountBps'] != null, 'Required key "GetVaultMarketLoanQuoteResponse[memberDiscountBps]" has a null value in JSON.');
        assert(json.containsKey(r'poolRoomCents'), 'Required key "GetVaultMarketLoanQuoteResponse[poolRoomCents]" is missing from JSON.');
        assert(json[r'poolRoomCents'] != null, 'Required key "GetVaultMarketLoanQuoteResponse[poolRoomCents]" has a null value in JSON.');
        assert(json.containsKey(r'minCents'), 'Required key "GetVaultMarketLoanQuoteResponse[minCents]" is missing from JSON.');
        assert(json[r'minCents'] != null, 'Required key "GetVaultMarketLoanQuoteResponse[minCents]" has a null value in JSON.');
        assert(json.containsKey(r'gate'), 'Required key "GetVaultMarketLoanQuoteResponse[gate]" is missing from JSON.');
        assert(json[r'gate'] != null, 'Required key "GetVaultMarketLoanQuoteResponse[gate]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketLoanQuoteResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketLoanQuoteResponse[units]" has a null value in JSON.');
        assert(json.containsKey(r'maxCents'), 'Required key "GetVaultMarketLoanQuoteResponse[maxCents]" is missing from JSON.');
        assert(json[r'maxCents'] != null, 'Required key "GetVaultMarketLoanQuoteResponse[maxCents]" has a null value in JSON.');
        assert(json.containsKey(r'availableCents'), 'Required key "GetVaultMarketLoanQuoteResponse[availableCents]" is missing from JSON.');
        assert(json[r'availableCents'] != null, 'Required key "GetVaultMarketLoanQuoteResponse[availableCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLoanQuoteResponse(
        liquidationLtvBps: num.parse('${json[r'liquidationLtvBps']}'),
        poolAprBps: json[r'poolAprBps'] == null
            ? null
            : num.parse('${json[r'poolAprBps']}'),
        member: mapValueOfType<bool>(json, r'member')!,
        memberDiscountBps: num.parse('${json[r'memberDiscountBps']}'),
        aprBps: json[r'aprBps'] == null
            ? null
            : num.parse('${json[r'aprBps']}'),
        poolRoomCents: num.parse('${json[r'poolRoomCents']}'),
        minCents: num.parse('${json[r'minCents']}'),
        gate: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'gate'])!,
        units: GetVaultMarketAdvanceQuoteResponseUnit.listFromJson(json[r'units']),
        maxCents: num.parse('${json[r'maxCents']}'),
        availableCents: num.parse('${json[r'availableCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketLoanQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLoanQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLoanQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLoanQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLoanQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLoanQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLoanQuoteResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketLoanQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLoanQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLoanQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'liquidationLtvBps',
    'member',
    'memberDiscountBps',
    'poolRoomCents',
    'minCents',
    'gate',
    'units',
    'maxCents',
    'availableCents',
  };
}

