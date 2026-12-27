//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldLauncherResponseData {
  /// Returns a new [GetWorldLauncherResponseData] instance.
  GetWorldLauncherResponseData({
    required this.weights,
    required this.generatedAt,
    required this.firstPartyShare,
    this.portals = const [],
  });

  /// The published weights the scores came from.
  String weights;

  String generatedAt;

  /// First-party share of the portal ring (capped at FIRST_PARTY_PRIME_SHARE).
  num firstPartyShare;

  List<GetWorldLauncherResponseDataPortals> portals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldLauncherResponseData &&
    other.weights == weights &&
    other.generatedAt == generatedAt &&
    other.firstPartyShare == firstPartyShare &&
    _deepEquality.equals(other.portals, portals);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (weights.hashCode) +
    (generatedAt.hashCode) +
    (firstPartyShare.hashCode) +
    (portals.hashCode);

  @override
  String toString() => 'GetWorldLauncherResponseData[weights=$weights, generatedAt=$generatedAt, firstPartyShare=$firstPartyShare, portals=$portals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'weights'] = this.weights;
      json[r'generatedAt'] = this.generatedAt;
      json[r'firstPartyShare'] = this.firstPartyShare;
      json[r'portals'] = this.portals;
    return json;
  }

  /// Returns a new [GetWorldLauncherResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldLauncherResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'weights'), 'Required key "GetWorldLauncherResponseData[weights]" is missing from JSON.');
        assert(json[r'weights'] != null, 'Required key "GetWorldLauncherResponseData[weights]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetWorldLauncherResponseData[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetWorldLauncherResponseData[generatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'firstPartyShare'), 'Required key "GetWorldLauncherResponseData[firstPartyShare]" is missing from JSON.');
        assert(json[r'firstPartyShare'] != null, 'Required key "GetWorldLauncherResponseData[firstPartyShare]" has a null value in JSON.');
        assert(json.containsKey(r'portals'), 'Required key "GetWorldLauncherResponseData[portals]" is missing from JSON.');
        assert(json[r'portals'] != null, 'Required key "GetWorldLauncherResponseData[portals]" has a null value in JSON.');
        return true;
      }());

      return GetWorldLauncherResponseData(
        weights: mapValueOfType<String>(json, r'weights')!,
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
        firstPartyShare: num.parse('${json[r'firstPartyShare']}'),
        portals: GetWorldLauncherResponseDataPortals.listFromJson(json[r'portals']),
      );
    }
    return null;
  }

  static List<GetWorldLauncherResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldLauncherResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldLauncherResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldLauncherResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldLauncherResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldLauncherResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldLauncherResponseData-objects as value to a dart map
  static Map<String, List<GetWorldLauncherResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldLauncherResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldLauncherResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'weights',
    'generatedAt',
    'firstPartyShare',
    'portals',
  };
}

