//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameLeaderboardResponseDataWeek {
  /// Returns a new [GetWorldGameLeaderboardResponseDataWeek] instance.
  GetWorldGameLeaderboardResponseDataWeek({
    required this.rank,
    required this.name,
    required this.short,
    required this.named,
    required this.value,
  });

  num rank;

  String name;

  String short;

  bool named;

  num value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameLeaderboardResponseDataWeek &&
    other.rank == rank &&
    other.name == name &&
    other.short == short &&
    other.named == named &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rank.hashCode) +
    (name.hashCode) +
    (short.hashCode) +
    (named.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'GetWorldGameLeaderboardResponseDataWeek[rank=$rank, name=$name, short=$short, named=$named, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rank'] = this.rank;
      json[r'name'] = this.name;
      json[r'short'] = this.short;
      json[r'named'] = this.named;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [GetWorldGameLeaderboardResponseDataWeek] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameLeaderboardResponseDataWeek? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rank'), 'Required key "GetWorldGameLeaderboardResponseDataWeek[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "GetWorldGameLeaderboardResponseDataWeek[rank]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldGameLeaderboardResponseDataWeek[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldGameLeaderboardResponseDataWeek[name]" has a null value in JSON.');
        assert(json.containsKey(r'short'), 'Required key "GetWorldGameLeaderboardResponseDataWeek[short]" is missing from JSON.');
        assert(json[r'short'] != null, 'Required key "GetWorldGameLeaderboardResponseDataWeek[short]" has a null value in JSON.');
        assert(json.containsKey(r'named'), 'Required key "GetWorldGameLeaderboardResponseDataWeek[named]" is missing from JSON.');
        assert(json[r'named'] != null, 'Required key "GetWorldGameLeaderboardResponseDataWeek[named]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetWorldGameLeaderboardResponseDataWeek[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetWorldGameLeaderboardResponseDataWeek[value]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameLeaderboardResponseDataWeek(
        rank: num.parse('${json[r'rank']}'),
        name: mapValueOfType<String>(json, r'name')!,
        short: mapValueOfType<String>(json, r'short')!,
        named: mapValueOfType<bool>(json, r'named')!,
        value: num.parse('${json[r'value']}'),
      );
    }
    return null;
  }

  static List<GetWorldGameLeaderboardResponseDataWeek> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameLeaderboardResponseDataWeek>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameLeaderboardResponseDataWeek.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameLeaderboardResponseDataWeek> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameLeaderboardResponseDataWeek>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameLeaderboardResponseDataWeek.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameLeaderboardResponseDataWeek-objects as value to a dart map
  static Map<String, List<GetWorldGameLeaderboardResponseDataWeek>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameLeaderboardResponseDataWeek>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameLeaderboardResponseDataWeek.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rank',
    'name',
    'short',
    'named',
    'value',
  };
}

