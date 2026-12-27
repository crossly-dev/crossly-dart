//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHuntResponseDataSeason {
  /// Returns a new [GetWorldHuntResponseDataSeason] instance.
  GetWorldHuntResponseDataSeason({
    required this.id,
    required this.name,
    required this.startsAt,
    required this.endsAt,
    required this.title,
    required this.titleTop,
    required this.live,
  });

  String id;

  String name;

  String startsAt;

  String endsAt;

  String title;

  num titleTop;

  /// False once it has ended (its Scoreboard still shows).
  bool live;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHuntResponseDataSeason &&
    other.id == id &&
    other.name == name &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.title == title &&
    other.titleTop == titleTop &&
    other.live == live;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (title.hashCode) +
    (titleTop.hashCode) +
    (live.hashCode);

  @override
  String toString() => 'GetWorldHuntResponseDataSeason[id=$id, name=$name, startsAt=$startsAt, endsAt=$endsAt, title=$title, titleTop=$titleTop, live=$live]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'title'] = this.title;
      json[r'titleTop'] = this.titleTop;
      json[r'live'] = this.live;
    return json;
  }

  /// Returns a new [GetWorldHuntResponseDataSeason] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHuntResponseDataSeason? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldHuntResponseDataSeason[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldHuntResponseDataSeason[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldHuntResponseDataSeason[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldHuntResponseDataSeason[name]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetWorldHuntResponseDataSeason[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetWorldHuntResponseDataSeason[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWorldHuntResponseDataSeason[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWorldHuntResponseDataSeason[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldHuntResponseDataSeason[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldHuntResponseDataSeason[title]" has a null value in JSON.');
        assert(json.containsKey(r'titleTop'), 'Required key "GetWorldHuntResponseDataSeason[titleTop]" is missing from JSON.');
        assert(json[r'titleTop'] != null, 'Required key "GetWorldHuntResponseDataSeason[titleTop]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetWorldHuntResponseDataSeason[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetWorldHuntResponseDataSeason[live]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHuntResponseDataSeason(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        title: mapValueOfType<String>(json, r'title')!,
        titleTop: num.parse('${json[r'titleTop']}'),
        live: mapValueOfType<bool>(json, r'live')!,
      );
    }
    return null;
  }

  static List<GetWorldHuntResponseDataSeason> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHuntResponseDataSeason>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHuntResponseDataSeason.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHuntResponseDataSeason> mapFromJson(dynamic json) {
    final map = <String, GetWorldHuntResponseDataSeason>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHuntResponseDataSeason.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHuntResponseDataSeason-objects as value to a dart map
  static Map<String, List<GetWorldHuntResponseDataSeason>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHuntResponseDataSeason>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHuntResponseDataSeason.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'startsAt',
    'endsAt',
    'title',
    'titleTop',
    'live',
  };
}

