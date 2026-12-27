//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceRewardResponseDataToday {
  /// Returns a new [GetWorldExperienceRewardResponseDataToday] instance.
  GetWorldExperienceRewardResponseDataToday({
    required this.day,
    required this.grants,
    required this.grantedCents,
    required this.players,
  });

  String day;

  num grants;

  num grantedCents;

  num players;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceRewardResponseDataToday &&
    other.day == day &&
    other.grants == grants &&
    other.grantedCents == grantedCents &&
    other.players == players;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (grants.hashCode) +
    (grantedCents.hashCode) +
    (players.hashCode);

  @override
  String toString() => 'GetWorldExperienceRewardResponseDataToday[day=$day, grants=$grants, grantedCents=$grantedCents, players=$players]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'grants'] = this.grants;
      json[r'grantedCents'] = this.grantedCents;
      json[r'players'] = this.players;
    return json;
  }

  /// Returns a new [GetWorldExperienceRewardResponseDataToday] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceRewardResponseDataToday? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetWorldExperienceRewardResponseDataToday[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetWorldExperienceRewardResponseDataToday[day]" has a null value in JSON.');
        assert(json.containsKey(r'grants'), 'Required key "GetWorldExperienceRewardResponseDataToday[grants]" is missing from JSON.');
        assert(json[r'grants'] != null, 'Required key "GetWorldExperienceRewardResponseDataToday[grants]" has a null value in JSON.');
        assert(json.containsKey(r'grantedCents'), 'Required key "GetWorldExperienceRewardResponseDataToday[grantedCents]" is missing from JSON.');
        assert(json[r'grantedCents'] != null, 'Required key "GetWorldExperienceRewardResponseDataToday[grantedCents]" has a null value in JSON.');
        assert(json.containsKey(r'players'), 'Required key "GetWorldExperienceRewardResponseDataToday[players]" is missing from JSON.');
        assert(json[r'players'] != null, 'Required key "GetWorldExperienceRewardResponseDataToday[players]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceRewardResponseDataToday(
        day: mapValueOfType<String>(json, r'day')!,
        grants: num.parse('${json[r'grants']}'),
        grantedCents: num.parse('${json[r'grantedCents']}'),
        players: num.parse('${json[r'players']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceRewardResponseDataToday> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceRewardResponseDataToday>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceRewardResponseDataToday.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceRewardResponseDataToday> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceRewardResponseDataToday>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceRewardResponseDataToday.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceRewardResponseDataToday-objects as value to a dart map
  static Map<String, List<GetWorldExperienceRewardResponseDataToday>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceRewardResponseDataToday>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceRewardResponseDataToday.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'grants',
    'grantedCents',
    'players',
  };
}

