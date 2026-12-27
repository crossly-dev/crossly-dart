//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryDepthResponseStatsSales {
  /// Returns a new [GetPriceHistoryDepthResponseStatsSales] instance.
  GetPriceHistoryDepthResponseStatsSales({
    this.monthlyUnits,
    this.rankDropsPer30d,
    this.boughtPastMonth,
    this.basis,
  });

  /// Estimated units sold per month, from sales-rank improvements (a heuristic: see depth/stats.ts). null = no rank data.
  num? monthlyUnits;

  /// Rank improvements counted per 30 days over the window.
  num? rankDropsPer30d;

  /// Lower bound from a \"bought in past month\" badge when present.
  num? boughtPastMonth;

  GetPriceHistoryDepthResponseStatsSalesBasis? basis;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryDepthResponseStatsSales &&
    other.monthlyUnits == monthlyUnits &&
    other.rankDropsPer30d == rankDropsPer30d &&
    other.boughtPastMonth == boughtPastMonth &&
    other.basis == basis;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (monthlyUnits == null ? 0 : monthlyUnits!.hashCode) +
    (rankDropsPer30d == null ? 0 : rankDropsPer30d!.hashCode) +
    (boughtPastMonth == null ? 0 : boughtPastMonth!.hashCode) +
    (basis == null ? 0 : basis!.hashCode);

  @override
  String toString() => 'GetPriceHistoryDepthResponseStatsSales[monthlyUnits=$monthlyUnits, rankDropsPer30d=$rankDropsPer30d, boughtPastMonth=$boughtPastMonth, basis=$basis]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.monthlyUnits != null) {
      json[r'monthlyUnits'] = this.monthlyUnits;
    } else {
      json[r'monthlyUnits'] = null;
    }
    if (this.rankDropsPer30d != null) {
      json[r'rankDropsPer30d'] = this.rankDropsPer30d;
    } else {
      json[r'rankDropsPer30d'] = null;
    }
    if (this.boughtPastMonth != null) {
      json[r'boughtPastMonth'] = this.boughtPastMonth;
    } else {
      json[r'boughtPastMonth'] = null;
    }
    if (this.basis != null) {
      json[r'basis'] = this.basis;
    } else {
      json[r'basis'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryDepthResponseStatsSales] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryDepthResponseStatsSales? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPriceHistoryDepthResponseStatsSales(
        monthlyUnits: json[r'monthlyUnits'] == null
            ? null
            : num.parse('${json[r'monthlyUnits']}'),
        rankDropsPer30d: json[r'rankDropsPer30d'] == null
            ? null
            : num.parse('${json[r'rankDropsPer30d']}'),
        boughtPastMonth: json[r'boughtPastMonth'] == null
            ? null
            : num.parse('${json[r'boughtPastMonth']}'),
        basis: GetPriceHistoryDepthResponseStatsSalesBasis.fromJson(json[r'basis']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryDepthResponseStatsSales> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryDepthResponseStatsSales>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryDepthResponseStatsSales.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryDepthResponseStatsSales> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryDepthResponseStatsSales>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryDepthResponseStatsSales.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryDepthResponseStatsSales-objects as value to a dart map
  static Map<String, List<GetPriceHistoryDepthResponseStatsSales>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryDepthResponseStatsSales>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryDepthResponseStatsSales.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

