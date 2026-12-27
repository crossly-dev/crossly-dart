//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerRegistryItemResponseData {
  /// Returns a new [UpdateBuyerRegistryItemResponseData] instance.
  UpdateBuyerRegistryItemResponseData({
    required this.platformListingId,
    required this.desiredQty,
  });

  String platformListingId;

  num desiredQty;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerRegistryItemResponseData &&
    other.platformListingId == platformListingId &&
    other.desiredQty == desiredQty;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (desiredQty.hashCode);

  @override
  String toString() => 'UpdateBuyerRegistryItemResponseData[platformListingId=$platformListingId, desiredQty=$desiredQty]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'desiredQty'] = this.desiredQty;
    return json;
  }

  /// Returns a new [UpdateBuyerRegistryItemResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerRegistryItemResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "UpdateBuyerRegistryItemResponseData[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "UpdateBuyerRegistryItemResponseData[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'desiredQty'), 'Required key "UpdateBuyerRegistryItemResponseData[desiredQty]" is missing from JSON.');
        assert(json[r'desiredQty'] != null, 'Required key "UpdateBuyerRegistryItemResponseData[desiredQty]" has a null value in JSON.');
        return true;
      }());

      return UpdateBuyerRegistryItemResponseData(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        desiredQty: num.parse('${json[r'desiredQty']}'),
      );
    }
    return null;
  }

  static List<UpdateBuyerRegistryItemResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBuyerRegistryItemResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBuyerRegistryItemResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBuyerRegistryItemResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerRegistryItemResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBuyerRegistryItemResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerRegistryItemResponseData-objects as value to a dart map
  static Map<String, List<UpdateBuyerRegistryItemResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBuyerRegistryItemResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBuyerRegistryItemResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'desiredQty',
  };
}

