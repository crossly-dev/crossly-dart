//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSubjectResponseData {
  /// Returns a new [CreateCbxSubjectResponseData] instance.
  CreateCbxSubjectResponseData({
    required this.subjectId,
    required this.externalUserId,
    required this.createdAt,
  });

  String subjectId;

  String externalUserId;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSubjectResponseData &&
    other.subjectId == subjectId &&
    other.externalUserId == externalUserId &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (externalUserId.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateCbxSubjectResponseData[subjectId=$subjectId, externalUserId=$externalUserId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'externalUserId'] = this.externalUserId;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [CreateCbxSubjectResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSubjectResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCbxSubjectResponseData[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCbxSubjectResponseData[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'externalUserId'), 'Required key "CreateCbxSubjectResponseData[externalUserId]" is missing from JSON.');
        assert(json[r'externalUserId'] != null, 'Required key "CreateCbxSubjectResponseData[externalUserId]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateCbxSubjectResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateCbxSubjectResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxSubjectResponseData(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        externalUserId: mapValueOfType<String>(json, r'externalUserId')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<CreateCbxSubjectResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxSubjectResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxSubjectResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxSubjectResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSubjectResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxSubjectResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSubjectResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxSubjectResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxSubjectResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxSubjectResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'externalUserId',
    'createdAt',
  };
}

