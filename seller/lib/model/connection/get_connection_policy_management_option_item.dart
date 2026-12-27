//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionPolicyManagementOptionItem {
  /// Returns a new [GetConnectionPolicyManagementOptionItem] instance.
  GetConnectionPolicyManagementOptionItem({
    required this.id,
    required this.name,
    this.detail,
  });

  String id;

  String name;

  /// Free-form hints the platform reports (payment policy, rate limits…), shown under the name.
  String? detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionPolicyManagementOptionItem &&
    other.id == id &&
    other.name == name &&
    other.detail == detail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (detail == null ? 0 : detail!.hashCode);

  @override
  String toString() => 'GetConnectionPolicyManagementOptionItem[id=$id, name=$name, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
    return json;
  }

  /// Returns a new [GetConnectionPolicyManagementOptionItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionPolicyManagementOptionItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetConnectionPolicyManagementOptionItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetConnectionPolicyManagementOptionItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetConnectionPolicyManagementOptionItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetConnectionPolicyManagementOptionItem[name]" has a null value in JSON.');
        return true;
      }());

      return GetConnectionPolicyManagementOptionItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        detail: mapValueOfType<String>(json, r'detail'),
      );
    }
    return null;
  }

  static List<GetConnectionPolicyManagementOptionItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionPolicyManagementOptionItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionPolicyManagementOptionItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetConnectionPolicyManagementOptionItem> mapFromJson(dynamic json) {
    final map = <String, GetConnectionPolicyManagementOptionItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetConnectionPolicyManagementOptionItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetConnectionPolicyManagementOptionItem-objects as value to a dart map
  static Map<String, List<GetConnectionPolicyManagementOptionItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetConnectionPolicyManagementOptionItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetConnectionPolicyManagementOptionItem.listFromJson(entry.value, growable: growable,);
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

