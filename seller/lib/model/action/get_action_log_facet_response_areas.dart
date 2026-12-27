//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetActionLogFacetResponseAreas {
  /// Returns a new [GetActionLogFacetResponseAreas] instance.
  GetActionLogFacetResponseAreas({
    required this.area,
    required this.label,
    required this.count,
    this.actions = const [],
  });

  String area;

  String label;

  num count;

  List<Map<String, Object>> actions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetActionLogFacetResponseAreas &&
    other.area == area &&
    other.label == label &&
    other.count == count &&
    _deepEquality.equals(other.actions, actions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (area.hashCode) +
    (label.hashCode) +
    (count.hashCode) +
    (actions.hashCode);

  @override
  String toString() => 'GetActionLogFacetResponseAreas[area=$area, label=$label, count=$count, actions=$actions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'area'] = this.area;
      json[r'label'] = this.label;
      json[r'count'] = this.count;
      json[r'actions'] = this.actions;
    return json;
  }

  /// Returns a new [GetActionLogFacetResponseAreas] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetActionLogFacetResponseAreas? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'area'), 'Required key "GetActionLogFacetResponseAreas[area]" is missing from JSON.');
        assert(json[r'area'] != null, 'Required key "GetActionLogFacetResponseAreas[area]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetActionLogFacetResponseAreas[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetActionLogFacetResponseAreas[label]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetActionLogFacetResponseAreas[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetActionLogFacetResponseAreas[count]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "GetActionLogFacetResponseAreas[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "GetActionLogFacetResponseAreas[actions]" has a null value in JSON.');
        return true;
      }());

      return GetActionLogFacetResponseAreas(
        area: mapValueOfType<String>(json, r'area')!,
        label: mapValueOfType<String>(json, r'label')!,
        count: num.parse('${json[r'count']}'),
        actions: json[r'actions'] is List ? (json[r'actions'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetActionLogFacetResponseAreas> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetActionLogFacetResponseAreas>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetActionLogFacetResponseAreas.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetActionLogFacetResponseAreas> mapFromJson(dynamic json) {
    final map = <String, GetActionLogFacetResponseAreas>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetActionLogFacetResponseAreas.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetActionLogFacetResponseAreas-objects as value to a dart map
  static Map<String, List<GetActionLogFacetResponseAreas>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetActionLogFacetResponseAreas>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetActionLogFacetResponseAreas.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'area',
    'label',
    'count',
    'actions',
  };
}

