//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseWindows {
  /// Returns a new [GetPriceHistoryResponseWindows] instance.
  GetPriceHistoryResponseWindows({
    this.lowest,
    this.highest,
    this.avgCents,
    required this.dropCount,
  });

  GetPriceHistoryResponseWindowsLowest? lowest;

  GetPriceHistoryResponseWindowsLowest? highest;

  num? avgCents;

  /// Day-over-day price drops inside the window.
  num dropCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseWindows &&
    other.lowest == lowest &&
    other.highest == highest &&
    other.avgCents == avgCents &&
    other.dropCount == dropCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lowest == null ? 0 : lowest!.hashCode) +
    (highest == null ? 0 : highest!.hashCode) +
    (avgCents == null ? 0 : avgCents!.hashCode) +
    (dropCount.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseWindows[lowest=$lowest, highest=$highest, avgCents=$avgCents, dropCount=$dropCount]';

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
    if (this.avgCents != null) {
      json[r'avgCents'] = this.avgCents;
    } else {
      json[r'avgCents'] = null;
    }
      json[r'dropCount'] = this.dropCount;
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseWindows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseWindows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dropCount'), 'Required key "GetPriceHistoryResponseWindows[dropCount]" is missing from JSON.');
        assert(json[r'dropCount'] != null, 'Required key "GetPriceHistoryResponseWindows[dropCount]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseWindows(
        lowest: GetPriceHistoryResponseWindowsLowest.fromJson(json[r'lowest']),
        highest: GetPriceHistoryResponseWindowsLowest.fromJson(json[r'highest']),
        avgCents: json[r'avgCents'] == null
            ? null
            : num.parse('${json[r'avgCents']}'),
        dropCount: num.parse('${json[r'dropCount']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseWindows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseWindows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseWindows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseWindows> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseWindows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseWindows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseWindows-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseWindows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseWindows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseWindows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dropCount',
  };
}

