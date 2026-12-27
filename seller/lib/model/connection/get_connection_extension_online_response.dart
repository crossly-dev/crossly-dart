//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionExtensionOnlineResponse {
  /// Returns a new [GetConnectionExtensionOnlineResponse] instance.
  GetConnectionExtensionOnlineResponse({
    required this.online,
  });

  bool online;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionExtensionOnlineResponse &&
    other.online == online;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (online.hashCode);

  @override
  String toString() => 'GetConnectionExtensionOnlineResponse[online=$online]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'online'] = this.online;
    return json;
  }

  /// Returns a new [GetConnectionExtensionOnlineResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionExtensionOnlineResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'online'), 'Required key "GetConnectionExtensionOnlineResponse[online]" is missing from JSON.');
        assert(json[r'online'] != null, 'Required key "GetConnectionExtensionOnlineResponse[online]" has a null value in JSON.');
        return true;
      }());

      return GetConnectionExtensionOnlineResponse(
        online: mapValueOfType<bool>(json, r'online')!,
      );
    }
    return null;
  }

  static List<GetConnectionExtensionOnlineResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionExtensionOnlineResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionExtensionOnlineResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetConnectionExtensionOnlineResponse> mapFromJson(dynamic json) {
    final map = <String, GetConnectionExtensionOnlineResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetConnectionExtensionOnlineResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetConnectionExtensionOnlineResponse-objects as value to a dart map
  static Map<String, List<GetConnectionExtensionOnlineResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetConnectionExtensionOnlineResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetConnectionExtensionOnlineResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'online',
  };
}

