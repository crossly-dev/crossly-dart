//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareMeResponseHoldings {
  /// Returns a new [GetVaultMarketShareMeResponseHoldings] instance.
  GetVaultMarketShareMeResponseHoldings({
    required this.series,
    required this.shares,
    required this.costCents,
    required this.priceCents,
    required this.impliedValueCents,
    required this.unrealizedCents,
    this.firstAcquiredAt,
    this.jointVaultId,
  });

  GetVaultMarketShareMeResponseHoldingsSeries series;

  num shares;

  num costCents;

  num priceCents;

  num impliedValueCents;

  num unrealizedCents;

  String? firstAcquiredAt;

  String? jointVaultId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareMeResponseHoldings &&
    other.series == series &&
    other.shares == shares &&
    other.costCents == costCents &&
    other.priceCents == priceCents &&
    other.impliedValueCents == impliedValueCents &&
    other.unrealizedCents == unrealizedCents &&
    other.firstAcquiredAt == firstAcquiredAt &&
    other.jointVaultId == jointVaultId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (series.hashCode) +
    (shares.hashCode) +
    (costCents.hashCode) +
    (priceCents.hashCode) +
    (impliedValueCents.hashCode) +
    (unrealizedCents.hashCode) +
    (firstAcquiredAt == null ? 0 : firstAcquiredAt!.hashCode) +
    (jointVaultId == null ? 0 : jointVaultId!.hashCode);

  @override
  String toString() => 'GetVaultMarketShareMeResponseHoldings[series=$series, shares=$shares, costCents=$costCents, priceCents=$priceCents, impliedValueCents=$impliedValueCents, unrealizedCents=$unrealizedCents, firstAcquiredAt=$firstAcquiredAt, jointVaultId=$jointVaultId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'series'] = this.series;
      json[r'shares'] = this.shares;
      json[r'costCents'] = this.costCents;
      json[r'priceCents'] = this.priceCents;
      json[r'impliedValueCents'] = this.impliedValueCents;
      json[r'unrealizedCents'] = this.unrealizedCents;
    if (this.firstAcquiredAt != null) {
      json[r'firstAcquiredAt'] = this.firstAcquiredAt;
    } else {
      json[r'firstAcquiredAt'] = null;
    }
    if (this.jointVaultId != null) {
      json[r'jointVaultId'] = this.jointVaultId;
    } else {
      json[r'jointVaultId'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketShareMeResponseHoldings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareMeResponseHoldings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'series'), 'Required key "GetVaultMarketShareMeResponseHoldings[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetVaultMarketShareMeResponseHoldings[series]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetVaultMarketShareMeResponseHoldings[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetVaultMarketShareMeResponseHoldings[shares]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketShareMeResponseHoldings[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketShareMeResponseHoldings[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketShareMeResponseHoldings[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketShareMeResponseHoldings[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'impliedValueCents'), 'Required key "GetVaultMarketShareMeResponseHoldings[impliedValueCents]" is missing from JSON.');
        assert(json[r'impliedValueCents'] != null, 'Required key "GetVaultMarketShareMeResponseHoldings[impliedValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'unrealizedCents'), 'Required key "GetVaultMarketShareMeResponseHoldings[unrealizedCents]" is missing from JSON.');
        assert(json[r'unrealizedCents'] != null, 'Required key "GetVaultMarketShareMeResponseHoldings[unrealizedCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareMeResponseHoldings(
        series: GetVaultMarketShareMeResponseHoldingsSeries.fromJson(json[r'series'])!,
        shares: num.parse('${json[r'shares']}'),
        costCents: num.parse('${json[r'costCents']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        impliedValueCents: num.parse('${json[r'impliedValueCents']}'),
        unrealizedCents: num.parse('${json[r'unrealizedCents']}'),
        firstAcquiredAt: mapValueOfType<String>(json, r'firstAcquiredAt'),
        jointVaultId: mapValueOfType<String>(json, r'jointVaultId'),
      );
    }
    return null;
  }

  static List<GetVaultMarketShareMeResponseHoldings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareMeResponseHoldings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareMeResponseHoldings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareMeResponseHoldings> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareMeResponseHoldings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareMeResponseHoldings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareMeResponseHoldings-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareMeResponseHoldings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareMeResponseHoldings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareMeResponseHoldings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'series',
    'shares',
    'costCents',
    'priceCents',
    'impliedValueCents',
    'unrealizedCents',
  };
}

