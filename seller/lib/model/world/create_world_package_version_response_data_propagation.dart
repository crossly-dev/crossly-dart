//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPackageVersionResponseDataPropagation {
  /// Returns a new [CreateWorldPackageVersionResponseDataPropagation] instance.
  CreateWorldPackageVersionResponseDataPropagation({
    required this.placeId,
    required this.experienceId,
    required this.updated,
    required this.skippedModified,
    required this.pinned,
    this.error,
  });

  String placeId;

  String experienceId;

  num updated;

  /// Auto-updating copies left alone because they were edited in the place.
  num skippedModified;

  /// Copies with auto-update off: they show \"update available\".
  num pinned;

  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPackageVersionResponseDataPropagation &&
    other.placeId == placeId &&
    other.experienceId == experienceId &&
    other.updated == updated &&
    other.skippedModified == skippedModified &&
    other.pinned == pinned &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (placeId.hashCode) +
    (experienceId.hashCode) +
    (updated.hashCode) +
    (skippedModified.hashCode) +
    (pinned.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateWorldPackageVersionResponseDataPropagation[placeId=$placeId, experienceId=$experienceId, updated=$updated, skippedModified=$skippedModified, pinned=$pinned, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'placeId'] = this.placeId;
      json[r'experienceId'] = this.experienceId;
      json[r'updated'] = this.updated;
      json[r'skippedModified'] = this.skippedModified;
      json[r'pinned'] = this.pinned;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldPackageVersionResponseDataPropagation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPackageVersionResponseDataPropagation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'placeId'), 'Required key "CreateWorldPackageVersionResponseDataPropagation[placeId]" is missing from JSON.');
        assert(json[r'placeId'] != null, 'Required key "CreateWorldPackageVersionResponseDataPropagation[placeId]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "CreateWorldPackageVersionResponseDataPropagation[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "CreateWorldPackageVersionResponseDataPropagation[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'updated'), 'Required key "CreateWorldPackageVersionResponseDataPropagation[updated]" is missing from JSON.');
        assert(json[r'updated'] != null, 'Required key "CreateWorldPackageVersionResponseDataPropagation[updated]" has a null value in JSON.');
        assert(json.containsKey(r'skippedModified'), 'Required key "CreateWorldPackageVersionResponseDataPropagation[skippedModified]" is missing from JSON.');
        assert(json[r'skippedModified'] != null, 'Required key "CreateWorldPackageVersionResponseDataPropagation[skippedModified]" has a null value in JSON.');
        assert(json.containsKey(r'pinned'), 'Required key "CreateWorldPackageVersionResponseDataPropagation[pinned]" is missing from JSON.');
        assert(json[r'pinned'] != null, 'Required key "CreateWorldPackageVersionResponseDataPropagation[pinned]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldPackageVersionResponseDataPropagation(
        placeId: mapValueOfType<String>(json, r'placeId')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        updated: num.parse('${json[r'updated']}'),
        skippedModified: num.parse('${json[r'skippedModified']}'),
        pinned: num.parse('${json[r'pinned']}'),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateWorldPackageVersionResponseDataPropagation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldPackageVersionResponseDataPropagation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldPackageVersionResponseDataPropagation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldPackageVersionResponseDataPropagation> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPackageVersionResponseDataPropagation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldPackageVersionResponseDataPropagation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPackageVersionResponseDataPropagation-objects as value to a dart map
  static Map<String, List<CreateWorldPackageVersionResponseDataPropagation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldPackageVersionResponseDataPropagation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldPackageVersionResponseDataPropagation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'placeId',
    'experienceId',
    'updated',
    'skippedModified',
    'pinned',
  };
}

