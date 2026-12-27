//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionRiskResponseScenarioRanges {
  /// Returns a new [GetVaultMarketOptionRiskResponseScenarioRanges] instance.
  GetVaultMarketOptionRiskResponseScenarioRanges({
    this.priceShift = const [],
    this.volShift = const [],
    required this.maxDaysForward,
  });

  List<num> priceShift;

  List<num> volShift;

  num maxDaysForward;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionRiskResponseScenarioRanges &&
    _deepEquality.equals(other.priceShift, priceShift) &&
    _deepEquality.equals(other.volShift, volShift) &&
    other.maxDaysForward == maxDaysForward;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceShift.hashCode) +
    (volShift.hashCode) +
    (maxDaysForward.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionRiskResponseScenarioRanges[priceShift=$priceShift, volShift=$volShift, maxDaysForward=$maxDaysForward]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceShift'] = this.priceShift;
      json[r'volShift'] = this.volShift;
      json[r'maxDaysForward'] = this.maxDaysForward;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionRiskResponseScenarioRanges] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionRiskResponseScenarioRanges? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceShift'), 'Required key "GetVaultMarketOptionRiskResponseScenarioRanges[priceShift]" is missing from JSON.');
        assert(json[r'priceShift'] != null, 'Required key "GetVaultMarketOptionRiskResponseScenarioRanges[priceShift]" has a null value in JSON.');
        assert(json.containsKey(r'volShift'), 'Required key "GetVaultMarketOptionRiskResponseScenarioRanges[volShift]" is missing from JSON.');
        assert(json[r'volShift'] != null, 'Required key "GetVaultMarketOptionRiskResponseScenarioRanges[volShift]" has a null value in JSON.');
        assert(json.containsKey(r'maxDaysForward'), 'Required key "GetVaultMarketOptionRiskResponseScenarioRanges[maxDaysForward]" is missing from JSON.');
        assert(json[r'maxDaysForward'] != null, 'Required key "GetVaultMarketOptionRiskResponseScenarioRanges[maxDaysForward]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionRiskResponseScenarioRanges(
        priceShift: json[r'priceShift'] is Iterable
            ? (json[r'priceShift'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        volShift: json[r'volShift'] is Iterable
            ? (json[r'volShift'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        maxDaysForward: num.parse('${json[r'maxDaysForward']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionRiskResponseScenarioRanges> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionRiskResponseScenarioRanges>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionRiskResponseScenarioRanges.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionRiskResponseScenarioRanges> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionRiskResponseScenarioRanges>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionRiskResponseScenarioRanges.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionRiskResponseScenarioRanges-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionRiskResponseScenarioRanges>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionRiskResponseScenarioRanges>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionRiskResponseScenarioRanges.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceShift',
    'volShift',
    'maxDaysForward',
  };
}

