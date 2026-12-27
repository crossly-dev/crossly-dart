//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldContestMineResponseData {
  /// Returns a new [GetWorldContestMineResponseData] instance.
  GetWorldContestMineResponseData({
    this.entries = const [],
    this.prizes = const [],
  });

  List<GetWorldContestMineResponseDataEntries> entries;

  List<GetWorldContestMineResponseDataPrizes> prizes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldContestMineResponseData &&
    _deepEquality.equals(other.entries, entries) &&
    _deepEquality.equals(other.prizes, prizes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entries.hashCode) +
    (prizes.hashCode);

  @override
  String toString() => 'GetWorldContestMineResponseData[entries=$entries, prizes=$prizes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entries'] = this.entries;
      json[r'prizes'] = this.prizes;
    return json;
  }

  /// Returns a new [GetWorldContestMineResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldContestMineResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entries'), 'Required key "GetWorldContestMineResponseData[entries]" is missing from JSON.');
        assert(json[r'entries'] != null, 'Required key "GetWorldContestMineResponseData[entries]" has a null value in JSON.');
        assert(json.containsKey(r'prizes'), 'Required key "GetWorldContestMineResponseData[prizes]" is missing from JSON.');
        assert(json[r'prizes'] != null, 'Required key "GetWorldContestMineResponseData[prizes]" has a null value in JSON.');
        return true;
      }());

      return GetWorldContestMineResponseData(
        entries: GetWorldContestMineResponseDataEntries.listFromJson(json[r'entries']),
        prizes: GetWorldContestMineResponseDataPrizes.listFromJson(json[r'prizes']),
      );
    }
    return null;
  }

  static List<GetWorldContestMineResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldContestMineResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldContestMineResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldContestMineResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldContestMineResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldContestMineResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldContestMineResponseData-objects as value to a dart map
  static Map<String, List<GetWorldContestMineResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldContestMineResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldContestMineResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'entries',
    'prizes',
  };
}

