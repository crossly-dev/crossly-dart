//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseInsightsRetailAllTime {
  /// Returns a new [GetPriceHistoryResponseInsightsRetailAllTime] instance.
  GetPriceHistoryResponseInsightsRetailAllTime({
    this.lowest = const {},
    this.highest = const {},
    this.firstSeenAt,
  });

  Map<String, Object>? lowest;

  Map<String, Object>? highest;

  String? firstSeenAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseInsightsRetailAllTime &&
    _deepEquality.equals(other.lowest, lowest) &&
    _deepEquality.equals(other.highest, highest) &&
    other.firstSeenAt == firstSeenAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lowest == null ? 0 : lowest!.hashCode) +
    (highest == null ? 0 : highest!.hashCode) +
    (firstSeenAt == null ? 0 : firstSeenAt!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseInsightsRetailAllTime[lowest=$lowest, highest=$highest, firstSeenAt=$firstSeenAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
    if (this.firstSeenAt != null) {
      json[r'firstSeenAt'] = this.firstSeenAt;
    } else {
      json[r'firstSeenAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseInsightsRetailAllTime] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseInsightsRetailAllTime? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPriceHistoryResponseInsightsRetailAllTime(
        lowest: mapCastOfType<String, Object>(json, r'lowest') ?? const {},
        highest: mapCastOfType<String, Object>(json, r'highest') ?? const {},
        firstSeenAt: mapValueOfType<String>(json, r'firstSeenAt'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseInsightsRetailAllTime> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseInsightsRetailAllTime>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseInsightsRetailAllTime.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseInsightsRetailAllTime> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseInsightsRetailAllTime>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseInsightsRetailAllTime.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseInsightsRetailAllTime-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseInsightsRetailAllTime>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseInsightsRetailAllTime>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseInsightsRetailAllTime.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

