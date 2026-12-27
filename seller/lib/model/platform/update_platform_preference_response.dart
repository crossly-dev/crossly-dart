//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePlatformPreferenceResponse {
  /// Returns a new [UpdatePlatformPreferenceResponse] instance.
  UpdatePlatformPreferenceResponse({
    required this.ok,
    required this.updated,
  });

  bool ok;

  num updated;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePlatformPreferenceResponse &&
    other.ok == ok &&
    other.updated == updated;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (updated.hashCode);

  @override
  String toString() => 'UpdatePlatformPreferenceResponse[ok=$ok, updated=$updated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'updated'] = this.updated;
    return json;
  }

  /// Returns a new [UpdatePlatformPreferenceResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePlatformPreferenceResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "UpdatePlatformPreferenceResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "UpdatePlatformPreferenceResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'updated'), 'Required key "UpdatePlatformPreferenceResponse[updated]" is missing from JSON.');
        assert(json[r'updated'] != null, 'Required key "UpdatePlatformPreferenceResponse[updated]" has a null value in JSON.');
        return true;
      }());

      return UpdatePlatformPreferenceResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        updated: num.parse('${json[r'updated']}'),
      );
    }
    return null;
  }

  static List<UpdatePlatformPreferenceResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePlatformPreferenceResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePlatformPreferenceResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdatePlatformPreferenceResponse> mapFromJson(dynamic json) {
    final map = <String, UpdatePlatformPreferenceResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdatePlatformPreferenceResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdatePlatformPreferenceResponse-objects as value to a dart map
  static Map<String, List<UpdatePlatformPreferenceResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdatePlatformPreferenceResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdatePlatformPreferenceResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'updated',
  };
}

