//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketMetalSpotHistoryResponseDataPoints {
  /// Returns a new [GetMarketMetalSpotHistoryResponseDataPoints] instance.
  GetMarketMetalSpotHistoryResponseDataPoints({
    required this.at,
    required this.priceCents,
  });

  String at;

  num priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketMetalSpotHistoryResponseDataPoints &&
    other.at == at &&
    other.priceCents == priceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (at.hashCode) +
    (priceCents.hashCode);

  @override
  String toString() => 'GetMarketMetalSpotHistoryResponseDataPoints[at=$at, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'at'] = this.at;
      json[r'priceCents'] = this.priceCents;
    return json;
  }

  /// Returns a new [GetMarketMetalSpotHistoryResponseDataPoints] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketMetalSpotHistoryResponseDataPoints? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'at'), 'Required key "GetMarketMetalSpotHistoryResponseDataPoints[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetMarketMetalSpotHistoryResponseDataPoints[at]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetMarketMetalSpotHistoryResponseDataPoints[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetMarketMetalSpotHistoryResponseDataPoints[priceCents]" has a null value in JSON.');
        return true;
      }());

      return GetMarketMetalSpotHistoryResponseDataPoints(
        at: mapValueOfType<String>(json, r'at')!,
        priceCents: num.parse('${json[r'priceCents']}'),
      );
    }
    return null;
  }

  static List<GetMarketMetalSpotHistoryResponseDataPoints> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketMetalSpotHistoryResponseDataPoints>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketMetalSpotHistoryResponseDataPoints.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketMetalSpotHistoryResponseDataPoints> mapFromJson(dynamic json) {
    final map = <String, GetMarketMetalSpotHistoryResponseDataPoints>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketMetalSpotHistoryResponseDataPoints.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketMetalSpotHistoryResponseDataPoints-objects as value to a dart map
  static Map<String, List<GetMarketMetalSpotHistoryResponseDataPoints>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketMetalSpotHistoryResponseDataPoints>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketMetalSpotHistoryResponseDataPoints.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'at',
    'priceCents',
  };
}

