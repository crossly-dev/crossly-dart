//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialStreetApplyResponseData {
  /// Returns a new [CreateSpatialStreetApplyResponseData] instance.
  CreateSpatialStreetApplyResponseData({
    required this.status,
    required this.id,
    required this.kind,
    required this.createdAt,
    required this.userId,
    this.decidedAt,
    required this.sceneId,
    required this.streetId,
  });

  String status;

  String id;

  String kind;

  DateTime createdAt;

  String userId;

  DateTime? decidedAt;

  String sceneId;

  String streetId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialStreetApplyResponseData &&
    other.status == status &&
    other.id == id &&
    other.kind == kind &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.decidedAt == decidedAt &&
    other.sceneId == sceneId &&
    other.streetId == streetId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (sceneId.hashCode) +
    (streetId.hashCode);

  @override
  String toString() => 'CreateSpatialStreetApplyResponseData[status=$status, id=$id, kind=$kind, createdAt=$createdAt, userId=$userId, decidedAt=$decidedAt, sceneId=$sceneId, streetId=$streetId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt!.toUtc().toIso8601String();
    } else {
      json[r'decidedAt'] = null;
    }
      json[r'sceneId'] = this.sceneId;
      json[r'streetId'] = this.streetId;
    return json;
  }

  /// Returns a new [CreateSpatialStreetApplyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialStreetApplyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateSpatialStreetApplyResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateSpatialStreetApplyResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateSpatialStreetApplyResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateSpatialStreetApplyResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateSpatialStreetApplyResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateSpatialStreetApplyResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateSpatialStreetApplyResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateSpatialStreetApplyResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "CreateSpatialStreetApplyResponseData[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateSpatialStreetApplyResponseData[userId]" has a null value in JSON.');
        assert(json.containsKey(r'sceneId'), 'Required key "CreateSpatialStreetApplyResponseData[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "CreateSpatialStreetApplyResponseData[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'streetId'), 'Required key "CreateSpatialStreetApplyResponseData[streetId]" is missing from JSON.');
        assert(json[r'streetId'] != null, 'Required key "CreateSpatialStreetApplyResponseData[streetId]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialStreetApplyResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        decidedAt: mapDateTime(json, r'decidedAt', r''),
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        streetId: mapValueOfType<String>(json, r'streetId')!,
      );
    }
    return null;
  }

  static List<CreateSpatialStreetApplyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialStreetApplyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialStreetApplyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialStreetApplyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialStreetApplyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialStreetApplyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialStreetApplyResponseData-objects as value to a dart map
  static Map<String, List<CreateSpatialStreetApplyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialStreetApplyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialStreetApplyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'kind',
    'createdAt',
    'userId',
    'sceneId',
    'streetId',
  };
}

