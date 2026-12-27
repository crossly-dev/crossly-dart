//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  num? minRep;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? teamMembers;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? previousWorkers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffPostingRequestAutoApprove &&
    other.minRep == minRep &&
    other.teamMembers == teamMembers &&
    other.previousWorkers == previousWorkers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minRep == null ? 0 : minRep!.hashCode) +
    (teamMembers == null ? 0 : teamMembers!.hashCode) +
    (previousWorkers == null ? 0 : previousWorkers!.hashCode);

  @override
  String toString() => 'CreateWorldStaffPostingRequestAutoApprove[minRep=$minRep, teamMembers=$teamMembers, previousWorkers=$previousWorkers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.minRep != null) {
      json[r'minRep'] = this.minRep;
    } else {
      json[r'minRep'] = null;
    }
    if (this.teamMembers != null) {
      json[r'teamMembers'] = this.teamMembers;
    } else {
      json[r'teamMembers'] = null;
    }
    if (this.previousWorkers != null) {
      json[r'previousWorkers'] = this.previousWorkers;
    } else {
      json[r'previousWorkers'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldStaffPostingRequestAutoApprove] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffPostingRequestAutoApprove? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorldStaffPostingRequestAutoApprove(
        minRep: json[r'minRep'] == null
            ? null
            : num.parse('${json[r'minRep']}'),
        teamMembers: mapValueOfType<bool>(json, r'teamMembers'),
        previousWorkers: mapValueOfType<bool>(json, r'previousWorkers'),
      );
    }
    return null;
  }

  static List<CreateWorldStaffPostingRequestAutoApprove> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffPostingRequestAutoApprove>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffPostingRequestAutoApprove.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldStaffPostingRequestAutoApprove> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffPostingRequestAutoApprove>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldStaffPostingRequestAutoApprove.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffPostingRequestAutoApprove-objects as value to a dart map
  static Map<String, List<CreateWorldStaffPostingRequestAutoApprove>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldStaffPostingRequestAutoApprove>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldStaffPostingRequestAutoApprove.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

