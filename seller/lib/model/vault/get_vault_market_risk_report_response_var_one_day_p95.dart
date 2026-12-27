//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseVarOneDayP95 {
  /// Returns a new [GetVaultMarketRiskReportResponseVarOneDayP95] instance.
  GetVaultMarketRiskReportResponseVarOneDayP95({
    this.cents,
    this.band = const [],
    required this.n,
    required this.label,
    this.notes = const [],
  });

  /// Null below the data threshold: show INST_NOT_ENOUGH, no number.
  num? cents;

  /// An order-statistic 95% band on the quantile (null with the figure).
  List<num>? band;

  num n;

  String label;

  List<String> notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseVarOneDayP95 &&
    other.cents == cents &&
    _deepEquality.equals(other.band, band) &&
    other.n == n &&
    other.label == label &&
    _deepEquality.equals(other.notes, notes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents == null ? 0 : cents!.hashCode) +
    (band == null ? 0 : band!.hashCode) +
    (n.hashCode) +
    (label.hashCode) +
    (notes.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseVarOneDayP95[cents=$cents, band=$band, n=$n, label=$label, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.cents != null) {
      json[r'cents'] = this.cents;
    } else {
      json[r'cents'] = null;
    }
    if (this.band != null) {
      json[r'band'] = this.band;
    } else {
      json[r'band'] = null;
    }
      json[r'n'] = this.n;
      json[r'label'] = this.label;
      json[r'notes'] = this.notes;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseVarOneDayP95] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseVarOneDayP95? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'n'), 'Required key "GetVaultMarketRiskReportResponseVarOneDayP95[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetVaultMarketRiskReportResponseVarOneDayP95[n]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketRiskReportResponseVarOneDayP95[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketRiskReportResponseVarOneDayP95[label]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetVaultMarketRiskReportResponseVarOneDayP95[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetVaultMarketRiskReportResponseVarOneDayP95[notes]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseVarOneDayP95(
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        band: json[r'band'] is Iterable
            ? (json[r'band'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        n: num.parse('${json[r'n']}'),
        label: mapValueOfType<String>(json, r'label')!,
        notes: json[r'notes'] is Iterable
            ? (json[r'notes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseVarOneDayP95> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseVarOneDayP95>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseVarOneDayP95.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseVarOneDayP95> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseVarOneDayP95>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseVarOneDayP95.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseVarOneDayP95-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseVarOneDayP95>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseVarOneDayP95>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseVarOneDayP95.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'n',
    'label',
    'notes',
  };
}

