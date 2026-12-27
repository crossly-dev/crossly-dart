//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDaoProposalOpenRequest {
  /// Returns a new [CreateDaoProposalOpenRequest] instance.
  CreateDaoProposalOpenRequest({
    required this.subjectId,
    this.votingDays,
  });

  String subjectId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? votingDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDaoProposalOpenRequest &&
    other.subjectId == subjectId &&
    other.votingDays == votingDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (votingDays == null ? 0 : votingDays!.hashCode);

  @override
  String toString() => 'CreateDaoProposalOpenRequest[subjectId=$subjectId, votingDays=$votingDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
    if (this.votingDays != null) {
      json[r'votingDays'] = this.votingDays;
    } else {
      json[r'votingDays'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDaoProposalOpenRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDaoProposalOpenRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateDaoProposalOpenRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateDaoProposalOpenRequest[subjectId]" has a null value in JSON.');
        return true;
      }());

      return CreateDaoProposalOpenRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        votingDays: json[r'votingDays'] == null
            ? null
            : num.parse('${json[r'votingDays']}'),
      );
    }
    return null;
  }

  static List<CreateDaoProposalOpenRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDaoProposalOpenRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDaoProposalOpenRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDaoProposalOpenRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDaoProposalOpenRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDaoProposalOpenRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDaoProposalOpenRequest-objects as value to a dart map
  static Map<String, List<CreateDaoProposalOpenRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDaoProposalOpenRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDaoProposalOpenRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
  };
}

