//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseCounterparty {
  /// Returns a new [GetVaultMarketRiskReportResponseCounterparty] instance.
  GetVaultMarketRiskReportResponseCounterparty({
    required this.note,
    required this.loans,
    required this.byState,
    this.collateralCoverageBps,
    required this.insurance,
    this.lentValueCents,
    this.collateralCents,
  });

  String note;

  Object? loans;

  Object? byState;

  Object? collateralCoverageBps;

  Object? insurance;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? lentValueCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? collateralCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseCounterparty &&
    other.note == note &&
    other.loans == loans &&
    other.byState == byState &&
    other.collateralCoverageBps == collateralCoverageBps &&
    other.insurance == insurance &&
    other.lentValueCents == lentValueCents &&
    other.collateralCents == collateralCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (note.hashCode) +
    (loans == null ? 0 : loans!.hashCode) +
    (byState == null ? 0 : byState!.hashCode) +
    (collateralCoverageBps == null ? 0 : collateralCoverageBps!.hashCode) +
    (insurance == null ? 0 : insurance!.hashCode) +
    (lentValueCents == null ? 0 : lentValueCents!.hashCode) +
    (collateralCents == null ? 0 : collateralCents!.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseCounterparty[note=$note, loans=$loans, byState=$byState, collateralCoverageBps=$collateralCoverageBps, insurance=$insurance, lentValueCents=$lentValueCents, collateralCents=$collateralCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'note'] = this.note;
    if (this.loans != null) {
      json[r'loans'] = this.loans;
    } else {
      json[r'loans'] = null;
    }
    if (this.byState != null) {
      json[r'byState'] = this.byState;
    } else {
      json[r'byState'] = null;
    }
    if (this.collateralCoverageBps != null) {
      json[r'collateralCoverageBps'] = this.collateralCoverageBps;
    } else {
      json[r'collateralCoverageBps'] = null;
    }
    if (this.insurance != null) {
      json[r'insurance'] = this.insurance;
    } else {
      json[r'insurance'] = null;
    }
    if (this.lentValueCents != null) {
      json[r'lentValueCents'] = this.lentValueCents;
    } else {
      json[r'lentValueCents'] = null;
    }
    if (this.collateralCents != null) {
      json[r'collateralCents'] = this.collateralCents;
    } else {
      json[r'collateralCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseCounterparty] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseCounterparty? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketRiskReportResponseCounterparty[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketRiskReportResponseCounterparty[note]" has a null value in JSON.');
        assert(json.containsKey(r'loans'), 'Required key "GetVaultMarketRiskReportResponseCounterparty[loans]" is missing from JSON.');
        assert(json.containsKey(r'byState'), 'Required key "GetVaultMarketRiskReportResponseCounterparty[byState]" is missing from JSON.');
        assert(json.containsKey(r'insurance'), 'Required key "GetVaultMarketRiskReportResponseCounterparty[insurance]" is missing from JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseCounterparty(
        note: mapValueOfType<String>(json, r'note')!,
        loans: mapValueOfType<Object>(json, r'loans'),
        byState: mapValueOfType<Object>(json, r'byState'),
        collateralCoverageBps: mapValueOfType<Object>(json, r'collateralCoverageBps'),
        insurance: mapValueOfType<Object>(json, r'insurance'),
        lentValueCents: json[r'lentValueCents'] == null
            ? null
            : num.parse('${json[r'lentValueCents']}'),
        collateralCents: json[r'collateralCents'] == null
            ? null
            : num.parse('${json[r'collateralCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseCounterparty> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseCounterparty>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseCounterparty.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseCounterparty> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseCounterparty>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseCounterparty.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseCounterparty-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseCounterparty>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseCounterparty>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseCounterparty.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'note',
    'loans',
    'byState',
    'insurance',
  };
}

