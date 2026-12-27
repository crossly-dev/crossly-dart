//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAdvanceQuoteResponse {
  /// Returns a new [GetVaultMarketAdvanceQuoteResponse] instance.
  GetVaultMarketAdvanceQuoteResponse({
    this.poolAprBps,
    required this.member,
    required this.memberDiscountBps,
    this.aprBps,
    required this.poolRoomCents,
    required this.minCents,
    required this.gate,
    required this.unit,
    this.sale,
    required this.maxCents,
    required this.availableCents,
    required this.freeDays,
  });

  num? poolAprBps;

  bool member;

  num memberDiscountBps;

  num? aprBps;

  num poolRoomCents;

  num minCents;

  ListVaultMarketGradeToVaultItemGatesGradingRuns gate;

  GetVaultMarketAdvanceQuoteResponseUnit unit;

  GetVaultMarketAdvanceQuoteResponseSale? sale;

  num maxCents;

  num availableCents;

  num freeDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAdvanceQuoteResponse &&
    other.poolAprBps == poolAprBps &&
    other.member == member &&
    other.memberDiscountBps == memberDiscountBps &&
    other.aprBps == aprBps &&
    other.poolRoomCents == poolRoomCents &&
    other.minCents == minCents &&
    other.gate == gate &&
    other.unit == unit &&
    other.sale == sale &&
    other.maxCents == maxCents &&
    other.availableCents == availableCents &&
    other.freeDays == freeDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (poolAprBps == null ? 0 : poolAprBps!.hashCode) +
    (member.hashCode) +
    (memberDiscountBps.hashCode) +
    (aprBps == null ? 0 : aprBps!.hashCode) +
    (poolRoomCents.hashCode) +
    (minCents.hashCode) +
    (gate.hashCode) +
    (unit.hashCode) +
    (sale == null ? 0 : sale!.hashCode) +
    (maxCents.hashCode) +
    (availableCents.hashCode) +
    (freeDays.hashCode);

  @override
  String toString() => 'GetVaultMarketAdvanceQuoteResponse[poolAprBps=$poolAprBps, member=$member, memberDiscountBps=$memberDiscountBps, aprBps=$aprBps, poolRoomCents=$poolRoomCents, minCents=$minCents, gate=$gate, unit=$unit, sale=$sale, maxCents=$maxCents, availableCents=$availableCents, freeDays=$freeDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
      json[r'unit'] = this.unit;
    if (this.sale != null) {
      json[r'sale'] = this.sale;
    } else {
      json[r'sale'] = null;
    }
      json[r'maxCents'] = this.maxCents;
      json[r'availableCents'] = this.availableCents;
      json[r'freeDays'] = this.freeDays;
    return json;
  }

  /// Returns a new [GetVaultMarketAdvanceQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAdvanceQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'member'), 'Required key "GetVaultMarketAdvanceQuoteResponse[member]" is missing from JSON.');
        assert(json[r'member'] != null, 'Required key "GetVaultMarketAdvanceQuoteResponse[member]" has a null value in JSON.');
        assert(json.containsKey(r'memberDiscountBps'), 'Required key "GetVaultMarketAdvanceQuoteResponse[memberDiscountBps]" is missing from JSON.');
        assert(json[r'memberDiscountBps'] != null, 'Required key "GetVaultMarketAdvanceQuoteResponse[memberDiscountBps]" has a null value in JSON.');
        assert(json.containsKey(r'poolRoomCents'), 'Required key "GetVaultMarketAdvanceQuoteResponse[poolRoomCents]" is missing from JSON.');
        assert(json[r'poolRoomCents'] != null, 'Required key "GetVaultMarketAdvanceQuoteResponse[poolRoomCents]" has a null value in JSON.');
        assert(json.containsKey(r'minCents'), 'Required key "GetVaultMarketAdvanceQuoteResponse[minCents]" is missing from JSON.');
        assert(json[r'minCents'] != null, 'Required key "GetVaultMarketAdvanceQuoteResponse[minCents]" has a null value in JSON.');
        assert(json.containsKey(r'gate'), 'Required key "GetVaultMarketAdvanceQuoteResponse[gate]" is missing from JSON.');
        assert(json[r'gate'] != null, 'Required key "GetVaultMarketAdvanceQuoteResponse[gate]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "GetVaultMarketAdvanceQuoteResponse[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "GetVaultMarketAdvanceQuoteResponse[unit]" has a null value in JSON.');
        assert(json.containsKey(r'maxCents'), 'Required key "GetVaultMarketAdvanceQuoteResponse[maxCents]" is missing from JSON.');
        assert(json[r'maxCents'] != null, 'Required key "GetVaultMarketAdvanceQuoteResponse[maxCents]" has a null value in JSON.');
        assert(json.containsKey(r'availableCents'), 'Required key "GetVaultMarketAdvanceQuoteResponse[availableCents]" is missing from JSON.');
        assert(json[r'availableCents'] != null, 'Required key "GetVaultMarketAdvanceQuoteResponse[availableCents]" has a null value in JSON.');
        assert(json.containsKey(r'freeDays'), 'Required key "GetVaultMarketAdvanceQuoteResponse[freeDays]" is missing from JSON.');
        assert(json[r'freeDays'] != null, 'Required key "GetVaultMarketAdvanceQuoteResponse[freeDays]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAdvanceQuoteResponse(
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
        unit: GetVaultMarketAdvanceQuoteResponseUnit.fromJson(json[r'unit'])!,
        sale: GetVaultMarketAdvanceQuoteResponseSale.fromJson(json[r'sale']),
        maxCents: num.parse('${json[r'maxCents']}'),
        availableCents: num.parse('${json[r'availableCents']}'),
        freeDays: num.parse('${json[r'freeDays']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketAdvanceQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAdvanceQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAdvanceQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAdvanceQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAdvanceQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAdvanceQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAdvanceQuoteResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketAdvanceQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAdvanceQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAdvanceQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'member',
    'memberDiscountBps',
    'poolRoomCents',
    'minCents',
    'gate',
    'unit',
    'maxCents',
    'availableCents',
    'freeDays',
  };
}

