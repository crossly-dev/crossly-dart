//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlaceDropResponseData {
  /// Returns a new [GetWorldPlaceDropResponseData] instance.
  GetWorldPlaceDropResponseData({
    this.drop,
    required this.waiting,
  });

  GetWorldPlaceDropResponseDataDrop? drop;

  num waiting;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlaceDropResponseData &&
    other.drop == drop &&
    other.waiting == waiting;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (drop == null ? 0 : drop!.hashCode) +
    (waiting.hashCode);

  @override
  String toString() => 'GetWorldPlaceDropResponseData[drop=$drop, waiting=$waiting]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.drop != null) {
      json[r'drop'] = this.drop;
    } else {
      json[r'drop'] = null;
    }
      json[r'waiting'] = this.waiting;
    return json;
  }

  /// Returns a new [GetWorldPlaceDropResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlaceDropResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'waiting'), 'Required key "GetWorldPlaceDropResponseData[waiting]" is missing from JSON.');
        assert(json[r'waiting'] != null, 'Required key "GetWorldPlaceDropResponseData[waiting]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlaceDropResponseData(
        drop: GetWorldPlaceDropResponseDataDrop.fromJson(json[r'drop']),
        waiting: num.parse('${json[r'waiting']}'),
      );
    }
    return null;
  }

  static List<GetWorldPlaceDropResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceDropResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceDropResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlaceDropResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlaceDropResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlaceDropResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlaceDropResponseData-objects as value to a dart map
  static Map<String, List<GetWorldPlaceDropResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlaceDropResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlaceDropResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'waiting',
  };
}

