//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldStreetOwnedThemeRequest {
  /// Returns a new [UpdateWorldStreetOwnedThemeRequest] instance.
  UpdateWorldStreetOwnedThemeRequest({
    required this.theme,
  });

  String? theme;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldStreetOwnedThemeRequest &&
    other.theme == theme;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (theme == null ? 0 : theme!.hashCode);

  @override
  String toString() => 'UpdateWorldStreetOwnedThemeRequest[theme=$theme]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldStreetOwnedThemeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldStreetOwnedThemeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'theme'), 'Required key "UpdateWorldStreetOwnedThemeRequest[theme]" is missing from JSON.');
        return true;
      }());

      return UpdateWorldStreetOwnedThemeRequest(
        theme: mapValueOfType<String>(json, r'theme'),
      );
    }
    return null;
  }

  static List<UpdateWorldStreetOwnedThemeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldStreetOwnedThemeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldStreetOwnedThemeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldStreetOwnedThemeRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldStreetOwnedThemeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldStreetOwnedThemeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldStreetOwnedThemeRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldStreetOwnedThemeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldStreetOwnedThemeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldStreetOwnedThemeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'theme',
  };
}

