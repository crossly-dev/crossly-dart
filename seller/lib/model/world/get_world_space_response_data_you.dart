//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldSpaceResponseDataYou {
  /// Returns a new [GetWorldSpaceResponseDataYou] instance.
  GetWorldSpaceResponseDataYou({
    required this.role,
    required this.status,
  });

  String role;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldSpaceResponseDataYou &&
    other.role == role &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (role.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'GetWorldSpaceResponseDataYou[role=$role, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = this.role;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetWorldSpaceResponseDataYou] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldSpaceResponseDataYou? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'role'), 'Required key "GetWorldSpaceResponseDataYou[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetWorldSpaceResponseDataYou[role]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldSpaceResponseDataYou[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldSpaceResponseDataYou[status]" has a null value in JSON.');
        return true;
      }());

      return GetWorldSpaceResponseDataYou(
        role: mapValueOfType<String>(json, r'role')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<GetWorldSpaceResponseDataYou> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSpaceResponseDataYou>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSpaceResponseDataYou.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldSpaceResponseDataYou> mapFromJson(dynamic json) {
    final map = <String, GetWorldSpaceResponseDataYou>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldSpaceResponseDataYou.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldSpaceResponseDataYou-objects as value to a dart map
  static Map<String, List<GetWorldSpaceResponseDataYou>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldSpaceResponseDataYou>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldSpaceResponseDataYou.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'role',
    'status',
  };
}

