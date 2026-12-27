//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3TokenRefreshResponse {
  /// Returns a new [CreateWeb3TokenRefreshResponse] instance.
  CreateWeb3TokenRefreshResponse({
    required this.refreshed,
    required this.imageChanged,
  });

  bool refreshed;

  bool imageChanged;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3TokenRefreshResponse &&
    other.refreshed == refreshed &&
    other.imageChanged == imageChanged;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (refreshed.hashCode) +
    (imageChanged.hashCode);

  @override
  String toString() => 'CreateWeb3TokenRefreshResponse[refreshed=$refreshed, imageChanged=$imageChanged]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'refreshed'] = this.refreshed;
      json[r'imageChanged'] = this.imageChanged;
    return json;
  }

  /// Returns a new [CreateWeb3TokenRefreshResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3TokenRefreshResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'refreshed'), 'Required key "CreateWeb3TokenRefreshResponse[refreshed]" is missing from JSON.');
        assert(json[r'refreshed'] != null, 'Required key "CreateWeb3TokenRefreshResponse[refreshed]" has a null value in JSON.');
        assert(json.containsKey(r'imageChanged'), 'Required key "CreateWeb3TokenRefreshResponse[imageChanged]" is missing from JSON.');
        assert(json[r'imageChanged'] != null, 'Required key "CreateWeb3TokenRefreshResponse[imageChanged]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3TokenRefreshResponse(
        refreshed: mapValueOfType<bool>(json, r'refreshed')!,
        imageChanged: mapValueOfType<bool>(json, r'imageChanged')!,
      );
    }
    return null;
  }

  static List<CreateWeb3TokenRefreshResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3TokenRefreshResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3TokenRefreshResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3TokenRefreshResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3TokenRefreshResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3TokenRefreshResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3TokenRefreshResponse-objects as value to a dart map
  static Map<String, List<CreateWeb3TokenRefreshResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3TokenRefreshResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3TokenRefreshResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'refreshed',
    'imageChanged',
  };
}

