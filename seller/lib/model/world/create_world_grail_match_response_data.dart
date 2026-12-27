//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGrailMatchResponseData {
  /// Returns a new [CreateWorldGrailMatchResponseData] instance.
  CreateWorldGrailMatchResponseData({
    this.listingIds = const [],
    this.inventoryIds = const [],
    this.skuIds = const [],
  });

  List<String> listingIds;

  List<String> inventoryIds;

  List<String> skuIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGrailMatchResponseData &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    _deepEquality.equals(other.inventoryIds, inventoryIds) &&
    _deepEquality.equals(other.skuIds, skuIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingIds.hashCode) +
    (inventoryIds.hashCode) +
    (skuIds.hashCode);

  @override
  String toString() => 'CreateWorldGrailMatchResponseData[listingIds=$listingIds, inventoryIds=$inventoryIds, skuIds=$skuIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = this.listingIds;
      json[r'inventoryIds'] = this.inventoryIds;
      json[r'skuIds'] = this.skuIds;
    return json;
  }

  /// Returns a new [CreateWorldGrailMatchResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGrailMatchResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingIds'), 'Required key "CreateWorldGrailMatchResponseData[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "CreateWorldGrailMatchResponseData[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryIds'), 'Required key "CreateWorldGrailMatchResponseData[inventoryIds]" is missing from JSON.');
        assert(json[r'inventoryIds'] != null, 'Required key "CreateWorldGrailMatchResponseData[inventoryIds]" has a null value in JSON.');
        assert(json.containsKey(r'skuIds'), 'Required key "CreateWorldGrailMatchResponseData[skuIds]" is missing from JSON.');
        assert(json[r'skuIds'] != null, 'Required key "CreateWorldGrailMatchResponseData[skuIds]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldGrailMatchResponseData(
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        inventoryIds: json[r'inventoryIds'] is Iterable
            ? (json[r'inventoryIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        skuIds: json[r'skuIds'] is Iterable
            ? (json[r'skuIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWorldGrailMatchResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGrailMatchResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGrailMatchResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGrailMatchResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGrailMatchResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGrailMatchResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGrailMatchResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldGrailMatchResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGrailMatchResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGrailMatchResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingIds',
    'inventoryIds',
    'skuIds',
  };
}

