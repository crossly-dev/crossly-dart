//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceStoreResponseData {
  /// Returns a new [GetWorldExperienceStoreResponseData] instance.
  GetWorldExperienceStoreResponseData({
    required this.experienceId,
    this.items = const [],
  });

  String experienceId;

  List<GetWorldExperienceStoreResponseDataItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceStoreResponseData &&
    other.experienceId == experienceId &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experienceId.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'GetWorldExperienceStoreResponseData[experienceId=$experienceId, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = this.experienceId;
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [GetWorldExperienceStoreResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceStoreResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experienceId'), 'Required key "GetWorldExperienceStoreResponseData[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "GetWorldExperienceStoreResponseData[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetWorldExperienceStoreResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetWorldExperienceStoreResponseData[items]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceStoreResponseData(
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        items: GetWorldExperienceStoreResponseDataItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<GetWorldExperienceStoreResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceStoreResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceStoreResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceStoreResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceStoreResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceStoreResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceStoreResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceStoreResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceStoreResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceStoreResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experienceId',
    'items',
  };
}

