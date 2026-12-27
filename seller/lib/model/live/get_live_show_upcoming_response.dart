//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveShowUpcomingResponse {
  /// Returns a new [GetLiveShowUpcomingResponse] instance.
  GetLiveShowUpcomingResponse({
    this.whatnot,
    this.data = const [],
  });

  GetLiveShowUpcomingResponseWhatnot? whatnot;

  List<GetLiveShowUpcomingResponseData> data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveShowUpcomingResponse &&
    other.whatnot == whatnot &&
    _deepEquality.equals(other.data, data);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (whatnot == null ? 0 : whatnot!.hashCode) +
    (data.hashCode);

  @override
  String toString() => 'GetLiveShowUpcomingResponse[whatnot=$whatnot, data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.whatnot != null) {
      json[r'whatnot'] = this.whatnot;
    } else {
      json[r'whatnot'] = null;
    }
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [GetLiveShowUpcomingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveShowUpcomingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "GetLiveShowUpcomingResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "GetLiveShowUpcomingResponse[data]" has a null value in JSON.');
        return true;
      }());

      return GetLiveShowUpcomingResponse(
        whatnot: GetLiveShowUpcomingResponseWhatnot.fromJson(json[r'whatnot']),
        data: GetLiveShowUpcomingResponseData.listFromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<GetLiveShowUpcomingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveShowUpcomingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveShowUpcomingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveShowUpcomingResponse> mapFromJson(dynamic json) {
    final map = <String, GetLiveShowUpcomingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveShowUpcomingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveShowUpcomingResponse-objects as value to a dart map
  static Map<String, List<GetLiveShowUpcomingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveShowUpcomingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveShowUpcomingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

