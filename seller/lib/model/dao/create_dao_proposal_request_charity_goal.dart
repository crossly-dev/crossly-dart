//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDaoProposalRequestCharityGoal {
  /// Returns a new [CreateDaoProposalRequestCharityGoal] instance.
  CreateDaoProposalRequestCharityGoal({
    @required this.charitySlug,
    @required this.title,
    @required this.mission,
    @required this.targetCents,
    this.endsAt,
  });

  String charitySlug;

  String title;

  String mission;

  num targetCents;

  String endsAt;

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
    (charitySlug == null ? 0 : charitySlug.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (mission == null ? 0 : mission.hashCode) +
    (targetCents == null ? 0 : targetCents.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode);

  @override
  String toString() => 'CreateDaoProposalRequestCharityGoal[charitySlug=$charitySlug, title=$title, mission=$mission, targetCents=$targetCents, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'charitySlug'] = charitySlug;
      json[r'title'] = title;
      json[r'mission'] = mission;
      json[r'targetCents'] = targetCents;
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
    return json;
  }

  /// Returns a new [CreateDaoProposalRequestCharityGoal] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDaoProposalRequestCharityGoal fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDaoProposalRequestCharityGoal(
        charitySlug: mapValueOfType<String>(json, r'charitySlug'),
        title: mapValueOfType<String>(json, r'title'),
        mission: mapValueOfType<String>(json, r'mission'),
        targetCents: json[r'targetCents'] == null
          ? null
          : num.parse(json[r'targetCents'].toString()),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
      );
    }
    return null;
  }

  static List<CreateDaoProposalRequestCharityGoal> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDaoProposalRequestCharityGoal.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDaoProposalRequestCharityGoal>[];

  static Map<String, CreateDaoProposalRequestCharityGoal> mapFromJson(dynamic json) {
    final map = <String, CreateDaoProposalRequestCharityGoal>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDaoProposalRequestCharityGoal.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDaoProposalRequestCharityGoal-objects as value to a dart map
  static Map<String, List<CreateDaoProposalRequestCharityGoal>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDaoProposalRequestCharityGoal>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDaoProposalRequestCharityGoal.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

