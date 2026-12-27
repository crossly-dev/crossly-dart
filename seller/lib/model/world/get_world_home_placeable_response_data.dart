//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHomePlaceableResponseData {
  /// Returns a new [GetWorldHomePlaceableResponseData] instance.
  GetWorldHomePlaceableResponseData({
    this.items = const [],
    this.furniture = const [],
  });

  List<GetWorldHomePlaceableResponseDataItems> items;

  List<GetWorldHomePlaceableResponseDataItems> furniture;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHomePlaceableResponseData &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.furniture, furniture);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (furniture.hashCode);

  @override
  String toString() => 'GetWorldHomePlaceableResponseData[items=$items, furniture=$furniture]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'furniture'] = this.furniture;
    return json;
  }

  /// Returns a new [GetWorldHomePlaceableResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHomePlaceableResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "GetWorldHomePlaceableResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetWorldHomePlaceableResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'furniture'), 'Required key "GetWorldHomePlaceableResponseData[furniture]" is missing from JSON.');
        assert(json[r'furniture'] != null, 'Required key "GetWorldHomePlaceableResponseData[furniture]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHomePlaceableResponseData(
        items: GetWorldHomePlaceableResponseDataItems.listFromJson(json[r'items']),
        furniture: GetWorldHomePlaceableResponseDataItems.listFromJson(json[r'furniture']),
      );
    }
    return null;
  }

  static List<GetWorldHomePlaceableResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHomePlaceableResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHomePlaceableResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHomePlaceableResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldHomePlaceableResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHomePlaceableResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHomePlaceableResponseData-objects as value to a dart map
  static Map<String, List<GetWorldHomePlaceableResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHomePlaceableResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHomePlaceableResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'furniture',
  };
}

