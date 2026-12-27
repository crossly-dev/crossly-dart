//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingProposalApplyResponseData {
  /// Returns a new [CreateListingProposalApplyResponseData] instance.
  CreateListingProposalApplyResponseData({
    required this.proposal,
    required this.applied,
    required this.blocked,
    required this.failed,
    this.changeSetId,
  });

  CreateListingProposalApplyResponseDataProposal proposal;

  num applied;

  num blocked;

  num failed;

  /// One change set for the whole approval (Undo), or null when nothing was written.
  String? changeSetId;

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
    (proposal.hashCode) +
    (applied.hashCode) +
    (blocked.hashCode) +
    (failed.hashCode) +
    (changeSetId == null ? 0 : changeSetId!.hashCode);

  @override
  String toString() => 'CreateListingProposalApplyResponseData[proposal=$proposal, applied=$applied, blocked=$blocked, failed=$failed, changeSetId=$changeSetId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'proposal'] = this.proposal;
      json[r'applied'] = this.applied;
      json[r'blocked'] = this.blocked;
      json[r'failed'] = this.failed;
    if (this.changeSetId != null) {
      json[r'changeSetId'] = this.changeSetId;
    } else {
      json[r'changeSetId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingProposalApplyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalApplyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'proposal'), 'Required key "CreateListingProposalApplyResponseData[proposal]" is missing from JSON.');
        assert(json[r'proposal'] != null, 'Required key "CreateListingProposalApplyResponseData[proposal]" has a null value in JSON.');
        assert(json.containsKey(r'applied'), 'Required key "CreateListingProposalApplyResponseData[applied]" is missing from JSON.');
        assert(json[r'applied'] != null, 'Required key "CreateListingProposalApplyResponseData[applied]" has a null value in JSON.');
        assert(json.containsKey(r'blocked'), 'Required key "CreateListingProposalApplyResponseData[blocked]" is missing from JSON.');
        assert(json[r'blocked'] != null, 'Required key "CreateListingProposalApplyResponseData[blocked]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "CreateListingProposalApplyResponseData[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "CreateListingProposalApplyResponseData[failed]" has a null value in JSON.');
        return true;
      }());

      return CreateListingProposalApplyResponseData(
        proposal: CreateListingProposalApplyResponseDataProposal.fromJson(json[r'proposal'])!,
        applied: num.parse('${json[r'applied']}'),
        blocked: num.parse('${json[r'blocked']}'),
        failed: num.parse('${json[r'failed']}'),
        changeSetId: mapValueOfType<String>(json, r'changeSetId'),
      );
    }
    return null;
  }

  static List<CreateListingProposalApplyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingProposalApplyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingProposalApplyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingProposalApplyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalApplyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingProposalApplyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalApplyResponseData-objects as value to a dart map
  static Map<String, List<CreateListingProposalApplyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingProposalApplyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingProposalApplyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'proposal',
    'applied',
    'blocked',
    'failed',
  };
}

