//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPaperResponseLeaderboard {
  /// Returns a new [GetVaultMarketPaperResponseLeaderboard] instance.
  GetVaultMarketPaperResponseLeaderboard({
    required this.optIn,
    this.displayName,
  });

  bool optIn;

  String? displayName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPaperResponseLeaderboard &&
    other.optIn == optIn &&
    other.displayName == displayName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (optIn.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode);

  @override
  String toString() => 'GetVaultMarketPaperResponseLeaderboard[optIn=$optIn, displayName=$displayName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'optIn'] = this.optIn;
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPaperResponseLeaderboard] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPaperResponseLeaderboard? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'optIn'), 'Required key "GetVaultMarketPaperResponseLeaderboard[optIn]" is missing from JSON.');
        assert(json[r'optIn'] != null, 'Required key "GetVaultMarketPaperResponseLeaderboard[optIn]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPaperResponseLeaderboard(
        optIn: mapValueOfType<bool>(json, r'optIn')!,
        displayName: mapValueOfType<String>(json, r'displayName'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPaperResponseLeaderboard> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPaperResponseLeaderboard>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPaperResponseLeaderboard.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPaperResponseLeaderboard> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPaperResponseLeaderboard>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPaperResponseLeaderboard.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPaperResponseLeaderboard-objects as value to a dart map
  static Map<String, List<GetVaultMarketPaperResponseLeaderboard>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPaperResponseLeaderboard>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPaperResponseLeaderboard.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'optIn',
  };
}

