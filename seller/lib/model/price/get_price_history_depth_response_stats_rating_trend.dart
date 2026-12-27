//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryDepthResponseStatsRatingTrend {
  /// Returns a new [GetPriceHistoryDepthResponseStatsRatingTrend] instance.
  GetPriceHistoryDepthResponseStatsRatingTrend({
    this.firstX10,
    this.lastX10,
    this.changeX10,
  });

  num? firstX10;

  num? lastX10;

  num? changeX10;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryDepthResponseStatsRatingTrend &&
    other.firstX10 == firstX10 &&
    other.lastX10 == lastX10 &&
    other.changeX10 == changeX10;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (firstX10 == null ? 0 : firstX10!.hashCode) +
    (lastX10 == null ? 0 : lastX10!.hashCode) +
    (changeX10 == null ? 0 : changeX10!.hashCode);

  @override
  String toString() => 'GetPriceHistoryDepthResponseStatsRatingTrend[firstX10=$firstX10, lastX10=$lastX10, changeX10=$changeX10]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.firstX10 != null) {
      json[r'firstX10'] = this.firstX10;
    } else {
      json[r'firstX10'] = null;
    }
    if (this.lastX10 != null) {
      json[r'lastX10'] = this.lastX10;
    } else {
      json[r'lastX10'] = null;
    }
    if (this.changeX10 != null) {
      json[r'changeX10'] = this.changeX10;
    } else {
      json[r'changeX10'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryDepthResponseStatsRatingTrend] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryDepthResponseStatsRatingTrend? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPriceHistoryDepthResponseStatsRatingTrend(
        firstX10: json[r'firstX10'] == null
            ? null
            : num.parse('${json[r'firstX10']}'),
        lastX10: json[r'lastX10'] == null
            ? null
            : num.parse('${json[r'lastX10']}'),
        changeX10: json[r'changeX10'] == null
            ? null
            : num.parse('${json[r'changeX10']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryDepthResponseStatsRatingTrend> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryDepthResponseStatsRatingTrend>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryDepthResponseStatsRatingTrend.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryDepthResponseStatsRatingTrend> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryDepthResponseStatsRatingTrend>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryDepthResponseStatsRatingTrend.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryDepthResponseStatsRatingTrend-objects as value to a dart map
  static Map<String, List<GetPriceHistoryDepthResponseStatsRatingTrend>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryDepthResponseStatsRatingTrend>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryDepthResponseStatsRatingTrend.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

