//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDaoProposalRequestCharityGoal {
  /// Returns a new [CreateDaoProposalRequestCharityGoal] instance.
  CreateDaoProposalRequestCharityGoal({
    required this.charitySlug,
    required this.title,
    required this.mission,
    required this.targetCents,
    this.endsAt,
  });

  String charitySlug;

  String title;

  String mission;

  num targetCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDaoProposalRequestCharityGoal &&
    other.charitySlug == charitySlug &&
    other.title == title &&
    other.mission == mission &&
    other.targetCents == targetCents &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (charitySlug.hashCode) +
    (title.hashCode) +
    (mission.hashCode) +
    (targetCents.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode);

  @override
  String toString() => 'CreateDaoProposalRequestCharityGoal[charitySlug=$charitySlug, title=$title, mission=$mission, targetCents=$targetCents, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'charitySlug'] = this.charitySlug;
      json[r'title'] = this.title;
      json[r'mission'] = this.mission;
      json[r'targetCents'] = this.targetCents;
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDaoProposalRequestCharityGoal] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDaoProposalRequestCharityGoal? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'charitySlug'), 'Required key "CreateDaoProposalRequestCharityGoal[charitySlug]" is missing from JSON.');
        assert(json[r'charitySlug'] != null, 'Required key "CreateDaoProposalRequestCharityGoal[charitySlug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateDaoProposalRequestCharityGoal[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateDaoProposalRequestCharityGoal[title]" has a null value in JSON.');
        assert(json.containsKey(r'mission'), 'Required key "CreateDaoProposalRequestCharityGoal[mission]" is missing from JSON.');
        assert(json[r'mission'] != null, 'Required key "CreateDaoProposalRequestCharityGoal[mission]" has a null value in JSON.');
        assert(json.containsKey(r'targetCents'), 'Required key "CreateDaoProposalRequestCharityGoal[targetCents]" is missing from JSON.');
        assert(json[r'targetCents'] != null, 'Required key "CreateDaoProposalRequestCharityGoal[targetCents]" has a null value in JSON.');
        return true;
      }());

      return CreateDaoProposalRequestCharityGoal(
        charitySlug: mapValueOfType<String>(json, r'charitySlug')!,
        title: mapValueOfType<String>(json, r'title')!,
        mission: mapValueOfType<String>(json, r'mission')!,
        targetCents: num.parse('${json[r'targetCents']}'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
      );
    }
    return null;
  }

  static List<CreateDaoProposalRequestCharityGoal> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDaoProposalRequestCharityGoal>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDaoProposalRequestCharityGoal.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDaoProposalRequestCharityGoal> mapFromJson(dynamic json) {
    final map = <String, CreateDaoProposalRequestCharityGoal>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDaoProposalRequestCharityGoal.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDaoProposalRequestCharityGoal-objects as value to a dart map
  static Map<String, List<CreateDaoProposalRequestCharityGoal>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDaoProposalRequestCharityGoal>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDaoProposalRequestCharityGoal.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'charitySlug',
    'title',
    'mission',
    'targetCents',
  };
}

