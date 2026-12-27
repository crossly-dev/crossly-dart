//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceReservedServerResponseData {
  /// Returns a new [CreateWorldExperienceReservedServerResponseData] instance.
  CreateWorldExperienceReservedServerResponseData({
    required this.id,
    required this.code,
    required this.placeId,
    required this.expiresAt,
  });

  String id;

  String code;

  String placeId;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceReservedServerResponseData &&
    other.id == id &&
    other.code == code &&
    other.placeId == placeId &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (code.hashCode) +
    (placeId.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'CreateWorldExperienceReservedServerResponseData[id=$id, code=$code, placeId=$placeId, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'code'] = this.code;
      json[r'placeId'] = this.placeId;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [CreateWorldExperienceReservedServerResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceReservedServerResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldExperienceReservedServerResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldExperienceReservedServerResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "CreateWorldExperienceReservedServerResponseData[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateWorldExperienceReservedServerResponseData[code]" has a null value in JSON.');
        assert(json.containsKey(r'placeId'), 'Required key "CreateWorldExperienceReservedServerResponseData[placeId]" is missing from JSON.');
        assert(json[r'placeId'] != null, 'Required key "CreateWorldExperienceReservedServerResponseData[placeId]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateWorldExperienceReservedServerResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateWorldExperienceReservedServerResponseData[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceReservedServerResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        code: mapValueOfType<String>(json, r'code')!,
        placeId: mapValueOfType<String>(json, r'placeId')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceReservedServerResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceReservedServerResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceReservedServerResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceReservedServerResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceReservedServerResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceReservedServerResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceReservedServerResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceReservedServerResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceReservedServerResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceReservedServerResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'code',
    'placeId',
    'expiresAt',
  };
}

