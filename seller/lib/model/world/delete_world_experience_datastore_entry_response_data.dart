//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteWorldExperienceDatastoreEntryResponseData {
  /// Returns a new [DeleteWorldExperienceDatastoreEntryResponseData] instance.
  DeleteWorldExperienceDatastoreEntryResponseData({
    required this.removed,
    this.version,
  });

  bool removed;

  num? version;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteWorldExperienceDatastoreEntryResponseData &&
    other.removed == removed &&
    other.version == version;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (removed.hashCode) +
    (version == null ? 0 : version!.hashCode);

  @override
  String toString() => 'DeleteWorldExperienceDatastoreEntryResponseData[removed=$removed, version=$version]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'removed'] = this.removed;
    if (this.version != null) {
      json[r'version'] = this.version;
    } else {
      json[r'version'] = null;
    }
    return json;
  }

  /// Returns a new [DeleteWorldExperienceDatastoreEntryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteWorldExperienceDatastoreEntryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'removed'), 'Required key "DeleteWorldExperienceDatastoreEntryResponseData[removed]" is missing from JSON.');
        assert(json[r'removed'] != null, 'Required key "DeleteWorldExperienceDatastoreEntryResponseData[removed]" has a null value in JSON.');
        return true;
      }());

      return DeleteWorldExperienceDatastoreEntryResponseData(
        removed: mapValueOfType<bool>(json, r'removed')!,
        version: json[r'version'] == null
            ? null
            : num.parse('${json[r'version']}'),
      );
    }
    return null;
  }

  static List<DeleteWorldExperienceDatastoreEntryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteWorldExperienceDatastoreEntryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteWorldExperienceDatastoreEntryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteWorldExperienceDatastoreEntryResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteWorldExperienceDatastoreEntryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteWorldExperienceDatastoreEntryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteWorldExperienceDatastoreEntryResponseData-objects as value to a dart map
  static Map<String, List<DeleteWorldExperienceDatastoreEntryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteWorldExperienceDatastoreEntryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteWorldExperienceDatastoreEntryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'removed',
  };
}

