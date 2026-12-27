//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryDepthResponseStatsOfferCountTrend {
  /// Returns a new [GetPriceHistoryDepthResponseStatsOfferCountTrend] instance.
  GetPriceHistoryDepthResponseStatsOfferCountTrend({
    this.first,
    this.last,
    this.change,
  });

  num? first;

  num? last;

  num? change;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryDepthResponseStatsOfferCountTrend &&
    other.first == first &&
    other.last == last &&
    other.change == change;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (first == null ? 0 : first!.hashCode) +
    (last == null ? 0 : last!.hashCode) +
    (change == null ? 0 : change!.hashCode);

  @override
  String toString() => 'GetPriceHistoryDepthResponseStatsOfferCountTrend[first=$first, last=$last, change=$change]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.first != null) {
      json[r'first'] = this.first;
    } else {
      json[r'first'] = null;
    }
    if (this.last != null) {
      json[r'last'] = this.last;
    } else {
      json[r'last'] = null;
    }
    if (this.change != null) {
      json[r'change'] = this.change;
    } else {
      json[r'change'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryDepthResponseStatsOfferCountTrend] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryDepthResponseStatsOfferCountTrend? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPriceHistoryDepthResponseStatsOfferCountTrend(
        first: json[r'first'] == null
            ? null
            : num.parse('${json[r'first']}'),
        last: json[r'last'] == null
            ? null
            : num.parse('${json[r'last']}'),
        change: json[r'change'] == null
            ? null
            : num.parse('${json[r'change']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryDepthResponseStatsOfferCountTrend> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryDepthResponseStatsOfferCountTrend>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryDepthResponseStatsOfferCountTrend.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryDepthResponseStatsOfferCountTrend> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryDepthResponseStatsOfferCountTrend>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryDepthResponseStatsOfferCountTrend.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryDepthResponseStatsOfferCountTrend-objects as value to a dart map
  static Map<String, List<GetPriceHistoryDepthResponseStatsOfferCountTrend>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryDepthResponseStatsOfferCountTrend>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryDepthResponseStatsOfferCountTrend.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

