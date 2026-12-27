//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPropertyPlotResponseDataShowroom {
  /// Returns a new [GetWorldPropertyPlotResponseDataShowroom] instance.
  GetWorldPropertyPlotResponseDataShowroom({
    required this.id,
    required this.name,
    required this.visibility,
  });

  String id;

  String name;

  String visibility;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPropertyPlotResponseDataShowroom &&
    other.id == id &&
    other.name == name &&
    other.visibility == visibility;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (visibility.hashCode);

  @override
  String toString() => 'GetWorldPropertyPlotResponseDataShowroom[id=$id, name=$name, visibility=$visibility]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'visibility'] = this.visibility;
    return json;
  }

  /// Returns a new [GetWorldPropertyPlotResponseDataShowroom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPropertyPlotResponseDataShowroom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldPropertyPlotResponseDataShowroom[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldPropertyPlotResponseDataShowroom[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldPropertyPlotResponseDataShowroom[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldPropertyPlotResponseDataShowroom[name]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "GetWorldPropertyPlotResponseDataShowroom[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "GetWorldPropertyPlotResponseDataShowroom[visibility]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPropertyPlotResponseDataShowroom(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        visibility: mapValueOfType<String>(json, r'visibility')!,
      );
    }
    return null;
  }

  static List<GetWorldPropertyPlotResponseDataShowroom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyPlotResponseDataShowroom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyPlotResponseDataShowroom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPropertyPlotResponseDataShowroom> mapFromJson(dynamic json) {
    final map = <String, GetWorldPropertyPlotResponseDataShowroom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPropertyPlotResponseDataShowroom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPropertyPlotResponseDataShowroom-objects as value to a dart map
  static Map<String, List<GetWorldPropertyPlotResponseDataShowroom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPropertyPlotResponseDataShowroom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPropertyPlotResponseDataShowroom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'visibility',
  };
}

