//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionRiskResponse {
  /// Returns a new [GetBuyerVaultMarketOptionRiskResponse] instance.
  GetBuyerVaultMarketOptionRiskResponse({
    required this.book,
    required this.positions,
    required this.total,
    this.byUnderlying = const [],
    required this.scenario,
    this.betaWeighted,
    required this.label,
  });

  String book;

  num positions;

  GetBuyerVaultMarketOptionRiskResponseTotal total;

  List<GetBuyerVaultMarketOptionRiskResponseByUnderlying> byUnderlying;

  GetBuyerVaultMarketOptionRiskResponseScenario scenario;

  GetBuyerVaultMarketOptionRiskResponseBetaWeighted? betaWeighted;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionRiskResponse &&
    other.book == book &&
    other.positions == positions &&
    other.total == total &&
    _deepEquality.equals(other.byUnderlying, byUnderlying) &&
    other.scenario == scenario &&
    other.betaWeighted == betaWeighted &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (book.hashCode) +
    (positions.hashCode) +
    (total.hashCode) +
    (byUnderlying.hashCode) +
    (scenario.hashCode) +
    (betaWeighted == null ? 0 : betaWeighted!.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionRiskResponse[book=$book, positions=$positions, total=$total, byUnderlying=$byUnderlying, scenario=$scenario, betaWeighted=$betaWeighted, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'book'] = this.book;
      json[r'positions'] = this.positions;
      json[r'total'] = this.total;
      json[r'byUnderlying'] = this.byUnderlying;
      json[r'scenario'] = this.scenario;
    if (this.betaWeighted != null) {
      json[r'betaWeighted'] = this.betaWeighted;
    } else {
      json[r'betaWeighted'] = null;
    }
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionRiskResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionRiskResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'book'), 'Required key "GetBuyerVaultMarketOptionRiskResponse[book]" is missing from JSON.');
        assert(json[r'book'] != null, 'Required key "GetBuyerVaultMarketOptionRiskResponse[book]" has a null value in JSON.');
        assert(json.containsKey(r'positions'), 'Required key "GetBuyerVaultMarketOptionRiskResponse[positions]" is missing from JSON.');
        assert(json[r'positions'] != null, 'Required key "GetBuyerVaultMarketOptionRiskResponse[positions]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetBuyerVaultMarketOptionRiskResponse[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetBuyerVaultMarketOptionRiskResponse[total]" has a null value in JSON.');
        assert(json.containsKey(r'byUnderlying'), 'Required key "GetBuyerVaultMarketOptionRiskResponse[byUnderlying]" is missing from JSON.');
        assert(json[r'byUnderlying'] != null, 'Required key "GetBuyerVaultMarketOptionRiskResponse[byUnderlying]" has a null value in JSON.');
        assert(json.containsKey(r'scenario'), 'Required key "GetBuyerVaultMarketOptionRiskResponse[scenario]" is missing from JSON.');
        assert(json[r'scenario'] != null, 'Required key "GetBuyerVaultMarketOptionRiskResponse[scenario]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBuyerVaultMarketOptionRiskResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerVaultMarketOptionRiskResponse[label]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionRiskResponse(
        book: mapValueOfType<String>(json, r'book')!,
        positions: num.parse('${json[r'positions']}'),
        total: GetBuyerVaultMarketOptionRiskResponseTotal.fromJson(json[r'total'])!,
        byUnderlying: GetBuyerVaultMarketOptionRiskResponseByUnderlying.listFromJson(json[r'byUnderlying']),
        scenario: GetBuyerVaultMarketOptionRiskResponseScenario.fromJson(json[r'scenario'])!,
        betaWeighted: GetBuyerVaultMarketOptionRiskResponseBetaWeighted.fromJson(json[r'betaWeighted']),
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionRiskResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionRiskResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionRiskResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionRiskResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionRiskResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionRiskResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionRiskResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionRiskResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionRiskResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionRiskResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'book',
    'positions',
    'total',
    'byUnderlying',
    'scenario',
    'label',
  };
}

