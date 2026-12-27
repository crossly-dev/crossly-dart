//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceCollabOpResponseData {
  /// Returns a new [CreateWorldExperiencePlaceCollabOpResponseData] instance.
  CreateWorldExperiencePlaceCollabOpResponseData({
    required this.type,
    required this.batch,
    this.seqFrom,
    required this.applied,
    this.rejected = const [],
    required this.seq,
  });

  String type;

  String batch;

  /// seq of the first applied op (absent when none applied).
  num? seqFrom;

  num applied;

  List<CreateWorldExperiencePlaceCollabOpResponseDataRejected> rejected;

  num seq;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceCollabOpResponseData &&
    other.type == type &&
    other.batch == batch &&
    other.seqFrom == seqFrom &&
    other.applied == applied &&
    _deepEquality.equals(other.rejected, rejected) &&
    other.seq == seq;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (batch.hashCode) +
    (seqFrom == null ? 0 : seqFrom!.hashCode) +
    (applied.hashCode) +
    (rejected.hashCode) +
    (seq.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceCollabOpResponseData[type=$type, batch=$batch, seqFrom=$seqFrom, applied=$applied, rejected=$rejected, seq=$seq]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [CreateWorldExperiencePlaceCollabOpResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceCollabOpResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "CreateWorldExperiencePlaceCollabOpResponseData[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateWorldExperiencePlaceCollabOpResponseData[type]" has a null value in JSON.');
        assert(json.containsKey(r'batch'), 'Required key "CreateWorldExperiencePlaceCollabOpResponseData[batch]" is missing from JSON.');
        assert(json[r'batch'] != null, 'Required key "CreateWorldExperiencePlaceCollabOpResponseData[batch]" has a null value in JSON.');
        assert(json.containsKey(r'applied'), 'Required key "CreateWorldExperiencePlaceCollabOpResponseData[applied]" is missing from JSON.');
        assert(json[r'applied'] != null, 'Required key "CreateWorldExperiencePlaceCollabOpResponseData[applied]" has a null value in JSON.');
        assert(json.containsKey(r'rejected'), 'Required key "CreateWorldExperiencePlaceCollabOpResponseData[rejected]" is missing from JSON.');
        assert(json[r'rejected'] != null, 'Required key "CreateWorldExperiencePlaceCollabOpResponseData[rejected]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "CreateWorldExperiencePlaceCollabOpResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "CreateWorldExperiencePlaceCollabOpResponseData[seq]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceCollabOpResponseData(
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

  static List<CreateWorldExperiencePlaceCollabOpResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceCollabOpResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceCollabOpResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceCollabOpResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceCollabOpResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceCollabOpResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceCollabOpResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceCollabOpResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceCollabOpResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceCollabOpResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'batch',
    'applied',
    'rejected',
    'seq',
  };
}

