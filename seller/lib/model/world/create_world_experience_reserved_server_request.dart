//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceReservedServerRequest {
  /// Returns a new [CreateWorldExperienceReservedServerRequest] instance.
  CreateWorldExperienceReservedServerRequest({
    required this.placeId,
    this.label,
    this.ttlHours,
  });

  String placeId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? label;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? ttlHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceReservedServerRequest &&
    other.placeId == placeId &&
    other.label == label &&
    other.ttlHours == ttlHours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (placeId.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (ttlHours == null ? 0 : ttlHours!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceReservedServerRequest[placeId=$placeId, label=$label, ttlHours=$ttlHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'placeId'] = this.placeId;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.ttlHours != null) {
      json[r'ttlHours'] = this.ttlHours;
    } else {
      json[r'ttlHours'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceReservedServerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceReservedServerRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'placeId'), 'Required key "CreateWorldExperienceReservedServerRequest[placeId]" is missing from JSON.');
        assert(json[r'placeId'] != null, 'Required key "CreateWorldExperienceReservedServerRequest[placeId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceReservedServerRequest(
        placeId: mapValueOfType<String>(json, r'placeId')!,
        label: mapValueOfType<String>(json, r'label'),
        ttlHours: json[r'ttlHours'] == null
            ? null
            : num.parse('${json[r'ttlHours']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceReservedServerRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceReservedServerRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceReservedServerRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceReservedServerRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceReservedServerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceReservedServerRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceReservedServerRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceReservedServerRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceReservedServerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceReservedServerRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'placeId',
  };
}

