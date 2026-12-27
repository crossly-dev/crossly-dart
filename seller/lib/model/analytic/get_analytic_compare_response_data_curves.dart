//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticCompareResponseDataCurves {
  /// Returns a new [GetAnalyticCompareResponseDataCurves] instance.
  GetAnalyticCompareResponseDataCurves({
    required this.listingId,
    this.points = const [],
  });

  String listingId;

  List<Map<String, Object>> points;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticCompareResponseDataCurves &&
    other.listingId == listingId &&
    _deepEquality.equals(other.points, points);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (points.hashCode);

  @override
  String toString() => 'GetAnalyticCompareResponseDataCurves[listingId=$listingId, points=$points]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'points'] = this.points;
    return json;
  }

  /// Returns a new [GetAnalyticCompareResponseDataCurves] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticCompareResponseDataCurves? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "GetAnalyticCompareResponseDataCurves[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetAnalyticCompareResponseDataCurves[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetAnalyticCompareResponseDataCurves[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetAnalyticCompareResponseDataCurves[points]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticCompareResponseDataCurves(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        points: json[r'points'] is List ? (json[r'points'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetAnalyticCompareResponseDataCurves> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticCompareResponseDataCurves>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticCompareResponseDataCurves.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticCompareResponseDataCurves> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticCompareResponseDataCurves>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticCompareResponseDataCurves.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticCompareResponseDataCurves-objects as value to a dart map
  static Map<String, List<GetAnalyticCompareResponseDataCurves>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticCompareResponseDataCurves>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticCompareResponseDataCurves.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'points',
  };
}

