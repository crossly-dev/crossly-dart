//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseStatsRetail {
  /// Returns a new [GetPriceHistoryResponseStatsRetail] instance.
  GetPriceHistoryResponseStatsRetail({
    this.current,
    this.lowest,
    this.highest,
    this.averageCents,
    this.percentOfRange,
    this.dropPct,
  });

  GetPriceHistoryResponseStatsRetailCurrent? current;

  GetPriceHistoryResponseStatsRetailCurrent? lowest;

  GetPriceHistoryResponseStatsRetailCurrent? highest;

  num? averageCents;

  /// 0 = at the low of the window, 1 = at the high; null when the window has under 2 distinct prices.
  num? percentOfRange;

  /// (current - 30-day average) / 30-day average, e.g. -0.12 = 12% under; null without a 30-day average.
  num? dropPct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseStatsRetail &&
    other.current == current &&
    other.lowest == lowest &&
    other.highest == highest &&
    other.averageCents == averageCents &&
    other.percentOfRange == percentOfRange &&
    other.dropPct == dropPct;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (current == null ? 0 : current!.hashCode) +
    (lowest == null ? 0 : lowest!.hashCode) +
    (highest == null ? 0 : highest!.hashCode) +
    (averageCents == null ? 0 : averageCents!.hashCode) +
    (percentOfRange == null ? 0 : percentOfRange!.hashCode) +
    (dropPct == null ? 0 : dropPct!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseStatsRetail[current=$current, lowest=$lowest, highest=$highest, averageCents=$averageCents, percentOfRange=$percentOfRange, dropPct=$dropPct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.current != null) {
      json[r'current'] = this.current;
    } else {
      json[r'current'] = null;
    }
    if (this.lowest != null) {
      json[r'lowest'] = this.lowest;
    } else {
      json[r'lowest'] = null;
    }
    if (this.highest != null) {
      json[r'highest'] = this.highest;
    } else {
      json[r'highest'] = null;
    }
    if (this.averageCents != null) {
      json[r'averageCents'] = this.averageCents;
    } else {
      json[r'averageCents'] = null;
    }
    if (this.percentOfRange != null) {
      json[r'percentOfRange'] = this.percentOfRange;
    } else {
      json[r'percentOfRange'] = null;
    }
    if (this.dropPct != null) {
      json[r'dropPct'] = this.dropPct;
    } else {
      json[r'dropPct'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseStatsRetail] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseStatsRetail? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPriceHistoryResponseStatsRetail(
        current: GetPriceHistoryResponseStatsRetailCurrent.fromJson(json[r'current']),
        lowest: GetPriceHistoryResponseStatsRetailCurrent.fromJson(json[r'lowest']),
        highest: GetPriceHistoryResponseStatsRetailCurrent.fromJson(json[r'highest']),
        averageCents: json[r'averageCents'] == null
            ? null
            : num.parse('${json[r'averageCents']}'),
        percentOfRange: json[r'percentOfRange'] == null
            ? null
            : num.parse('${json[r'percentOfRange']}'),
        dropPct: json[r'dropPct'] == null
            ? null
            : num.parse('${json[r'dropPct']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseStatsRetail> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseStatsRetail>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseStatsRetail.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseStatsRetail> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseStatsRetail>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseStatsRetail.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseStatsRetail-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseStatsRetail>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseStatsRetail>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseStatsRetail.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

