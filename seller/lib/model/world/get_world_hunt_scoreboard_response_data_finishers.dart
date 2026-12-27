//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHuntScoreboardResponseDataFinishers {
  /// Returns a new [GetWorldHuntScoreboardResponseDataFinishers] instance.
  GetWorldHuntScoreboardResponseDataFinishers({
    required this.rank,
    required this.name,
    required this.short,
    required this.named,
    required this.at,
    required this.titled,
  });

  num rank;

  /// Their room name, only when they chose to be named (leaderboards.ts ANONYMOUS_PLAYER otherwise).
  String name;

  /// `name` as the monolith draws it: ASCII, short.
  String short;

  bool named;

  String at;

  /// Among the first titleTop: wears the season's title.
  bool titled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHuntScoreboardResponseDataFinishers &&
    other.rank == rank &&
    other.name == name &&
    other.short == short &&
    other.named == named &&
    other.at == at &&
    other.titled == titled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rank.hashCode) +
    (name.hashCode) +
    (short.hashCode) +
    (named.hashCode) +
    (at.hashCode) +
    (titled.hashCode);

  @override
  String toString() => 'GetWorldHuntScoreboardResponseDataFinishers[rank=$rank, name=$name, short=$short, named=$named, at=$at, titled=$titled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rank'] = this.rank;
      json[r'name'] = this.name;
      json[r'short'] = this.short;
      json[r'named'] = this.named;
      json[r'at'] = this.at;
      json[r'titled'] = this.titled;
    return json;
  }

  /// Returns a new [GetWorldHuntScoreboardResponseDataFinishers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHuntScoreboardResponseDataFinishers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rank'), 'Required key "GetWorldHuntScoreboardResponseDataFinishers[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "GetWorldHuntScoreboardResponseDataFinishers[rank]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldHuntScoreboardResponseDataFinishers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldHuntScoreboardResponseDataFinishers[name]" has a null value in JSON.');
        assert(json.containsKey(r'short'), 'Required key "GetWorldHuntScoreboardResponseDataFinishers[short]" is missing from JSON.');
        assert(json[r'short'] != null, 'Required key "GetWorldHuntScoreboardResponseDataFinishers[short]" has a null value in JSON.');
        assert(json.containsKey(r'named'), 'Required key "GetWorldHuntScoreboardResponseDataFinishers[named]" is missing from JSON.');
        assert(json[r'named'] != null, 'Required key "GetWorldHuntScoreboardResponseDataFinishers[named]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetWorldHuntScoreboardResponseDataFinishers[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetWorldHuntScoreboardResponseDataFinishers[at]" has a null value in JSON.');
        assert(json.containsKey(r'titled'), 'Required key "GetWorldHuntScoreboardResponseDataFinishers[titled]" is missing from JSON.');
        assert(json[r'titled'] != null, 'Required key "GetWorldHuntScoreboardResponseDataFinishers[titled]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHuntScoreboardResponseDataFinishers(
        rank: num.parse('${json[r'rank']}'),
        name: mapValueOfType<String>(json, r'name')!,
        short: mapValueOfType<String>(json, r'short')!,
        named: mapValueOfType<bool>(json, r'named')!,
        at: mapValueOfType<String>(json, r'at')!,
        titled: mapValueOfType<bool>(json, r'titled')!,
      );
    }
    return null;
  }

  static List<GetWorldHuntScoreboardResponseDataFinishers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHuntScoreboardResponseDataFinishers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHuntScoreboardResponseDataFinishers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHuntScoreboardResponseDataFinishers> mapFromJson(dynamic json) {
    final map = <String, GetWorldHuntScoreboardResponseDataFinishers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHuntScoreboardResponseDataFinishers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHuntScoreboardResponseDataFinishers-objects as value to a dart map
  static Map<String, List<GetWorldHuntScoreboardResponseDataFinishers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHuntScoreboardResponseDataFinishers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHuntScoreboardResponseDataFinishers.listFromJson(entry.value, growable: growable,);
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
    'at',
    'titled',
  };
}

