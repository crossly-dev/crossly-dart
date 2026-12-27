//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class IntegrationNotionResponseDataWorkspace {
  /// Returns a new [IntegrationNotionResponseDataWorkspace] instance.
  IntegrationNotionResponseDataWorkspace({
    this.id,
    this.name,
    this.icon,
  });

  String? id;

  String? name;

  String? icon;

  @override
  bool operator ==(Object other) => identical(this, other) || other is IntegrationNotionResponseDataWorkspace &&
    other.id == id &&
    other.name == name &&
    other.icon == icon;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id == null ? 0 : id!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (icon == null ? 0 : icon!.hashCode);

  @override
  String toString() => 'IntegrationNotionResponseDataWorkspace[id=$id, name=$name, icon=$icon]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.icon != null) {
      json[r'icon'] = this.icon;
    } else {
      json[r'icon'] = null;
    }
    return json;
  }

  /// Returns a new [IntegrationNotionResponseDataWorkspace] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static IntegrationNotionResponseDataWorkspace? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return IntegrationNotionResponseDataWorkspace(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        icon: mapValueOfType<String>(json, r'icon'),
      );
    }
    return null;
  }

  static List<IntegrationNotionResponseDataWorkspace> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <IntegrationNotionResponseDataWorkspace>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = IntegrationNotionResponseDataWorkspace.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, IntegrationNotionResponseDataWorkspace> mapFromJson(dynamic json) {
    final map = <String, IntegrationNotionResponseDataWorkspace>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = IntegrationNotionResponseDataWorkspace.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of IntegrationNotionResponseDataWorkspace-objects as value to a dart map
  static Map<String, List<IntegrationNotionResponseDataWorkspace>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<IntegrationNotionResponseDataWorkspace>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = IntegrationNotionResponseDataWorkspace.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

