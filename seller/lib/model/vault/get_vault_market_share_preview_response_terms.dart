//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSharePreviewResponseTerms {
  /// Returns a new [GetVaultMarketSharePreviewResponseTerms] instance.
  GetVaultMarketSharePreviewResponseTerms({
    required this.totalShares,
    required this.priceCents,
    required this.retainedShares,
    required this.offeredShares,
    required this.minRaiseShares,
    required this.minRaiseCents,
    required this.maxRaiseCents,
    required this.valuationCents,
    required this.reserveCents,
    required this.days,
    required this.originationFeeBps,
  });

  num totalShares;

  num priceCents;

  num retainedShares;

  num offeredShares;

  num minRaiseShares;

  num minRaiseCents;

  num maxRaiseCents;

  /// The offering valuation: price x every share.
  num valuationCents;

  num reserveCents;

  num days;

  num originationFeeBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSharePreviewResponseTerms &&
    other.totalShares == totalShares &&
    other.priceCents == priceCents &&
    other.retainedShares == retainedShares &&
    other.offeredShares == offeredShares &&
    other.minRaiseShares == minRaiseShares &&
    other.minRaiseCents == minRaiseCents &&
    other.maxRaiseCents == maxRaiseCents &&
    other.valuationCents == valuationCents &&
    other.reserveCents == reserveCents &&
    other.days == days &&
    other.originationFeeBps == originationFeeBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (totalShares.hashCode) +
    (priceCents.hashCode) +
    (retainedShares.hashCode) +
    (offeredShares.hashCode) +
    (minRaiseShares.hashCode) +
    (minRaiseCents.hashCode) +
    (maxRaiseCents.hashCode) +
    (valuationCents.hashCode) +
    (reserveCents.hashCode) +
    (days.hashCode) +
    (originationFeeBps.hashCode);

  @override
  String toString() => 'GetVaultMarketSharePreviewResponseTerms[totalShares=$totalShares, priceCents=$priceCents, retainedShares=$retainedShares, offeredShares=$offeredShares, minRaiseShares=$minRaiseShares, minRaiseCents=$minRaiseCents, maxRaiseCents=$maxRaiseCents, valuationCents=$valuationCents, reserveCents=$reserveCents, days=$days, originationFeeBps=$originationFeeBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'totalShares'] = this.totalShares;
      json[r'priceCents'] = this.priceCents;
      json[r'retainedShares'] = this.retainedShares;
      json[r'offeredShares'] = this.offeredShares;
      json[r'minRaiseShares'] = this.minRaiseShares;
      json[r'minRaiseCents'] = this.minRaiseCents;
      json[r'maxRaiseCents'] = this.maxRaiseCents;
      json[r'valuationCents'] = this.valuationCents;
      json[r'reserveCents'] = this.reserveCents;
      json[r'days'] = this.days;
      json[r'originationFeeBps'] = this.originationFeeBps;
    return json;
  }

  /// Returns a new [GetVaultMarketSharePreviewResponseTerms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSharePreviewResponseTerms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'totalShares'), 'Required key "GetVaultMarketSharePreviewResponseTerms[totalShares]" is missing from JSON.');
        assert(json[r'totalShares'] != null, 'Required key "GetVaultMarketSharePreviewResponseTerms[totalShares]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketSharePreviewResponseTerms[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketSharePreviewResponseTerms[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'retainedShares'), 'Required key "GetVaultMarketSharePreviewResponseTerms[retainedShares]" is missing from JSON.');
        assert(json[r'retainedShares'] != null, 'Required key "GetVaultMarketSharePreviewResponseTerms[retainedShares]" has a null value in JSON.');
        assert(json.containsKey(r'offeredShares'), 'Required key "GetVaultMarketSharePreviewResponseTerms[offeredShares]" is missing from JSON.');
        assert(json[r'offeredShares'] != null, 'Required key "GetVaultMarketSharePreviewResponseTerms[offeredShares]" has a null value in JSON.');
        assert(json.containsKey(r'minRaiseShares'), 'Required key "GetVaultMarketSharePreviewResponseTerms[minRaiseShares]" is missing from JSON.');
        assert(json[r'minRaiseShares'] != null, 'Required key "GetVaultMarketSharePreviewResponseTerms[minRaiseShares]" has a null value in JSON.');
        assert(json.containsKey(r'minRaiseCents'), 'Required key "GetVaultMarketSharePreviewResponseTerms[minRaiseCents]" is missing from JSON.');
        assert(json[r'minRaiseCents'] != null, 'Required key "GetVaultMarketSharePreviewResponseTerms[minRaiseCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxRaiseCents'), 'Required key "GetVaultMarketSharePreviewResponseTerms[maxRaiseCents]" is missing from JSON.');
        assert(json[r'maxRaiseCents'] != null, 'Required key "GetVaultMarketSharePreviewResponseTerms[maxRaiseCents]" has a null value in JSON.');
        assert(json.containsKey(r'valuationCents'), 'Required key "GetVaultMarketSharePreviewResponseTerms[valuationCents]" is missing from JSON.');
        assert(json[r'valuationCents'] != null, 'Required key "GetVaultMarketSharePreviewResponseTerms[valuationCents]" has a null value in JSON.');
        assert(json.containsKey(r'reserveCents'), 'Required key "GetVaultMarketSharePreviewResponseTerms[reserveCents]" is missing from JSON.');
        assert(json[r'reserveCents'] != null, 'Required key "GetVaultMarketSharePreviewResponseTerms[reserveCents]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "GetVaultMarketSharePreviewResponseTerms[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetVaultMarketSharePreviewResponseTerms[days]" has a null value in JSON.');
        assert(json.containsKey(r'originationFeeBps'), 'Required key "GetVaultMarketSharePreviewResponseTerms[originationFeeBps]" is missing from JSON.');
        assert(json[r'originationFeeBps'] != null, 'Required key "GetVaultMarketSharePreviewResponseTerms[originationFeeBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSharePreviewResponseTerms(
        totalShares: num.parse('${json[r'totalShares']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        retainedShares: num.parse('${json[r'retainedShares']}'),
        offeredShares: num.parse('${json[r'offeredShares']}'),
        minRaiseShares: num.parse('${json[r'minRaiseShares']}'),
        minRaiseCents: num.parse('${json[r'minRaiseCents']}'),
        maxRaiseCents: num.parse('${json[r'maxRaiseCents']}'),
        valuationCents: num.parse('${json[r'valuationCents']}'),
        reserveCents: num.parse('${json[r'reserveCents']}'),
        days: num.parse('${json[r'days']}'),
        originationFeeBps: num.parse('${json[r'originationFeeBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketSharePreviewResponseTerms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSharePreviewResponseTerms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSharePreviewResponseTerms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSharePreviewResponseTerms> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSharePreviewResponseTerms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSharePreviewResponseTerms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSharePreviewResponseTerms-objects as value to a dart map
  static Map<String, List<GetVaultMarketSharePreviewResponseTerms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSharePreviewResponseTerms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSharePreviewResponseTerms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'totalShares',
    'priceCents',
    'retainedShares',
    'offeredShares',
    'minRaiseShares',
    'minRaiseCents',
    'maxRaiseCents',
    'valuationCents',
    'reserveCents',
    'days',
    'originationFeeBps',
  };
}

