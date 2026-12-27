//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetPlotQuoteResponseDataClaim {
  /// Returns a new [GetSpatialStreetPlotQuoteResponseDataClaim] instance.
  GetSpatialStreetPlotQuoteResponseDataClaim({
    required this.topN,
    required this.windowDays,
  });

  num topN;

  num windowDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetPlotQuoteResponseDataClaim &&
    other.topN == topN &&
    other.windowDays == windowDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (topN.hashCode) +
    (windowDays.hashCode);

  @override
  String toString() => 'GetSpatialStreetPlotQuoteResponseDataClaim[topN=$topN, windowDays=$windowDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'topN'] = this.topN;
      json[r'windowDays'] = this.windowDays;
    return json;
  }

  /// Returns a new [GetSpatialStreetPlotQuoteResponseDataClaim] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetPlotQuoteResponseDataClaim? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'topN'), 'Required key "GetSpatialStreetPlotQuoteResponseDataClaim[topN]" is missing from JSON.');
        assert(json[r'topN'] != null, 'Required key "GetSpatialStreetPlotQuoteResponseDataClaim[topN]" has a null value in JSON.');
        assert(json.containsKey(r'windowDays'), 'Required key "GetSpatialStreetPlotQuoteResponseDataClaim[windowDays]" is missing from JSON.');
        assert(json[r'windowDays'] != null, 'Required key "GetSpatialStreetPlotQuoteResponseDataClaim[windowDays]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetPlotQuoteResponseDataClaim(
        topN: num.parse('${json[r'topN']}'),
        windowDays: num.parse('${json[r'windowDays']}'),
      );
    }
    return null;
  }

  static List<GetSpatialStreetPlotQuoteResponseDataClaim> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetPlotQuoteResponseDataClaim>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetPlotQuoteResponseDataClaim.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetPlotQuoteResponseDataClaim> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetPlotQuoteResponseDataClaim>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetPlotQuoteResponseDataClaim.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetPlotQuoteResponseDataClaim-objects as value to a dart map
  static Map<String, List<GetSpatialStreetPlotQuoteResponseDataClaim>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetPlotQuoteResponseDataClaim>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetPlotQuoteResponseDataClaim.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'topN',
    'windowDays',
  };
}

