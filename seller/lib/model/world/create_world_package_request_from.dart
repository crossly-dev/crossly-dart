//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPackageRequestFrom {
  /// Returns a new [CreateWorldPackageRequestFrom] instance.
  CreateWorldPackageRequestFrom({
    required this.experienceId,
    required this.placeId,
    required this.nodeId,
  });

  String experienceId;

  String placeId;

  String nodeId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPackageRequestFrom &&
    other.experienceId == experienceId &&
    other.placeId == placeId &&
    other.nodeId == nodeId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experienceId.hashCode) +
    (placeId.hashCode) +
    (nodeId.hashCode);

  @override
  String toString() => 'CreateWorldPackageRequestFrom[experienceId=$experienceId, placeId=$placeId, nodeId=$nodeId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = this.experienceId;
      json[r'placeId'] = this.placeId;
      json[r'nodeId'] = this.nodeId;
    return json;
  }

  /// Returns a new [CreateWorldPackageRequestFrom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPackageRequestFrom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experienceId'), 'Required key "CreateWorldPackageRequestFrom[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "CreateWorldPackageRequestFrom[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'placeId'), 'Required key "CreateWorldPackageRequestFrom[placeId]" is missing from JSON.');
        assert(json[r'placeId'] != null, 'Required key "CreateWorldPackageRequestFrom[placeId]" has a null value in JSON.');
        assert(json.containsKey(r'nodeId'), 'Required key "CreateWorldPackageRequestFrom[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "CreateWorldPackageRequestFrom[nodeId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldPackageRequestFrom(
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        placeId: mapValueOfType<String>(json, r'placeId')!,
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
      );
    }
    return null;
  }

  static List<CreateWorldPackageRequestFrom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldPackageRequestFrom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldPackageRequestFrom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldPackageRequestFrom> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPackageRequestFrom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldPackageRequestFrom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPackageRequestFrom-objects as value to a dart map
  static Map<String, List<CreateWorldPackageRequestFrom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldPackageRequestFrom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldPackageRequestFrom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experienceId',
    'placeId',
    'nodeId',
  };
}

