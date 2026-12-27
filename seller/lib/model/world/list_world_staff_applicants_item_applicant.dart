//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldStaffApplicantsItemApplicant {
  /// Returns a new [ListWorldStaffApplicantsItemApplicant] instance.
  ListWorldStaffApplicantsItemApplicant({
    required this.userId,
    required this.name,
    required this.workerScore,
    this.badges = const [],
    required this.shiftsWorked,
    required this.noShows,
  });

  String userId;

  String name;

  GetWorldStaffReputationResponseDataScore workerScore;

  List<String> badges;

  num shiftsWorked;

  num noShows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldStaffApplicantsItemApplicant &&
    other.userId == userId &&
    other.name == name &&
    other.workerScore == workerScore &&
    _deepEquality.equals(other.badges, badges) &&
    other.shiftsWorked == shiftsWorked &&
    other.noShows == noShows;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (name.hashCode) +
    (workerScore.hashCode) +
    (badges.hashCode) +
    (shiftsWorked.hashCode) +
    (noShows.hashCode);

  @override
  String toString() => 'ListWorldStaffApplicantsItemApplicant[userId=$userId, name=$name, workerScore=$workerScore, badges=$badges, shiftsWorked=$shiftsWorked, noShows=$noShows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
      json[r'workerScore'] = this.workerScore;
      json[r'badges'] = this.badges;
      json[r'shiftsWorked'] = this.shiftsWorked;
      json[r'noShows'] = this.noShows;
    return json;
  }

  /// Returns a new [ListWorldStaffApplicantsItemApplicant] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldStaffApplicantsItemApplicant? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "ListWorldStaffApplicantsItemApplicant[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListWorldStaffApplicantsItemApplicant[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldStaffApplicantsItemApplicant[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldStaffApplicantsItemApplicant[name]" has a null value in JSON.');
        assert(json.containsKey(r'workerScore'), 'Required key "ListWorldStaffApplicantsItemApplicant[workerScore]" is missing from JSON.');
        assert(json[r'workerScore'] != null, 'Required key "ListWorldStaffApplicantsItemApplicant[workerScore]" has a null value in JSON.');
        assert(json.containsKey(r'badges'), 'Required key "ListWorldStaffApplicantsItemApplicant[badges]" is missing from JSON.');
        assert(json[r'badges'] != null, 'Required key "ListWorldStaffApplicantsItemApplicant[badges]" has a null value in JSON.');
        assert(json.containsKey(r'shiftsWorked'), 'Required key "ListWorldStaffApplicantsItemApplicant[shiftsWorked]" is missing from JSON.');
        assert(json[r'shiftsWorked'] != null, 'Required key "ListWorldStaffApplicantsItemApplicant[shiftsWorked]" has a null value in JSON.');
        assert(json.containsKey(r'noShows'), 'Required key "ListWorldStaffApplicantsItemApplicant[noShows]" is missing from JSON.');
        assert(json[r'noShows'] != null, 'Required key "ListWorldStaffApplicantsItemApplicant[noShows]" has a null value in JSON.');
        return true;
      }());

      return ListWorldStaffApplicantsItemApplicant(
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        workerScore: GetWorldStaffReputationResponseDataScore.fromJson(json[r'workerScore'])!,
        badges: json[r'badges'] is Iterable
            ? (json[r'badges'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        shiftsWorked: num.parse('${json[r'shiftsWorked']}'),
        noShows: num.parse('${json[r'noShows']}'),
      );
    }
    return null;
  }

  static List<ListWorldStaffApplicantsItemApplicant> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldStaffApplicantsItemApplicant>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldStaffApplicantsItemApplicant.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldStaffApplicantsItemApplicant> mapFromJson(dynamic json) {
    final map = <String, ListWorldStaffApplicantsItemApplicant>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldStaffApplicantsItemApplicant.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldStaffApplicantsItemApplicant-objects as value to a dart map
  static Map<String, List<ListWorldStaffApplicantsItemApplicant>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldStaffApplicantsItemApplicant>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldStaffApplicantsItemApplicant.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'name',
    'workerScore',
    'badges',
    'shiftsWorked',
    'noShows',
  };
}

