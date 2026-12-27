//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldCapabilityWearResponseData {
  /// Returns a new [GetWorldCapabilityWearResponseData] instance.
  GetWorldCapabilityWearResponseData({
    required this.picks,
    this.worn = const [],
  });

  GetWorldCapabilityWearResponseDataPicks picks;

  List<GetWorldCapabilityWearResponseDataWorn> worn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldCapabilityWearResponseData &&
    other.picks == picks &&
    _deepEquality.equals(other.worn, worn);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (picks.hashCode) +
    (worn.hashCode);

  @override
  String toString() => 'GetWorldCapabilityWearResponseData[picks=$picks, worn=$worn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'picks'] = this.picks;
      json[r'worn'] = this.worn;
    return json;
  }

  /// Returns a new [GetWorldCapabilityWearResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldCapabilityWearResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'picks'), 'Required key "GetWorldCapabilityWearResponseData[picks]" is missing from JSON.');
        assert(json[r'picks'] != null, 'Required key "GetWorldCapabilityWearResponseData[picks]" has a null value in JSON.');
        assert(json.containsKey(r'worn'), 'Required key "GetWorldCapabilityWearResponseData[worn]" is missing from JSON.');
        assert(json[r'worn'] != null, 'Required key "GetWorldCapabilityWearResponseData[worn]" has a null value in JSON.');
        return true;
      }());

      return GetWorldCapabilityWearResponseData(
        picks: GetWorldCapabilityWearResponseDataPicks.fromJson(json[r'picks'])!,
        worn: GetWorldCapabilityWearResponseDataWorn.listFromJson(json[r'worn']),
      );
    }
    return null;
  }

  static List<GetWorldCapabilityWearResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldCapabilityWearResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldCapabilityWearResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldCapabilityWearResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldCapabilityWearResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldCapabilityWearResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldCapabilityWearResponseData-objects as value to a dart map
  static Map<String, List<GetWorldCapabilityWearResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldCapabilityWearResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldCapabilityWearResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'picks',
    'worn',
  };
}

