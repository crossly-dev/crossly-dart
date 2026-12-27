//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryValueHistoryResponseData {
  /// Returns a new [GetInventoryValueHistoryResponseData] instance.
  GetInventoryValueHistoryResponseData({
    this.points = const [],
    this.collectingSince,
  });

  List<GetInventoryValueHistoryResponseDataPoints> points;

  String? collectingSince;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryValueHistoryResponseData &&
    _deepEquality.equals(other.points, points) &&
    other.collectingSince == collectingSince;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (points.hashCode) +
    (collectingSince == null ? 0 : collectingSince!.hashCode);

  @override
  String toString() => 'GetInventoryValueHistoryResponseData[points=$points, collectingSince=$collectingSince]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'points'] = this.points;
    if (this.collectingSince != null) {
      json[r'collectingSince'] = this.collectingSince;
    } else {
      json[r'collectingSince'] = null;
    }
    return json;
  }

  /// Returns a new [GetInventoryValueHistoryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryValueHistoryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'points'), 'Required key "GetInventoryValueHistoryResponseData[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetInventoryValueHistoryResponseData[points]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryValueHistoryResponseData(
        points: GetInventoryValueHistoryResponseDataPoints.listFromJson(json[r'points']),
        collectingSince: mapValueOfType<String>(json, r'collectingSince'),
      );
    }
    return null;
  }

  static List<GetInventoryValueHistoryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryValueHistoryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryValueHistoryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryValueHistoryResponseData> mapFromJson(dynamic json) {
    final map = <String, GetInventoryValueHistoryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryValueHistoryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryValueHistoryResponseData-objects as value to a dart map
  static Map<String, List<GetInventoryValueHistoryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryValueHistoryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryValueHistoryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'points',
  };
}

