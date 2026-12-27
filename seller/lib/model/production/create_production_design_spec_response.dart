//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionDesignSpecResponse {
  /// Returns a new [CreateProductionDesignSpecResponse] instance.
  CreateProductionDesignSpecResponse({
    required this.prefs,
  });

  CreateProductionDesignSpecResponsePrefs prefs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionDesignSpecResponse &&
    other.prefs == prefs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (prefs.hashCode);

  @override
  String toString() => 'CreateProductionDesignSpecResponse[prefs=$prefs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'prefs'] = this.prefs;
    return json;
  }

  /// Returns a new [CreateProductionDesignSpecResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionDesignSpecResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'prefs'), 'Required key "CreateProductionDesignSpecResponse[prefs]" is missing from JSON.');
        assert(json[r'prefs'] != null, 'Required key "CreateProductionDesignSpecResponse[prefs]" has a null value in JSON.');
        return true;
      }());

      return CreateProductionDesignSpecResponse(
        prefs: CreateProductionDesignSpecResponsePrefs.fromJson(json[r'prefs'])!,
      );
    }
    return null;
  }

  static List<CreateProductionDesignSpecResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionDesignSpecResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionDesignSpecResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionDesignSpecResponse> mapFromJson(dynamic json) {
    final map = <String, CreateProductionDesignSpecResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionDesignSpecResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionDesignSpecResponse-objects as value to a dart map
  static Map<String, List<CreateProductionDesignSpecResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionDesignSpecResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionDesignSpecResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'prefs',
  };
}

