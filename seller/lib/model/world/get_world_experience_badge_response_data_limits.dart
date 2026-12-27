//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceBadgeResponseDataLimits {
  /// Returns a new [GetWorldExperienceBadgeResponseDataLimits] instance.
  GetWorldExperienceBadgeResponseDataLimits({
    required this.maxPerExperience,
    required this.nameMax,
    required this.descriptionMax,
    required this.awardBase,
    required this.awardPerPlayer,
    required this.awardPerExperience,
    required this.readBase,
    required this.readPerPlayer,
    required this.checkMax,
  });

  /// Badges one game may define (disabled ones count: awards keep pointing at them).
  num maxPerExperience;

  num nameMax;

  num descriptionMax;

  /// AwardBadge per server per minute: base + per player on the server.
  num awardBase;

  num awardPerPlayer;

  /// AwardBadge across all of a game's servers per minute.
  num awardPerExperience;

  /// UserHasBadge / CheckUserBadges / GetBadgeInfo per server per minute.
  num readBase;

  num readPerPlayer;

  /// CheckUserBadgesAsync takes at most this many ids.
  num checkMax;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceBadgeResponseDataLimits &&
    other.maxPerExperience == maxPerExperience &&
    other.nameMax == nameMax &&
    other.descriptionMax == descriptionMax &&
    other.awardBase == awardBase &&
    other.awardPerPlayer == awardPerPlayer &&
    other.awardPerExperience == awardPerExperience &&
    other.readBase == readBase &&
    other.readPerPlayer == readPerPlayer &&
    other.checkMax == checkMax;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maxPerExperience.hashCode) +
    (nameMax.hashCode) +
    (descriptionMax.hashCode) +
    (awardBase.hashCode) +
    (awardPerPlayer.hashCode) +
    (awardPerExperience.hashCode) +
    (readBase.hashCode) +
    (readPerPlayer.hashCode) +
    (checkMax.hashCode);

  @override
  String toString() => 'GetWorldExperienceBadgeResponseDataLimits[maxPerExperience=$maxPerExperience, nameMax=$nameMax, descriptionMax=$descriptionMax, awardBase=$awardBase, awardPerPlayer=$awardPerPlayer, awardPerExperience=$awardPerExperience, readBase=$readBase, readPerPlayer=$readPerPlayer, checkMax=$checkMax]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'maxPerExperience'] = this.maxPerExperience;
      json[r'nameMax'] = this.nameMax;
      json[r'descriptionMax'] = this.descriptionMax;
      json[r'awardBase'] = this.awardBase;
      json[r'awardPerPlayer'] = this.awardPerPlayer;
      json[r'awardPerExperience'] = this.awardPerExperience;
      json[r'readBase'] = this.readBase;
      json[r'readPerPlayer'] = this.readPerPlayer;
      json[r'checkMax'] = this.checkMax;
    return json;
  }

  /// Returns a new [GetWorldExperienceBadgeResponseDataLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceBadgeResponseDataLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'maxPerExperience'), 'Required key "GetWorldExperienceBadgeResponseDataLimits[maxPerExperience]" is missing from JSON.');
        assert(json[r'maxPerExperience'] != null, 'Required key "GetWorldExperienceBadgeResponseDataLimits[maxPerExperience]" has a null value in JSON.');
        assert(json.containsKey(r'nameMax'), 'Required key "GetWorldExperienceBadgeResponseDataLimits[nameMax]" is missing from JSON.');
        assert(json[r'nameMax'] != null, 'Required key "GetWorldExperienceBadgeResponseDataLimits[nameMax]" has a null value in JSON.');
        assert(json.containsKey(r'descriptionMax'), 'Required key "GetWorldExperienceBadgeResponseDataLimits[descriptionMax]" is missing from JSON.');
        assert(json[r'descriptionMax'] != null, 'Required key "GetWorldExperienceBadgeResponseDataLimits[descriptionMax]" has a null value in JSON.');
        assert(json.containsKey(r'awardBase'), 'Required key "GetWorldExperienceBadgeResponseDataLimits[awardBase]" is missing from JSON.');
        assert(json[r'awardBase'] != null, 'Required key "GetWorldExperienceBadgeResponseDataLimits[awardBase]" has a null value in JSON.');
        assert(json.containsKey(r'awardPerPlayer'), 'Required key "GetWorldExperienceBadgeResponseDataLimits[awardPerPlayer]" is missing from JSON.');
        assert(json[r'awardPerPlayer'] != null, 'Required key "GetWorldExperienceBadgeResponseDataLimits[awardPerPlayer]" has a null value in JSON.');
        assert(json.containsKey(r'awardPerExperience'), 'Required key "GetWorldExperienceBadgeResponseDataLimits[awardPerExperience]" is missing from JSON.');
        assert(json[r'awardPerExperience'] != null, 'Required key "GetWorldExperienceBadgeResponseDataLimits[awardPerExperience]" has a null value in JSON.');
        assert(json.containsKey(r'readBase'), 'Required key "GetWorldExperienceBadgeResponseDataLimits[readBase]" is missing from JSON.');
        assert(json[r'readBase'] != null, 'Required key "GetWorldExperienceBadgeResponseDataLimits[readBase]" has a null value in JSON.');
        assert(json.containsKey(r'readPerPlayer'), 'Required key "GetWorldExperienceBadgeResponseDataLimits[readPerPlayer]" is missing from JSON.');
        assert(json[r'readPerPlayer'] != null, 'Required key "GetWorldExperienceBadgeResponseDataLimits[readPerPlayer]" has a null value in JSON.');
        assert(json.containsKey(r'checkMax'), 'Required key "GetWorldExperienceBadgeResponseDataLimits[checkMax]" is missing from JSON.');
        assert(json[r'checkMax'] != null, 'Required key "GetWorldExperienceBadgeResponseDataLimits[checkMax]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceBadgeResponseDataLimits(
        maxPerExperience: num.parse('${json[r'maxPerExperience']}'),
        nameMax: num.parse('${json[r'nameMax']}'),
        descriptionMax: num.parse('${json[r'descriptionMax']}'),
        awardBase: num.parse('${json[r'awardBase']}'),
        awardPerPlayer: num.parse('${json[r'awardPerPlayer']}'),
        awardPerExperience: num.parse('${json[r'awardPerExperience']}'),
        readBase: num.parse('${json[r'readBase']}'),
        readPerPlayer: num.parse('${json[r'readPerPlayer']}'),
        checkMax: num.parse('${json[r'checkMax']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceBadgeResponseDataLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceBadgeResponseDataLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceBadgeResponseDataLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceBadgeResponseDataLimits> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceBadgeResponseDataLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceBadgeResponseDataLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceBadgeResponseDataLimits-objects as value to a dart map
  static Map<String, List<GetWorldExperienceBadgeResponseDataLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceBadgeResponseDataLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceBadgeResponseDataLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'maxPerExperience',
    'nameMax',
    'descriptionMax',
    'awardBase',
    'awardPerPlayer',
    'awardPerExperience',
    'readBase',
    'readPerPlayer',
    'checkMax',
  };
}

