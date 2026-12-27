//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldReportResponseData {
  /// Returns a new [CreateWorldReportResponseData] instance.
  CreateWorldReportResponseData({
    required this.id,
    required this.experienceId,
    required this.status,
    required this.conformance,
    required this.message,
    required this.createdAt,
  });

  String id;

  String experienceId;

  String status;

  bool conformance;

  String message;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldReportResponseData &&
    other.id == id &&
    other.experienceId == experienceId &&
    other.status == status &&
    other.conformance == conformance &&
    other.message == message &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (experienceId.hashCode) +
    (status.hashCode) +
    (conformance.hashCode) +
    (message.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateWorldReportResponseData[id=$id, experienceId=$experienceId, status=$status, conformance=$conformance, message=$message, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'experienceId'] = this.experienceId;
      json[r'status'] = this.status;
      json[r'conformance'] = this.conformance;
      json[r'message'] = this.message;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [CreateWorldReportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldReportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldReportResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldReportResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "CreateWorldReportResponseData[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "CreateWorldReportResponseData[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateWorldReportResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWorldReportResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'conformance'), 'Required key "CreateWorldReportResponseData[conformance]" is missing from JSON.');
        assert(json[r'conformance'] != null, 'Required key "CreateWorldReportResponseData[conformance]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateWorldReportResponseData[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateWorldReportResponseData[message]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWorldReportResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWorldReportResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldReportResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        status: mapValueOfType<String>(json, r'status')!,
        conformance: mapValueOfType<bool>(json, r'conformance')!,
        message: mapValueOfType<String>(json, r'message')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<CreateWorldReportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldReportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldReportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldReportResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldReportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldReportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldReportResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldReportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldReportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldReportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'experienceId',
    'status',
    'conformance',
    'message',
    'createdAt',
  };
}

