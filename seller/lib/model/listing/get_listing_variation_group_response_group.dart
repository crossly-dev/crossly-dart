//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingVariationGroupResponseGroup {
  /// Returns a new [GetListingVariationGroupResponseGroup] instance.
  GetListingVariationGroupResponseGroup({
    required this.groupListingId,
    this.axisValue,
  });

  String groupListingId;

  String? axisValue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingVariationGroupResponseGroup &&
    other.groupListingId == groupListingId &&
    other.axisValue == axisValue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (groupListingId.hashCode) +
    (axisValue == null ? 0 : axisValue!.hashCode);

  @override
  String toString() => 'GetListingVariationGroupResponseGroup[groupListingId=$groupListingId, axisValue=$axisValue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'groupListingId'] = this.groupListingId;
    if (this.axisValue != null) {
      json[r'axisValue'] = this.axisValue;
    } else {
      json[r'axisValue'] = null;
    }
    return json;
  }

  /// Returns a new [GetListingVariationGroupResponseGroup] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingVariationGroupResponseGroup? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'groupListingId'), 'Required key "GetListingVariationGroupResponseGroup[groupListingId]" is missing from JSON.');
        assert(json[r'groupListingId'] != null, 'Required key "GetListingVariationGroupResponseGroup[groupListingId]" has a null value in JSON.');
        return true;
      }());

      return GetListingVariationGroupResponseGroup(
        groupListingId: mapValueOfType<String>(json, r'groupListingId')!,
        axisValue: mapValueOfType<String>(json, r'axisValue'),
      );
    }
    return null;
  }

  static List<GetListingVariationGroupResponseGroup> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingVariationGroupResponseGroup>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingVariationGroupResponseGroup.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingVariationGroupResponseGroup> mapFromJson(dynamic json) {
    final map = <String, GetListingVariationGroupResponseGroup>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingVariationGroupResponseGroup.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingVariationGroupResponseGroup-objects as value to a dart map
  static Map<String, List<GetListingVariationGroupResponseGroup>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingVariationGroupResponseGroup>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingVariationGroupResponseGroup.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'groupListingId',
  };
}

