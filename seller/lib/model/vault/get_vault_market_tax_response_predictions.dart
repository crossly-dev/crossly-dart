//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponsePredictions {
  /// Returns a new [GetVaultMarketTaxResponsePredictions] instance.
  GetVaultMarketTaxResponsePredictions({
    this.rows = const [],
    required this.totals,
    required this.note,
  });

  List<GetVaultMarketTaxPredictionResponseRows> rows;

  GetVaultMarketTaxPredictionResponseTotals totals;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponsePredictions &&
    _deepEquality.equals(other.rows, rows) &&
    other.totals == totals &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rows.hashCode) +
    (totals.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponsePredictions[rows=$rows, totals=$totals, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rows'] = this.rows;
      json[r'totals'] = this.totals;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponsePredictions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponsePredictions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rows'), 'Required key "GetVaultMarketTaxResponsePredictions[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetVaultMarketTaxResponsePredictions[rows]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketTaxResponsePredictions[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketTaxResponsePredictions[totals]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketTaxResponsePredictions[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketTaxResponsePredictions[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponsePredictions(
        rows: GetVaultMarketTaxPredictionResponseRows.listFromJson(json[r'rows']),
        totals: GetVaultMarketTaxPredictionResponseTotals.fromJson(json[r'totals'])!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponsePredictions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponsePredictions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponsePredictions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponsePredictions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponsePredictions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponsePredictions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponsePredictions-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponsePredictions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponsePredictions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponsePredictions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rows',
    'totals',
    'note',
  };
}

