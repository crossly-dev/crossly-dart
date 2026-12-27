//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketHallLoanResponseNext {
  /// Returns a new [CreateVaultMarketHallLoanResponseNext] instance.
  CreateVaultMarketHallLoanResponseNext({
    required this.week,
    required this.key,
    required this.title,
    required this.startsAt,
    required this.endsAt,
    required this.current,
  });

  num week;

  String key;

  String title;

  String startsAt;

  String endsAt;

  /// This week's exhibition.
  bool current;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketHallLoanResponseNext &&
    other.week == week &&
    other.key == key &&
    other.title == title &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.current == current;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (week.hashCode) +
    (key.hashCode) +
    (title.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (current.hashCode);

  @override
  String toString() => 'CreateVaultMarketHallLoanResponseNext[week=$week, key=$key, title=$title, startsAt=$startsAt, endsAt=$endsAt, current=$current]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'week'] = this.week;
      json[r'key'] = this.key;
      json[r'title'] = this.title;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'current'] = this.current;
    return json;
  }

  /// Returns a new [CreateVaultMarketHallLoanResponseNext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketHallLoanResponseNext? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'week'), 'Required key "CreateVaultMarketHallLoanResponseNext[week]" is missing from JSON.');
        assert(json[r'week'] != null, 'Required key "CreateVaultMarketHallLoanResponseNext[week]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "CreateVaultMarketHallLoanResponseNext[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateVaultMarketHallLoanResponseNext[key]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateVaultMarketHallLoanResponseNext[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateVaultMarketHallLoanResponseNext[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "CreateVaultMarketHallLoanResponseNext[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "CreateVaultMarketHallLoanResponseNext[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "CreateVaultMarketHallLoanResponseNext[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "CreateVaultMarketHallLoanResponseNext[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'current'), 'Required key "CreateVaultMarketHallLoanResponseNext[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "CreateVaultMarketHallLoanResponseNext[current]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketHallLoanResponseNext(
        week: num.parse('${json[r'week']}'),
        key: mapValueOfType<String>(json, r'key')!,
        title: mapValueOfType<String>(json, r'title')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        current: mapValueOfType<bool>(json, r'current')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketHallLoanResponseNext> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketHallLoanResponseNext>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketHallLoanResponseNext.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketHallLoanResponseNext> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketHallLoanResponseNext>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketHallLoanResponseNext.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketHallLoanResponseNext-objects as value to a dart map
  static Map<String, List<CreateVaultMarketHallLoanResponseNext>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketHallLoanResponseNext>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketHallLoanResponseNext.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'week',
    'key',
    'title',
    'startsAt',
    'endsAt',
    'current',
  };
}

