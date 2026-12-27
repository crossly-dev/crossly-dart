//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance {
  /// Returns a new [GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance] instance.
  GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance({
    required this.availableCents,
    required this.venueLentAtOpenCents,
    this.coverageOfVenueBps,
    this.coverageOfYoursBps,
  });

  num availableCents;

  num venueLentAtOpenCents;

  num? coverageOfVenueBps;

  num? coverageOfYoursBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance &&
    other.availableCents == availableCents &&
    other.venueLentAtOpenCents == venueLentAtOpenCents &&
    other.coverageOfVenueBps == coverageOfVenueBps &&
    other.coverageOfYoursBps == coverageOfYoursBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (availableCents.hashCode) +
    (venueLentAtOpenCents.hashCode) +
    (coverageOfVenueBps == null ? 0 : coverageOfVenueBps!.hashCode) +
    (coverageOfYoursBps == null ? 0 : coverageOfYoursBps!.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance[availableCents=$availableCents, venueLentAtOpenCents=$venueLentAtOpenCents, coverageOfVenueBps=$coverageOfVenueBps, coverageOfYoursBps=$coverageOfYoursBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'availableCents'] = this.availableCents;
      json[r'venueLentAtOpenCents'] = this.venueLentAtOpenCents;
    if (this.coverageOfVenueBps != null) {
      json[r'coverageOfVenueBps'] = this.coverageOfVenueBps;
    } else {
      json[r'coverageOfVenueBps'] = null;
    }
    if (this.coverageOfYoursBps != null) {
      json[r'coverageOfYoursBps'] = this.coverageOfYoursBps;
    } else {
      json[r'coverageOfYoursBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'availableCents'), 'Required key "GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance[availableCents]" is missing from JSON.');
        assert(json[r'availableCents'] != null, 'Required key "GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance[availableCents]" has a null value in JSON.');
        assert(json.containsKey(r'venueLentAtOpenCents'), 'Required key "GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance[venueLentAtOpenCents]" is missing from JSON.');
        assert(json[r'venueLentAtOpenCents'] != null, 'Required key "GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance[venueLentAtOpenCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance(
        availableCents: num.parse('${json[r'availableCents']}'),
        venueLentAtOpenCents: num.parse('${json[r'venueLentAtOpenCents']}'),
        coverageOfVenueBps: json[r'coverageOfVenueBps'] == null
            ? null
            : num.parse('${json[r'coverageOfVenueBps']}'),
        coverageOfYoursBps: json[r'coverageOfYoursBps'] == null
            ? null
            : num.parse('${json[r'coverageOfYoursBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseCounterpartyOneOf1Insurance.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'availableCents',
    'venueLentAtOpenCents',
  };
}

