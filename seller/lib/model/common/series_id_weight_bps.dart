//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SeriesIdWeightBps {
  /// Returns a new [SeriesIdWeightBps] instance.
  SeriesIdWeightBps({
    required this.seriesId,
    required this.weightBps,
  });

  String seriesId;

  num weightBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SeriesIdWeightBps &&
    other.seriesId == seriesId &&
    other.weightBps == weightBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seriesId.hashCode) +
    (weightBps.hashCode);

  @override
  String toString() => 'SeriesIdWeightBps[seriesId=$seriesId, weightBps=$weightBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seriesId'] = this.seriesId;
      json[r'weightBps'] = this.weightBps;
    return json;
  }

  /// Returns a new [SeriesIdWeightBps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SeriesIdWeightBps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seriesId'), 'Required key "SeriesIdWeightBps[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "SeriesIdWeightBps[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'weightBps'), 'Required key "SeriesIdWeightBps[weightBps]" is missing from JSON.');
        assert(json[r'weightBps'] != null, 'Required key "SeriesIdWeightBps[weightBps]" has a null value in JSON.');
        return true;
      }());

      return SeriesIdWeightBps(
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        weightBps: num.parse('${json[r'weightBps']}'),
      );
    }
    return null;
  }

  static List<SeriesIdWeightBps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SeriesIdWeightBps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SeriesIdWeightBps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SeriesIdWeightBps> mapFromJson(dynamic json) {
    final map = <String, SeriesIdWeightBps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SeriesIdWeightBps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SeriesIdWeightBps-objects as value to a dart map
  static Map<String, List<SeriesIdWeightBps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SeriesIdWeightBps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SeriesIdWeightBps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seriesId',
    'weightBps',
  };
}

