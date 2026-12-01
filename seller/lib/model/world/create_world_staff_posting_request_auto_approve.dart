//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffPostingRequestAutoApprove {
  /// Returns a new [CreateWorldStaffPostingRequestAutoApprove] instance.
  CreateWorldStaffPostingRequestAutoApprove({
    this.minRep,
    this.teamMembers,
    this.previousWorkers,
  });

  num minRep;

  bool teamMembers;

  bool previousWorkers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffPostingRequestAutoApprove &&
     other.minRep == minRep &&
     other.teamMembers == teamMembers &&
     other.previousWorkers == previousWorkers;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (minRep == null ? 0 : minRep.hashCode) +
    (teamMembers == null ? 0 : teamMembers.hashCode) +
    (previousWorkers == null ? 0 : previousWorkers.hashCode);

  @override
  String toString() => 'CreateWorldStaffPostingRequestAutoApprove[minRep=$minRep, teamMembers=$teamMembers, previousWorkers=$previousWorkers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (minRep != null) {
      json[r'minRep'] = minRep;
    }
    if (teamMembers != null) {
      json[r'teamMembers'] = teamMembers;
    }
    if (previousWorkers != null) {
      json[r'previousWorkers'] = previousWorkers;
    }
    return json;
  }

  /// Returns a new [CreateWorldStaffPostingRequestAutoApprove] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffPostingRequestAutoApprove fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldStaffPostingRequestAutoApprove(
        minRep: json[r'minRep'] == null
          ? null
          : num.parse(json[r'minRep'].toString()),
        teamMembers: mapValueOfType<bool>(json, r'teamMembers'),
        previousWorkers: mapValueOfType<bool>(json, r'previousWorkers'),
      );
    }
    return null;
  }

  static List<CreateWorldStaffPostingRequestAutoApprove> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffPostingRequestAutoApprove.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffPostingRequestAutoApprove>[];

  static Map<String, CreateWorldStaffPostingRequestAutoApprove> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffPostingRequestAutoApprove>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldStaffPostingRequestAutoApprove.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffPostingRequestAutoApprove-objects as value to a dart map
  static Map<String, List<CreateWorldStaffPostingRequestAutoApprove>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldStaffPostingRequestAutoApprove>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldStaffPostingRequestAutoApprove.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

