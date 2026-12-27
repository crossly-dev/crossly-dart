//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeveloperAppStoreResponseData {
  /// Returns a new [UpdateDeveloperAppStoreResponseData] instance.
  UpdateDeveloperAppStoreResponseData({
    required this.appId,
    required this.ownerStorefrontId,
    required this.movedEarningsRows,
  });

  String appId;

  String ownerStorefrontId;

  num movedEarningsRows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeveloperAppStoreResponseData &&
    other.appId == appId &&
    other.ownerStorefrontId == ownerStorefrontId &&
    other.movedEarningsRows == movedEarningsRows;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (appId.hashCode) +
    (ownerStorefrontId.hashCode) +
    (movedEarningsRows.hashCode);

  @override
  String toString() => 'UpdateDeveloperAppStoreResponseData[appId=$appId, ownerStorefrontId=$ownerStorefrontId, movedEarningsRows=$movedEarningsRows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'appId'] = this.appId;
      json[r'ownerStorefrontId'] = this.ownerStorefrontId;
      json[r'movedEarningsRows'] = this.movedEarningsRows;
    return json;
  }

  /// Returns a new [UpdateDeveloperAppStoreResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeveloperAppStoreResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'appId'), 'Required key "UpdateDeveloperAppStoreResponseData[appId]" is missing from JSON.');
        assert(json[r'appId'] != null, 'Required key "UpdateDeveloperAppStoreResponseData[appId]" has a null value in JSON.');
        assert(json.containsKey(r'ownerStorefrontId'), 'Required key "UpdateDeveloperAppStoreResponseData[ownerStorefrontId]" is missing from JSON.');
        assert(json[r'ownerStorefrontId'] != null, 'Required key "UpdateDeveloperAppStoreResponseData[ownerStorefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'movedEarningsRows'), 'Required key "UpdateDeveloperAppStoreResponseData[movedEarningsRows]" is missing from JSON.');
        assert(json[r'movedEarningsRows'] != null, 'Required key "UpdateDeveloperAppStoreResponseData[movedEarningsRows]" has a null value in JSON.');
        return true;
      }());

      return UpdateDeveloperAppStoreResponseData(
        appId: mapValueOfType<String>(json, r'appId')!,
        ownerStorefrontId: mapValueOfType<String>(json, r'ownerStorefrontId')!,
        movedEarningsRows: num.parse('${json[r'movedEarningsRows']}'),
      );
    }
    return null;
  }

  static List<UpdateDeveloperAppStoreResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppStoreResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppStoreResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateDeveloperAppStoreResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateDeveloperAppStoreResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateDeveloperAppStoreResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateDeveloperAppStoreResponseData-objects as value to a dart map
  static Map<String, List<UpdateDeveloperAppStoreResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateDeveloperAppStoreResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateDeveloperAppStoreResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'appId',
    'ownerStorefrontId',
    'movedEarningsRows',
  };
}

