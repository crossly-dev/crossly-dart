//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldSpaceEventResponseData {
  /// Returns a new [CreateWorldSpaceEventResponseData] instance.
  CreateWorldSpaceEventResponseData({
    required this.id,
    required this.kind,
    required this.createdAt,
    required this.title,
    required this.endsAt,
    this.cancelledAt,
    required this.startsAt,
    this.createdBy,
    this.about,
    required this.spaceId,
    this.remindedAt,
    required this.clubOnly,
  });

  String id;

  String kind;

  DateTime createdAt;

  String title;

  DateTime endsAt;

  DateTime? cancelledAt;

  DateTime startsAt;

  String? createdBy;

  String? about;

  String spaceId;

  DateTime? remindedAt;

  bool clubOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldSpaceEventResponseData &&
    other.id == id &&
    other.kind == kind &&
    other.createdAt == createdAt &&
    other.title == title &&
    other.endsAt == endsAt &&
    other.cancelledAt == cancelledAt &&
    other.startsAt == startsAt &&
    other.createdBy == createdBy &&
    other.about == about &&
    other.spaceId == spaceId &&
    other.remindedAt == remindedAt &&
    other.clubOnly == clubOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (createdAt.hashCode) +
    (title.hashCode) +
    (endsAt.hashCode) +
    (cancelledAt == null ? 0 : cancelledAt!.hashCode) +
    (startsAt.hashCode) +
    (createdBy == null ? 0 : createdBy!.hashCode) +
    (about == null ? 0 : about!.hashCode) +
    (spaceId.hashCode) +
    (remindedAt == null ? 0 : remindedAt!.hashCode) +
    (clubOnly.hashCode);

  @override
  String toString() => 'CreateWorldSpaceEventResponseData[id=$id, kind=$kind, createdAt=$createdAt, title=$title, endsAt=$endsAt, cancelledAt=$cancelledAt, startsAt=$startsAt, createdBy=$createdBy, about=$about, spaceId=$spaceId, remindedAt=$remindedAt, clubOnly=$clubOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'title'] = this.title;
      json[r'endsAt'] = this.endsAt.toUtc().toIso8601String();
    if (this.cancelledAt != null) {
      json[r'cancelledAt'] = this.cancelledAt!.toUtc().toIso8601String();
    } else {
      json[r'cancelledAt'] = null;
    }
      json[r'startsAt'] = this.startsAt.toUtc().toIso8601String();
    if (this.createdBy != null) {
      json[r'createdBy'] = this.createdBy;
    } else {
      json[r'createdBy'] = null;
    }
    if (this.about != null) {
      json[r'about'] = this.about;
    } else {
      json[r'about'] = null;
    }
      json[r'spaceId'] = this.spaceId;
    if (this.remindedAt != null) {
      json[r'remindedAt'] = this.remindedAt!.toUtc().toIso8601String();
    } else {
      json[r'remindedAt'] = null;
    }
      json[r'clubOnly'] = this.clubOnly;
    return json;
  }

  /// Returns a new [CreateWorldSpaceEventResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldSpaceEventResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldSpaceEventResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldSpaceEventResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldSpaceEventResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldSpaceEventResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWorldSpaceEventResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWorldSpaceEventResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateWorldSpaceEventResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateWorldSpaceEventResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "CreateWorldSpaceEventResponseData[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "CreateWorldSpaceEventResponseData[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "CreateWorldSpaceEventResponseData[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "CreateWorldSpaceEventResponseData[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'spaceId'), 'Required key "CreateWorldSpaceEventResponseData[spaceId]" is missing from JSON.');
        assert(json[r'spaceId'] != null, 'Required key "CreateWorldSpaceEventResponseData[spaceId]" has a null value in JSON.');
        assert(json.containsKey(r'clubOnly'), 'Required key "CreateWorldSpaceEventResponseData[clubOnly]" is missing from JSON.');
        assert(json[r'clubOnly'] != null, 'Required key "CreateWorldSpaceEventResponseData[clubOnly]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldSpaceEventResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        title: mapValueOfType<String>(json, r'title')!,
        endsAt: mapDateTime(json, r'endsAt', r'')!,
        cancelledAt: mapDateTime(json, r'cancelledAt', r''),
        startsAt: mapDateTime(json, r'startsAt', r'')!,
        createdBy: mapValueOfType<String>(json, r'createdBy'),
        about: mapValueOfType<String>(json, r'about'),
        spaceId: mapValueOfType<String>(json, r'spaceId')!,
        remindedAt: mapDateTime(json, r'remindedAt', r''),
        clubOnly: mapValueOfType<bool>(json, r'clubOnly')!,
      );
    }
    return null;
  }

  static List<CreateWorldSpaceEventResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldSpaceEventResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldSpaceEventResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldSpaceEventResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldSpaceEventResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldSpaceEventResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldSpaceEventResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldSpaceEventResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldSpaceEventResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldSpaceEventResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'createdAt',
    'title',
    'endsAt',
    'startsAt',
    'spaceId',
    'clubOnly',
  };
}

