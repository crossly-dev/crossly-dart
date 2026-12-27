//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseBest {
  /// Returns a new [GetPriceHistoryResponseBest] instance.
  GetPriceHistoryResponseBest({
    this.retail = const [],
    this.resaleActive = const [],
  });

  List<GetPriceHistoryResponseSeriesRetail>? retail;

  List<GetPriceHistoryResponseSeriesRetail>? resaleActive;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseBest &&
    _deepEquality.equals(other.retail, retail) &&
    _deepEquality.equals(other.resaleActive, resaleActive);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (retail == null ? 0 : retail!.hashCode) +
    (resaleActive == null ? 0 : resaleActive!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseBest[retail=$retail, resaleActive=$resaleActive]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.retail != null) {
      json[r'retail'] = this.retail;
    } else {
      json[r'retail'] = null;
    }
    if (this.resaleActive != null) {
      json[r'resale_active'] = this.resaleActive;
    } else {
      json[r'resale_active'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseBest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseBest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPriceHistoryResponseBest(
        retail: GetPriceHistoryResponseSeriesRetail.listFromJson(json[r'retail']),
        resaleActive: GetPriceHistoryResponseSeriesRetail.listFromJson(json[r'resale_active']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseBest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseBest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseBest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseBest> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseBest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseBest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseBest-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseBest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseBest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseBest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

