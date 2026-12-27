//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlaceLiveResponseData {
  /// Returns a new [GetWorldPlaceLiveResponseData] instance.
  GetWorldPlaceLiveResponseData({
    this.stream,
    this.lot,
  });

  GetWorldPlaceLiveResponseDataStream? stream;

  GetMainStageResponseStreamLot? lot;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlaceLiveResponseData &&
    other.stream == stream &&
    other.lot == lot;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stream == null ? 0 : stream!.hashCode) +
    (lot == null ? 0 : lot!.hashCode);

  @override
  String toString() => 'GetWorldPlaceLiveResponseData[stream=$stream, lot=$lot]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.stream != null) {
      json[r'stream'] = this.stream;
    } else {
      json[r'stream'] = null;
    }
    if (this.lot != null) {
      json[r'lot'] = this.lot;
    } else {
      json[r'lot'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldPlaceLiveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlaceLiveResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetWorldPlaceLiveResponseData(
        stream: GetWorldPlaceLiveResponseDataStream.fromJson(json[r'stream']),
        lot: GetMainStageResponseStreamLot.fromJson(json[r'lot']),
      );
    }
    return null;
  }

  static List<GetWorldPlaceLiveResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceLiveResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceLiveResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlaceLiveResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlaceLiveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlaceLiveResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlaceLiveResponseData-objects as value to a dart map
  static Map<String, List<GetWorldPlaceLiveResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlaceLiveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlaceLiveResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

