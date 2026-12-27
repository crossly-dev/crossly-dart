//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseStressHistoricalDrawdown {
  /// Returns a new [GetVaultMarketRiskReportResponseStressHistoricalDrawdown] instance.
  GetVaultMarketRiskReportResponseStressHistoricalDrawdown({
    required this.category,
    this.index,
    required this.drawdownBps,
    this.peakDay,
    this.troughDay,
    required this.days,
    this.pnlCents,
  });

  String category;

  String? index;

  num drawdownBps;

  String? peakDay;

  String? troughDay;

  num days;

  num? pnlCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseStressHistoricalDrawdown &&
    other.category == category &&
    other.index == index &&
    other.drawdownBps == drawdownBps &&
    other.peakDay == peakDay &&
    other.troughDay == troughDay &&
    other.days == days &&
    other.pnlCents == pnlCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (category.hashCode) +
    (index == null ? 0 : index!.hashCode) +
    (drawdownBps.hashCode) +
    (peakDay == null ? 0 : peakDay!.hashCode) +
    (troughDay == null ? 0 : troughDay!.hashCode) +
    (days.hashCode) +
    (pnlCents == null ? 0 : pnlCents!.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseStressHistoricalDrawdown[category=$category, index=$index, drawdownBps=$drawdownBps, peakDay=$peakDay, troughDay=$troughDay, days=$days, pnlCents=$pnlCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'category'] = this.category;
    if (this.index != null) {
      json[r'index'] = this.index;
    } else {
      json[r'index'] = null;
    }
      json[r'drawdownBps'] = this.drawdownBps;
    if (this.peakDay != null) {
      json[r'peakDay'] = this.peakDay;
    } else {
      json[r'peakDay'] = null;
    }
    if (this.troughDay != null) {
      json[r'troughDay'] = this.troughDay;
    } else {
      json[r'troughDay'] = null;
    }
      json[r'days'] = this.days;
    if (this.pnlCents != null) {
      json[r'pnlCents'] = this.pnlCents;
    } else {
      json[r'pnlCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseStressHistoricalDrawdown] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseStressHistoricalDrawdown? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'category'), 'Required key "GetVaultMarketRiskReportResponseStressHistoricalDrawdown[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "GetVaultMarketRiskReportResponseStressHistoricalDrawdown[category]" has a null value in JSON.');
        assert(json.containsKey(r'drawdownBps'), 'Required key "GetVaultMarketRiskReportResponseStressHistoricalDrawdown[drawdownBps]" is missing from JSON.');
        assert(json[r'drawdownBps'] != null, 'Required key "GetVaultMarketRiskReportResponseStressHistoricalDrawdown[drawdownBps]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "GetVaultMarketRiskReportResponseStressHistoricalDrawdown[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetVaultMarketRiskReportResponseStressHistoricalDrawdown[days]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseStressHistoricalDrawdown(
        category: mapValueOfType<String>(json, r'category')!,
        index: mapValueOfType<String>(json, r'index'),
        drawdownBps: num.parse('${json[r'drawdownBps']}'),
        peakDay: mapValueOfType<String>(json, r'peakDay'),
        troughDay: mapValueOfType<String>(json, r'troughDay'),
        days: num.parse('${json[r'days']}'),
        pnlCents: json[r'pnlCents'] == null
            ? null
            : num.parse('${json[r'pnlCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseStressHistoricalDrawdown> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseStressHistoricalDrawdown>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseStressHistoricalDrawdown.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseStressHistoricalDrawdown> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseStressHistoricalDrawdown>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseStressHistoricalDrawdown.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseStressHistoricalDrawdown-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseStressHistoricalDrawdown>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseStressHistoricalDrawdown>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseStressHistoricalDrawdown.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'category',
    'drawdownBps',
    'days',
  };
}

