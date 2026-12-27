//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCollectionSetResponseDataLeaderboard {
  /// Returns a new [GetBuyerCollectionSetResponseDataLeaderboard] instance.
  GetBuyerCollectionSetResponseDataLeaderboard({
    required this.rank,
    required this.name,
    required this.owned,
  });

  num rank;

  String name;

  num owned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCollectionSetResponseDataLeaderboard &&
    other.rank == rank &&
    other.name == name &&
    other.owned == owned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rank.hashCode) +
    (name.hashCode) +
    (owned.hashCode);

  @override
  String toString() => 'GetBuyerCollectionSetResponseDataLeaderboard[rank=$rank, name=$name, owned=$owned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rank'] = this.rank;
      json[r'name'] = this.name;
      json[r'owned'] = this.owned;
    return json;
  }

  /// Returns a new [GetBuyerCollectionSetResponseDataLeaderboard] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCollectionSetResponseDataLeaderboard? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rank'), 'Required key "GetBuyerCollectionSetResponseDataLeaderboard[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "GetBuyerCollectionSetResponseDataLeaderboard[rank]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBuyerCollectionSetResponseDataLeaderboard[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerCollectionSetResponseDataLeaderboard[name]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "GetBuyerCollectionSetResponseDataLeaderboard[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetBuyerCollectionSetResponseDataLeaderboard[owned]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCollectionSetResponseDataLeaderboard(
        rank: num.parse('${json[r'rank']}'),
        name: mapValueOfType<String>(json, r'name')!,
        owned: num.parse('${json[r'owned']}'),
      );
    }
    return null;
  }

  static List<GetBuyerCollectionSetResponseDataLeaderboard> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCollectionSetResponseDataLeaderboard>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCollectionSetResponseDataLeaderboard.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCollectionSetResponseDataLeaderboard> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCollectionSetResponseDataLeaderboard>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCollectionSetResponseDataLeaderboard.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCollectionSetResponseDataLeaderboard-objects as value to a dart map
  static Map<String, List<GetBuyerCollectionSetResponseDataLeaderboard>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCollectionSetResponseDataLeaderboard>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCollectionSetResponseDataLeaderboard.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rank',
    'name',
    'owned',
  };
}

