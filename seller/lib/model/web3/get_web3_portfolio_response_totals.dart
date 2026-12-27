//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3PortfolioResponseTotals {
  /// Returns a new [GetWeb3PortfolioResponseTotals] instance.
  GetWeb3PortfolioResponseTotals({
    this.valueUsd,
    this.costUsd,
    this.unrealizedUsd,
    this.realizedUsd,
    required this.holdings,
    required this.valued,
  });

  num? valueUsd;

  num? costUsd;

  num? unrealizedUsd;

  num? realizedUsd;

  num holdings;

  num valued;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3PortfolioResponseTotals &&
    other.valueUsd == valueUsd &&
    other.costUsd == costUsd &&
    other.unrealizedUsd == unrealizedUsd &&
    other.realizedUsd == realizedUsd &&
    other.holdings == holdings &&
    other.valued == valued;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (valueUsd == null ? 0 : valueUsd!.hashCode) +
    (costUsd == null ? 0 : costUsd!.hashCode) +
    (unrealizedUsd == null ? 0 : unrealizedUsd!.hashCode) +
    (realizedUsd == null ? 0 : realizedUsd!.hashCode) +
    (holdings.hashCode) +
    (valued.hashCode);

  @override
  String toString() => 'GetWeb3PortfolioResponseTotals[valueUsd=$valueUsd, costUsd=$costUsd, unrealizedUsd=$unrealizedUsd, realizedUsd=$realizedUsd, holdings=$holdings, valued=$valued]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.valueUsd != null) {
      json[r'valueUsd'] = this.valueUsd;
    } else {
      json[r'valueUsd'] = null;
    }
    if (this.costUsd != null) {
      json[r'costUsd'] = this.costUsd;
    } else {
      json[r'costUsd'] = null;
    }
    if (this.unrealizedUsd != null) {
      json[r'unrealizedUsd'] = this.unrealizedUsd;
    } else {
      json[r'unrealizedUsd'] = null;
    }
    if (this.realizedUsd != null) {
      json[r'realizedUsd'] = this.realizedUsd;
    } else {
      json[r'realizedUsd'] = null;
    }
      json[r'holdings'] = this.holdings;
      json[r'valued'] = this.valued;
    return json;
  }

  /// Returns a new [GetWeb3PortfolioResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3PortfolioResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'holdings'), 'Required key "GetWeb3PortfolioResponseTotals[holdings]" is missing from JSON.');
        assert(json[r'holdings'] != null, 'Required key "GetWeb3PortfolioResponseTotals[holdings]" has a null value in JSON.');
        assert(json.containsKey(r'valued'), 'Required key "GetWeb3PortfolioResponseTotals[valued]" is missing from JSON.');
        assert(json[r'valued'] != null, 'Required key "GetWeb3PortfolioResponseTotals[valued]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3PortfolioResponseTotals(
        valueUsd: json[r'valueUsd'] == null
            ? null
            : num.parse('${json[r'valueUsd']}'),
        costUsd: json[r'costUsd'] == null
            ? null
            : num.parse('${json[r'costUsd']}'),
        unrealizedUsd: json[r'unrealizedUsd'] == null
            ? null
            : num.parse('${json[r'unrealizedUsd']}'),
        realizedUsd: json[r'realizedUsd'] == null
            ? null
            : num.parse('${json[r'realizedUsd']}'),
        holdings: num.parse('${json[r'holdings']}'),
        valued: num.parse('${json[r'valued']}'),
      );
    }
    return null;
  }

  static List<GetWeb3PortfolioResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3PortfolioResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3PortfolioResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3PortfolioResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetWeb3PortfolioResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3PortfolioResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3PortfolioResponseTotals-objects as value to a dart map
  static Map<String, List<GetWeb3PortfolioResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3PortfolioResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3PortfolioResponseTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'holdings',
    'valued',
  };
}

