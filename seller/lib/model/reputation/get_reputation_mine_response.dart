//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReputationMineResponse {
  /// Returns a new [GetReputationMineResponse] instance.
  GetReputationMineResponse({
    this.computedAt,
    required this.unlocks,
    required this.tracks,
    this.top,
  });

  String? computedAt;

  GetReputationMineResponseUnlocks unlocks;

  GetReputationMineResponseTracks tracks;

  GetReputationMineResponseTop? top;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReputationMineResponse &&
    other.computedAt == computedAt &&
    other.unlocks == unlocks &&
    other.tracks == tracks &&
    other.top == top;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (computedAt == null ? 0 : computedAt!.hashCode) +
    (unlocks.hashCode) +
    (tracks.hashCode) +
    (top == null ? 0 : top!.hashCode);

  @override
  String toString() => 'GetReputationMineResponse[computedAt=$computedAt, unlocks=$unlocks, tracks=$tracks, top=$top]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.computedAt != null) {
      json[r'computedAt'] = this.computedAt;
    } else {
      json[r'computedAt'] = null;
    }
      json[r'unlocks'] = this.unlocks;
      json[r'tracks'] = this.tracks;
    if (this.top != null) {
      json[r'top'] = this.top;
    } else {
      json[r'top'] = null;
    }
    return json;
  }

  /// Returns a new [GetReputationMineResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReputationMineResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unlocks'), 'Required key "GetReputationMineResponse[unlocks]" is missing from JSON.');
        assert(json[r'unlocks'] != null, 'Required key "GetReputationMineResponse[unlocks]" has a null value in JSON.');
        assert(json.containsKey(r'tracks'), 'Required key "GetReputationMineResponse[tracks]" is missing from JSON.');
        assert(json[r'tracks'] != null, 'Required key "GetReputationMineResponse[tracks]" has a null value in JSON.');
        return true;
      }());

      return GetReputationMineResponse(
        computedAt: mapValueOfType<String>(json, r'computedAt'),
        unlocks: GetReputationMineResponseUnlocks.fromJson(json[r'unlocks'])!,
        tracks: GetReputationMineResponseTracks.fromJson(json[r'tracks'])!,
        top: GetReputationMineResponseTop.fromJson(json[r'top']),
      );
    }
    return null;
  }

  static List<GetReputationMineResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReputationMineResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReputationMineResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetReputationMineResponse> mapFromJson(dynamic json) {
    final map = <String, GetReputationMineResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetReputationMineResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetReputationMineResponse-objects as value to a dart map
  static Map<String, List<GetReputationMineResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetReputationMineResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetReputationMineResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unlocks',
    'tracks',
  };
}

