//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerCollectionSetLeaderboardResponseData {
  /// Returns a new [UpdateBuyerCollectionSetLeaderboardResponseData] instance.
  UpdateBuyerCollectionSetLeaderboardResponseData({
    required this.ok,
    required this.optIn,
  });

  bool ok;

  bool optIn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerCollectionSetLeaderboardResponseData &&
    other.ok == ok &&
    other.optIn == optIn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (optIn.hashCode);

  @override
  String toString() => 'UpdateBuyerCollectionSetLeaderboardResponseData[ok=$ok, optIn=$optIn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'optIn'] = this.optIn;
    return json;
  }

  /// Returns a new [UpdateBuyerCollectionSetLeaderboardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerCollectionSetLeaderboardResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "UpdateBuyerCollectionSetLeaderboardResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "UpdateBuyerCollectionSetLeaderboardResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'optIn'), 'Required key "UpdateBuyerCollectionSetLeaderboardResponseData[optIn]" is missing from JSON.');
        assert(json[r'optIn'] != null, 'Required key "UpdateBuyerCollectionSetLeaderboardResponseData[optIn]" has a null value in JSON.');
        return true;
      }());

      return UpdateBuyerCollectionSetLeaderboardResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        optIn: mapValueOfType<bool>(json, r'optIn')!,
      );
    }
    return null;
  }

  static List<UpdateBuyerCollectionSetLeaderboardResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBuyerCollectionSetLeaderboardResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBuyerCollectionSetLeaderboardResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBuyerCollectionSetLeaderboardResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerCollectionSetLeaderboardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBuyerCollectionSetLeaderboardResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerCollectionSetLeaderboardResponseData-objects as value to a dart map
  static Map<String, List<UpdateBuyerCollectionSetLeaderboardResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBuyerCollectionSetLeaderboardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBuyerCollectionSetLeaderboardResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'optIn',
  };
}

