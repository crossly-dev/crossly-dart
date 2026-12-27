//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioEditResponseData {
  /// Returns a new [CreateWorldExperiencePlaceStudioEditResponseData] instance.
  CreateWorldExperiencePlaceStudioEditResponseData({
    required this.partial,
    this.inserted = const [],
    this.summaries = const [],
    this.activityId,
    required this.duplicate,
    required this.type,
    required this.batch,
    this.seqFrom,
    required this.applied,
    this.rejected = const [],
    required this.seq,
  });

  bool partial;

  List<CreateWorldExperiencePlaceStudioEditResponseDataInserted> inserted;

  List<String> summaries;

  String? activityId;

  bool duplicate;

  String type;

  String batch;

  /// seq of the first applied op (absent when none applied).
  num? seqFrom;

  num applied;

  List<CreateWorldExperiencePlaceCollabOpResponseDataRejected> rejected;

  num seq;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioEditResponseData &&
    other.partial == partial &&
    _deepEquality.equals(other.inserted, inserted) &&
    _deepEquality.equals(other.summaries, summaries) &&
    other.activityId == activityId &&
    other.duplicate == duplicate &&
    other.type == type &&
    other.batch == batch &&
    other.seqFrom == seqFrom &&
    other.applied == applied &&
    _deepEquality.equals(other.rejected, rejected) &&
    other.seq == seq;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (partial.hashCode) +
    (inserted.hashCode) +
    (summaries.hashCode) +
    (activityId == null ? 0 : activityId!.hashCode) +
    (duplicate.hashCode) +
    (type.hashCode) +
    (batch.hashCode) +
    (seqFrom == null ? 0 : seqFrom!.hashCode) +
    (applied.hashCode) +
    (rejected.hashCode) +
    (seq.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioEditResponseData[partial=$partial, inserted=$inserted, summaries=$summaries, activityId=$activityId, duplicate=$duplicate, type=$type, batch=$batch, seqFrom=$seqFrom, applied=$applied, rejected=$rejected, seq=$seq]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'partial'] = this.partial;
      json[r'inserted'] = this.inserted;
      json[r'summaries'] = this.summaries;
    if (this.activityId != null) {
      json[r'activityId'] = this.activityId;
    } else {
      json[r'activityId'] = null;
    }
      json[r'duplicate'] = this.duplicate;
      json[r'type'] = this.type;
      json[r'batch'] = this.batch;
    if (this.seqFrom != null) {
      json[r'seqFrom'] = this.seqFrom;
    } else {
      json[r'seqFrom'] = null;
    }
      json[r'applied'] = this.applied;
      json[r'rejected'] = this.rejected;
      json[r'seq'] = this.seq;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioEditResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioEditResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'partial'), 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[partial]" is missing from JSON.');
        assert(json[r'partial'] != null, 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[partial]" has a null value in JSON.');
        assert(json.containsKey(r'inserted'), 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[inserted]" is missing from JSON.');
        assert(json[r'inserted'] != null, 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[inserted]" has a null value in JSON.');
        assert(json.containsKey(r'summaries'), 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[summaries]" is missing from JSON.');
        assert(json[r'summaries'] != null, 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[summaries]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[duplicate]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[type]" has a null value in JSON.');
        assert(json.containsKey(r'batch'), 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[batch]" is missing from JSON.');
        assert(json[r'batch'] != null, 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[batch]" has a null value in JSON.');
        assert(json.containsKey(r'applied'), 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[applied]" is missing from JSON.');
        assert(json[r'applied'] != null, 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[applied]" has a null value in JSON.');
        assert(json.containsKey(r'rejected'), 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[rejected]" is missing from JSON.');
        assert(json[r'rejected'] != null, 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[rejected]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "CreateWorldExperiencePlaceStudioEditResponseData[seq]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceStudioEditResponseData(
        partial: mapValueOfType<bool>(json, r'partial')!,
        inserted: CreateWorldExperiencePlaceStudioEditResponseDataInserted.listFromJson(json[r'inserted']),
        summaries: json[r'summaries'] is Iterable
            ? (json[r'summaries'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        activityId: mapValueOfType<String>(json, r'activityId'),
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
        type: mapValueOfType<String>(json, r'type')!,
        batch: mapValueOfType<String>(json, r'batch')!,
        seqFrom: json[r'seqFrom'] == null
            ? null
            : num.parse('${json[r'seqFrom']}'),
        applied: num.parse('${json[r'applied']}'),
        rejected: CreateWorldExperiencePlaceCollabOpResponseDataRejected.listFromJson(json[r'rejected']),
        seq: num.parse('${json[r'seq']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioEditResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceStudioEditResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceStudioEditResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceStudioEditResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioEditResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceStudioEditResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioEditResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioEditResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioEditResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceStudioEditResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'partial',
    'inserted',
    'summaries',
    'duplicate',
    'type',
    'batch',
    'applied',
    'rejected',
    'seq',
  };
}

