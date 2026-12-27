//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceAssistantApplyResponseData {
  /// Returns a new [CreateWorldExperiencePlaceAssistantApplyResponseData] instance.
  CreateWorldExperiencePlaceAssistantApplyResponseData({
    required this.applied,
    this.rejected = const [],
    required this.seq,
    this.activityId,
    required this.duplicate,
    this.changes = const [],
  });

  num applied;

  List<CreateWorldExperienceActivityRevertResponseDataRejected> rejected;

  num seq;

  String? activityId;

  bool duplicate;

  /// Per accepted change: its summary and why it did not apply (empty = applied).
  List<CreateWorldExperiencePlaceAssistantApplyResponseDataChanges> changes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceAssistantApplyResponseData &&
    other.applied == applied &&
    _deepEquality.equals(other.rejected, rejected) &&
    other.seq == seq &&
    other.activityId == activityId &&
    other.duplicate == duplicate &&
    _deepEquality.equals(other.changes, changes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (applied.hashCode) +
    (rejected.hashCode) +
    (seq.hashCode) +
    (activityId == null ? 0 : activityId!.hashCode) +
    (duplicate.hashCode) +
    (changes.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceAssistantApplyResponseData[applied=$applied, rejected=$rejected, seq=$seq, activityId=$activityId, duplicate=$duplicate, changes=$changes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'applied'] = this.applied;
      json[r'rejected'] = this.rejected;
      json[r'seq'] = this.seq;
    if (this.activityId != null) {
      json[r'activityId'] = this.activityId;
    } else {
      json[r'activityId'] = null;
    }
      json[r'duplicate'] = this.duplicate;
      json[r'changes'] = this.changes;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceAssistantApplyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceAssistantApplyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'applied'), 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseData[applied]" is missing from JSON.');
        assert(json[r'applied'] != null, 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseData[applied]" has a null value in JSON.');
        assert(json.containsKey(r'rejected'), 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseData[rejected]" is missing from JSON.');
        assert(json[r'rejected'] != null, 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseData[rejected]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseData[seq]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseData[duplicate]" has a null value in JSON.');
        assert(json.containsKey(r'changes'), 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseData[changes]" is missing from JSON.');
        assert(json[r'changes'] != null, 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseData[changes]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceAssistantApplyResponseData(
        applied: num.parse('${json[r'applied']}'),
        rejected: CreateWorldExperienceActivityRevertResponseDataRejected.listFromJson(json[r'rejected']),
        seq: num.parse('${json[r'seq']}'),
        activityId: mapValueOfType<String>(json, r'activityId'),
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
        changes: CreateWorldExperiencePlaceAssistantApplyResponseDataChanges.listFromJson(json[r'changes']),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceAssistantApplyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceAssistantApplyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceAssistantApplyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceAssistantApplyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceAssistantApplyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceAssistantApplyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceAssistantApplyResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceAssistantApplyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceAssistantApplyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceAssistantApplyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'applied',
    'rejected',
    'seq',
    'duplicate',
    'changes',
  };
}

