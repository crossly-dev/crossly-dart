//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPublicResponseDataSolvedDividers {
  /// Returns a new [GetSpatialPublicResponseDataSolvedDividers] instance.
  GetSpatialPublicResponseDataSolvedDividers({
    required this.containerKey,
    required this.containerIndex,
    required this.slotIndex,
    required this.label,
  });

  String containerKey;

  num containerIndex;

  num slotIndex;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPublicResponseDataSolvedDividers &&
    other.containerKey == containerKey &&
    other.containerIndex == containerIndex &&
    other.slotIndex == slotIndex &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (containerKey.hashCode) +
    (containerIndex.hashCode) +
    (slotIndex.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetSpatialPublicResponseDataSolvedDividers[containerKey=$containerKey, containerIndex=$containerIndex, slotIndex=$slotIndex, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'containerKey'] = this.containerKey;
      json[r'containerIndex'] = this.containerIndex;
      json[r'slotIndex'] = this.slotIndex;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetSpatialPublicResponseDataSolvedDividers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPublicResponseDataSolvedDividers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'containerKey'), 'Required key "GetSpatialPublicResponseDataSolvedDividers[containerKey]" is missing from JSON.');
        assert(json[r'containerKey'] != null, 'Required key "GetSpatialPublicResponseDataSolvedDividers[containerKey]" has a null value in JSON.');
        assert(json.containsKey(r'containerIndex'), 'Required key "GetSpatialPublicResponseDataSolvedDividers[containerIndex]" is missing from JSON.');
        assert(json[r'containerIndex'] != null, 'Required key "GetSpatialPublicResponseDataSolvedDividers[containerIndex]" has a null value in JSON.');
        assert(json.containsKey(r'slotIndex'), 'Required key "GetSpatialPublicResponseDataSolvedDividers[slotIndex]" is missing from JSON.');
        assert(json[r'slotIndex'] != null, 'Required key "GetSpatialPublicResponseDataSolvedDividers[slotIndex]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSpatialPublicResponseDataSolvedDividers[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSpatialPublicResponseDataSolvedDividers[label]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPublicResponseDataSolvedDividers(
        containerKey: mapValueOfType<String>(json, r'containerKey')!,
        containerIndex: num.parse('${json[r'containerIndex']}'),
        slotIndex: num.parse('${json[r'slotIndex']}'),
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetSpatialPublicResponseDataSolvedDividers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataSolvedDividers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataSolvedDividers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPublicResponseDataSolvedDividers> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPublicResponseDataSolvedDividers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPublicResponseDataSolvedDividers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPublicResponseDataSolvedDividers-objects as value to a dart map
  static Map<String, List<GetSpatialPublicResponseDataSolvedDividers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPublicResponseDataSolvedDividers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPublicResponseDataSolvedDividers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'containerKey',
    'containerIndex',
    'slotIndex',
    'label',
  };
}

