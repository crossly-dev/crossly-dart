//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldListingHoldersOnlyResponseData {
  /// Returns a new [UpdateWorldListingHoldersOnlyResponseData] instance.
  UpdateWorldListingHoldersOnlyResponseData({
    required this.listingId,
    required this.holdersOnly,
  });

  String listingId;

  bool holdersOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldListingHoldersOnlyResponseData &&
    other.listingId == listingId &&
    other.holdersOnly == holdersOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (holdersOnly.hashCode);

  @override
  String toString() => 'UpdateWorldListingHoldersOnlyResponseData[listingId=$listingId, holdersOnly=$holdersOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'holdersOnly'] = this.holdersOnly;
    return json;
  }

  /// Returns a new [UpdateWorldListingHoldersOnlyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldListingHoldersOnlyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "UpdateWorldListingHoldersOnlyResponseData[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "UpdateWorldListingHoldersOnlyResponseData[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'holdersOnly'), 'Required key "UpdateWorldListingHoldersOnlyResponseData[holdersOnly]" is missing from JSON.');
        assert(json[r'holdersOnly'] != null, 'Required key "UpdateWorldListingHoldersOnlyResponseData[holdersOnly]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldListingHoldersOnlyResponseData(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        holdersOnly: mapValueOfType<bool>(json, r'holdersOnly')!,
      );
    }
    return null;
  }

  static List<UpdateWorldListingHoldersOnlyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldListingHoldersOnlyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldListingHoldersOnlyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldListingHoldersOnlyResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldListingHoldersOnlyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldListingHoldersOnlyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldListingHoldersOnlyResponseData-objects as value to a dart map
  static Map<String, List<UpdateWorldListingHoldersOnlyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldListingHoldersOnlyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldListingHoldersOnlyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'holdersOnly',
  };
}

