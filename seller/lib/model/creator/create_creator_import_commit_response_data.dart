//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorImportCommitResponseData {
  /// Returns a new [CreateCreatorImportCommitResponseData] instance.
  CreateCreatorImportCommitResponseData({
    required this.importId,
    this.created = const [],
    this.pending = const [],
  });

  String importId;

  List<CreateCreatorImportCommitResponseDataCreated> created;

  /// Items that need a file in their editor (models, decor, interactive) or failed with a reason.
  List<CreateCreatorImportCommitResponseDataPending> pending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorImportCommitResponseData &&
    other.importId == importId &&
    _deepEquality.equals(other.created, created) &&
    _deepEquality.equals(other.pending, pending);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (importId.hashCode) +
    (created.hashCode) +
    (pending.hashCode);

  @override
  String toString() => 'CreateCreatorImportCommitResponseData[importId=$importId, created=$created, pending=$pending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'importId'] = this.importId;
      json[r'created'] = this.created;
      json[r'pending'] = this.pending;
    return json;
  }

  /// Returns a new [CreateCreatorImportCommitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorImportCommitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'importId'), 'Required key "CreateCreatorImportCommitResponseData[importId]" is missing from JSON.');
        assert(json[r'importId'] != null, 'Required key "CreateCreatorImportCommitResponseData[importId]" has a null value in JSON.');
        assert(json.containsKey(r'created'), 'Required key "CreateCreatorImportCommitResponseData[created]" is missing from JSON.');
        assert(json[r'created'] != null, 'Required key "CreateCreatorImportCommitResponseData[created]" has a null value in JSON.');
        assert(json.containsKey(r'pending'), 'Required key "CreateCreatorImportCommitResponseData[pending]" is missing from JSON.');
        assert(json[r'pending'] != null, 'Required key "CreateCreatorImportCommitResponseData[pending]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorImportCommitResponseData(
        importId: mapValueOfType<String>(json, r'importId')!,
        created: CreateCreatorImportCommitResponseDataCreated.listFromJson(json[r'created']),
        pending: CreateCreatorImportCommitResponseDataPending.listFromJson(json[r'pending']),
      );
    }
    return null;
  }

  static List<CreateCreatorImportCommitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorImportCommitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorImportCommitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorImportCommitResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorImportCommitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorImportCommitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorImportCommitResponseData-objects as value to a dart map
  static Map<String, List<CreateCreatorImportCommitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorImportCommitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorImportCommitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'importId',
    'created',
    'pending',
  };
}

