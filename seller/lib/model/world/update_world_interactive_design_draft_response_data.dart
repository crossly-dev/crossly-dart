//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldInteractiveDesignDraftResponseData {
  /// Returns a new [UpdateWorldInteractiveDesignDraftResponseData] instance.
  UpdateWorldInteractiveDesignDraftResponseData({
    required this.validation,
    required this.savedAt,
  });

  GetWorldInteractiveDesignResponseDataValidation validation;

  DateTime savedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldInteractiveDesignDraftResponseData &&
    other.validation == validation &&
    other.savedAt == savedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (validation.hashCode) +
    (savedAt.hashCode);

  @override
  String toString() => 'UpdateWorldInteractiveDesignDraftResponseData[validation=$validation, savedAt=$savedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'validation'] = this.validation;
      json[r'savedAt'] = this.savedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [UpdateWorldInteractiveDesignDraftResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldInteractiveDesignDraftResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'validation'), 'Required key "UpdateWorldInteractiveDesignDraftResponseData[validation]" is missing from JSON.');
        assert(json[r'validation'] != null, 'Required key "UpdateWorldInteractiveDesignDraftResponseData[validation]" has a null value in JSON.');
        assert(json.containsKey(r'savedAt'), 'Required key "UpdateWorldInteractiveDesignDraftResponseData[savedAt]" is missing from JSON.');
        assert(json[r'savedAt'] != null, 'Required key "UpdateWorldInteractiveDesignDraftResponseData[savedAt]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldInteractiveDesignDraftResponseData(
        validation: GetWorldInteractiveDesignResponseDataValidation.fromJson(json[r'validation'])!,
        savedAt: mapDateTime(json, r'savedAt', r'')!,
      );
    }
    return null;
  }

  static List<UpdateWorldInteractiveDesignDraftResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldInteractiveDesignDraftResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldInteractiveDesignDraftResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldInteractiveDesignDraftResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldInteractiveDesignDraftResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldInteractiveDesignDraftResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldInteractiveDesignDraftResponseData-objects as value to a dart map
  static Map<String, List<UpdateWorldInteractiveDesignDraftResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldInteractiveDesignDraftResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldInteractiveDesignDraftResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'validation',
    'savedAt',
  };
}

