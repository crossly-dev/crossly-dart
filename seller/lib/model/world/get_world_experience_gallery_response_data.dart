//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceGalleryResponseData {
  /// Returns a new [GetWorldExperienceGalleryResponseData] instance.
  GetWorldExperienceGalleryResponseData({
    this.items = const [],
    required this.limits,
  });

  List<UpdateWorldExperienceGalleryRoleItem> items;

  GetWorldExperienceGalleryResponseDataLimits limits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceGalleryResponseData &&
    _deepEquality.equals(other.items, items) &&
    other.limits == limits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (limits.hashCode);

  @override
  String toString() => 'GetWorldExperienceGalleryResponseData[items=$items, limits=$limits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'limits'] = this.limits;
    return json;
  }

  /// Returns a new [GetWorldExperienceGalleryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceGalleryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "GetWorldExperienceGalleryResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetWorldExperienceGalleryResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "GetWorldExperienceGalleryResponseData[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "GetWorldExperienceGalleryResponseData[limits]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceGalleryResponseData(
        items: UpdateWorldExperienceGalleryRoleItem.listFromJson(json[r'items']),
        limits: GetWorldExperienceGalleryResponseDataLimits.fromJson(json[r'limits'])!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceGalleryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceGalleryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceGalleryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceGalleryResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceGalleryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceGalleryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceGalleryResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceGalleryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceGalleryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceGalleryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'limits',
  };
}

