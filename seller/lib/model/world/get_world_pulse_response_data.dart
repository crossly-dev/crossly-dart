//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPulseResponseData {
  /// Returns a new [GetWorldPulseResponseData] instance.
  GetWorldPulseResponseData({
    this.busyShops = const [],
    this.milestones = const [],
    required this.cares,
    required this.updatedAt,
  });

  /// Public shop slugs with a sale today, most recent first.
  List<String> busyShops;

  /// ISO times of today's milestone sales (the step-th, 2*step-th, ...).
  List<String> milestones;

  GetWorldPulseResponseDataCares cares;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPulseResponseData &&
    _deepEquality.equals(other.busyShops, busyShops) &&
    _deepEquality.equals(other.milestones, milestones) &&
    other.cares == cares &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (busyShops.hashCode) +
    (milestones.hashCode) +
    (cares.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetWorldPulseResponseData[busyShops=$busyShops, milestones=$milestones, cares=$cares, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'busyShops'] = this.busyShops;
      json[r'milestones'] = this.milestones;
      json[r'cares'] = this.cares;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [GetWorldPulseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPulseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'busyShops'), 'Required key "GetWorldPulseResponseData[busyShops]" is missing from JSON.');
        assert(json[r'busyShops'] != null, 'Required key "GetWorldPulseResponseData[busyShops]" has a null value in JSON.');
        assert(json.containsKey(r'milestones'), 'Required key "GetWorldPulseResponseData[milestones]" is missing from JSON.');
        assert(json[r'milestones'] != null, 'Required key "GetWorldPulseResponseData[milestones]" has a null value in JSON.');
        assert(json.containsKey(r'cares'), 'Required key "GetWorldPulseResponseData[cares]" is missing from JSON.');
        assert(json[r'cares'] != null, 'Required key "GetWorldPulseResponseData[cares]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetWorldPulseResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetWorldPulseResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPulseResponseData(
        busyShops: json[r'busyShops'] is Iterable
            ? (json[r'busyShops'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        milestones: json[r'milestones'] is Iterable
            ? (json[r'milestones'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        cares: GetWorldPulseResponseDataCares.fromJson(json[r'cares'])!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<GetWorldPulseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPulseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPulseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPulseResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldPulseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPulseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPulseResponseData-objects as value to a dart map
  static Map<String, List<GetWorldPulseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPulseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPulseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'busyShops',
    'milestones',
    'cares',
    'updatedAt',
  };
}

