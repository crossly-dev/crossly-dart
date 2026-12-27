//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3PortfolioResponse {
  /// Returns a new [GetWeb3PortfolioResponse] instance.
  GetWeb3PortfolioResponse({
    required this.totals,
    this.holdings = const [],
    this.realized = const [],
  });

  GetWeb3PortfolioResponseTotals totals;

  List<GetWeb3PortfolioResponseHoldings> holdings;

  List<GetWeb3PortfolioResponseRealized> realized;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3PortfolioResponse &&
    other.totals == totals &&
    _deepEquality.equals(other.holdings, holdings) &&
    _deepEquality.equals(other.realized, realized);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (totals.hashCode) +
    (holdings.hashCode) +
    (realized.hashCode);

  @override
  String toString() => 'GetWeb3PortfolioResponse[totals=$totals, holdings=$holdings, realized=$realized]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'totals'] = this.totals;
      json[r'holdings'] = this.holdings;
      json[r'realized'] = this.realized;
    return json;
  }

  /// Returns a new [GetWeb3PortfolioResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3PortfolioResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'totals'), 'Required key "GetWeb3PortfolioResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetWeb3PortfolioResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'holdings'), 'Required key "GetWeb3PortfolioResponse[holdings]" is missing from JSON.');
        assert(json[r'holdings'] != null, 'Required key "GetWeb3PortfolioResponse[holdings]" has a null value in JSON.');
        assert(json.containsKey(r'realized'), 'Required key "GetWeb3PortfolioResponse[realized]" is missing from JSON.');
        assert(json[r'realized'] != null, 'Required key "GetWeb3PortfolioResponse[realized]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3PortfolioResponse(
        totals: GetWeb3PortfolioResponseTotals.fromJson(json[r'totals'])!,
        holdings: GetWeb3PortfolioResponseHoldings.listFromJson(json[r'holdings']),
        realized: GetWeb3PortfolioResponseRealized.listFromJson(json[r'realized']),
      );
    }
    return null;
  }

  static List<GetWeb3PortfolioResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3PortfolioResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3PortfolioResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3PortfolioResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3PortfolioResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3PortfolioResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3PortfolioResponse-objects as value to a dart map
  static Map<String, List<GetWeb3PortfolioResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3PortfolioResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3PortfolioResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'totals',
    'holdings',
    'realized',
  };
}

