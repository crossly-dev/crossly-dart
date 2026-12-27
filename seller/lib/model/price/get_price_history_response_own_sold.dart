//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseOwnSold {
  /// Returns a new [GetPriceHistoryResponseOwnSold] instance.
  GetPriceHistoryResponseOwnSold({
    this.rows = const [],
    this.summary,
    this.pooled,
  });

  /// Newest first, at most OWN_SOLD_MAX_ROWS. Empty when the seller has not read eBay sold for this barcode.
  List<GetPriceHistoryResponseOwnSoldRows> rows;

  GetPriceHistoryResponseOwnSoldSummary? summary;

  GetPriceHistoryResponseOwnSoldPooled? pooled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseOwnSold &&
    _deepEquality.equals(other.rows, rows) &&
    other.summary == summary &&
    other.pooled == pooled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rows.hashCode) +
    (summary == null ? 0 : summary!.hashCode) +
    (pooled == null ? 0 : pooled!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseOwnSold[rows=$rows, summary=$summary, pooled=$pooled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rows'] = this.rows;
    if (this.summary != null) {
      json[r'summary'] = this.summary;
    } else {
      json[r'summary'] = null;
    }
    if (this.pooled != null) {
      json[r'pooled'] = this.pooled;
    } else {
      json[r'pooled'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseOwnSold] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseOwnSold? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rows'), 'Required key "GetPriceHistoryResponseOwnSold[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetPriceHistoryResponseOwnSold[rows]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseOwnSold(
        rows: GetPriceHistoryResponseOwnSoldRows.listFromJson(json[r'rows']),
        summary: GetPriceHistoryResponseOwnSoldSummary.fromJson(json[r'summary']),
        pooled: GetPriceHistoryResponseOwnSoldPooled.fromJson(json[r'pooled']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseOwnSold> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseOwnSold>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseOwnSold.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseOwnSold> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseOwnSold>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseOwnSold.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseOwnSold-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseOwnSold>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseOwnSold>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseOwnSold.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rows',
  };
}

