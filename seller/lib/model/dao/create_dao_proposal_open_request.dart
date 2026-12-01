//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDaoProposalOpenRequest {
  /// Returns a new [CreateDaoProposalOpenRequest] instance.
  CreateDaoProposalOpenRequest({
    @required this.subjectId,
    this.votingDays,
  });

  String subjectId;

  num votingDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDaoProposalOpenRequest &&
     other.subjectId == subjectId &&
     other.votingDays == votingDays;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subjectId == null ? 0 : subjectId.hashCode) +
    (votingDays == null ? 0 : votingDays.hashCode);

  @override
  String toString() => 'CreateDaoProposalOpenRequest[subjectId=$subjectId, votingDays=$votingDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
    if (votingDays != null) {
      json[r'votingDays'] = votingDays;
    }
    return json;
  }

  /// Returns a new [CreateDaoProposalOpenRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDaoProposalOpenRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDaoProposalOpenRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        votingDays: json[r'votingDays'] == null
          ? null
          : num.parse(json[r'votingDays'].toString()),
      );
    }
    return null;
  }

  static List<CreateDaoProposalOpenRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDaoProposalOpenRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDaoProposalOpenRequest>[];

  static Map<String, CreateDaoProposalOpenRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDaoProposalOpenRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDaoProposalOpenRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDaoProposalOpenRequest-objects as value to a dart map
  static Map<String, List<CreateDaoProposalOpenRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDaoProposalOpenRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDaoProposalOpenRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

