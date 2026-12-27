//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentConsignorStatementResponseDataConsignor {
  /// Returns a new [GetStorefrontConsignmentConsignorStatementResponseDataConsignor] instance.
  GetStorefrontConsignmentConsignorStatementResponseDataConsignor({
    required this.id,
    required this.name,
    this.email,
  });

  String id;

  String name;

  String? email;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontConsignmentConsignorStatementResponseDataConsignor &&
    other.id == id &&
    other.name == name &&
    other.email == email;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (email == null ? 0 : email!.hashCode);

  @override
  String toString() => 'GetStorefrontConsignmentConsignorStatementResponseDataConsignor[id=$id, name=$name, email=$email]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentConsignorStatementResponseDataConsignor] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentConsignorStatementResponseDataConsignor? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseDataConsignor[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseDataConsignor[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseDataConsignor[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseDataConsignor[name]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontConsignmentConsignorStatementResponseDataConsignor(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        email: mapValueOfType<String>(json, r'email'),
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentConsignorStatementResponseDataConsignor> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontConsignmentConsignorStatementResponseDataConsignor>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontConsignmentConsignorStatementResponseDataConsignor.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontConsignmentConsignorStatementResponseDataConsignor> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentConsignorStatementResponseDataConsignor>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontConsignmentConsignorStatementResponseDataConsignor.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentConsignorStatementResponseDataConsignor-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentConsignorStatementResponseDataConsignor>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontConsignmentConsignorStatementResponseDataConsignor>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontConsignmentConsignorStatementResponseDataConsignor.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
  };
}

