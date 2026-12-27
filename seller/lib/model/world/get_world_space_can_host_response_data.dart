//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldSpaceCanHostResponseData {
  /// Returns a new [GetWorldSpaceCanHostResponseData] instance.
  GetWorldSpaceCanHostResponseData({
    required this.seller,
    required this.hosted,
    required this.max,
  });

  bool seller;

  num hosted;

  num max;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldSpaceCanHostResponseData &&
    other.seller == seller &&
    other.hosted == hosted &&
    other.max == max;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seller.hashCode) +
    (hosted.hashCode) +
    (max.hashCode);

  @override
  String toString() => 'GetWorldSpaceCanHostResponseData[seller=$seller, hosted=$hosted, max=$max]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seller'] = this.seller;
      json[r'hosted'] = this.hosted;
      json[r'max'] = this.max;
    return json;
  }

  /// Returns a new [GetWorldSpaceCanHostResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldSpaceCanHostResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seller'), 'Required key "GetWorldSpaceCanHostResponseData[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "GetWorldSpaceCanHostResponseData[seller]" has a null value in JSON.');
        assert(json.containsKey(r'hosted'), 'Required key "GetWorldSpaceCanHostResponseData[hosted]" is missing from JSON.');
        assert(json[r'hosted'] != null, 'Required key "GetWorldSpaceCanHostResponseData[hosted]" has a null value in JSON.');
        assert(json.containsKey(r'max'), 'Required key "GetWorldSpaceCanHostResponseData[max]" is missing from JSON.');
        assert(json[r'max'] != null, 'Required key "GetWorldSpaceCanHostResponseData[max]" has a null value in JSON.');
        return true;
      }());

      return GetWorldSpaceCanHostResponseData(
        seller: mapValueOfType<bool>(json, r'seller')!,
        hosted: num.parse('${json[r'hosted']}'),
        max: num.parse('${json[r'max']}'),
      );
    }
    return null;
  }

  static List<GetWorldSpaceCanHostResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSpaceCanHostResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSpaceCanHostResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldSpaceCanHostResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldSpaceCanHostResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldSpaceCanHostResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldSpaceCanHostResponseData-objects as value to a dart map
  static Map<String, List<GetWorldSpaceCanHostResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldSpaceCanHostResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldSpaceCanHostResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seller',
    'hosted',
    'max',
  };
}

