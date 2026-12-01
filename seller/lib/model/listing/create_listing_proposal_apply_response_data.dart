//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingProposalApplyResponseData {
  /// Returns a new [CreateListingProposalApplyResponseData] instance.
  CreateListingProposalApplyResponseData({
    @required this.proposal,
    @required this.applied,
    @required this.blocked,
    @required this.failed,
    this.changeSetId,
  });

  CreateListingProposalApplyResponseDataProposal proposal;

  num applied;

  num blocked;

  num failed;

  /// One change set for the whole approval (Undo), or null when nothing was written.
  String changeSetId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingProposalApplyResponseData &&
     other.proposal == proposal &&
     other.applied == applied &&
     other.blocked == blocked &&
     other.failed == failed &&
     other.changeSetId == changeSetId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (proposal == null ? 0 : proposal.hashCode) +
    (applied == null ? 0 : applied.hashCode) +
    (blocked == null ? 0 : blocked.hashCode) +
    (failed == null ? 0 : failed.hashCode) +
    (changeSetId == null ? 0 : changeSetId.hashCode);

  @override
  String toString() => 'CreateListingProposalApplyResponseData[proposal=$proposal, applied=$applied, blocked=$blocked, failed=$failed, changeSetId=$changeSetId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'proposal'] = proposal;
      json[r'applied'] = applied;
      json[r'blocked'] = blocked;
      json[r'failed'] = failed;
    if (changeSetId != null) {
      json[r'changeSetId'] = changeSetId;
    }
    return json;
  }

  /// Returns a new [CreateListingProposalApplyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalApplyResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingProposalApplyResponseData(
        proposal: CreateListingProposalApplyResponseDataProposal.fromJson(json[r'proposal']),
        applied: json[r'applied'] == null
          ? null
          : num.parse(json[r'applied'].toString()),
        blocked: json[r'blocked'] == null
          ? null
          : num.parse(json[r'blocked'].toString()),
        failed: json[r'failed'] == null
          ? null
          : num.parse(json[r'failed'].toString()),
        changeSetId: mapValueOfType<String>(json, r'changeSetId'),
      );
    }
    return null;
  }

  static List<CreateListingProposalApplyResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingProposalApplyResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingProposalApplyResponseData>[];

  static Map<String, CreateListingProposalApplyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalApplyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingProposalApplyResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalApplyResponseData-objects as value to a dart map
  static Map<String, List<CreateListingProposalApplyResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingProposalApplyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingProposalApplyResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

