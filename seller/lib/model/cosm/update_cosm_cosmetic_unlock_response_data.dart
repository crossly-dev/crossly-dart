//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateCosmCosmeticUnlockResponseData {
  /// Returns a new [UpdateCosmCosmeticUnlockResponseData] instance.
  UpdateCosmCosmeticUnlockResponseData({
    required this.unlocksKey,
    required this.unlocksValue,
  });

  Object? unlocksKey;

  Object? unlocksValue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateCosmCosmeticUnlockResponseData &&
    other.unlocksKey == unlocksKey &&
    other.unlocksValue == unlocksValue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unlocksKey == null ? 0 : unlocksKey!.hashCode) +
    (unlocksValue == null ? 0 : unlocksValue!.hashCode);

  @override
  String toString() => 'UpdateCosmCosmeticUnlockResponseData[unlocksKey=$unlocksKey, unlocksValue=$unlocksValue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.unlocksKey != null) {
      json[r'unlocksKey'] = this.unlocksKey;
    } else {
      json[r'unlocksKey'] = null;
    }
    if (this.unlocksValue != null) {
      json[r'unlocksValue'] = this.unlocksValue;
    } else {
      json[r'unlocksValue'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateCosmCosmeticUnlockResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateCosmCosmeticUnlockResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unlocksKey'), 'Required key "UpdateCosmCosmeticUnlockResponseData[unlocksKey]" is missing from JSON.');
        assert(json.containsKey(r'unlocksValue'), 'Required key "UpdateCosmCosmeticUnlockResponseData[unlocksValue]" is missing from JSON.');
        return true;
      }());

      return UpdateCosmCosmeticUnlockResponseData(
        unlocksKey: mapValueOfType<Object>(json, r'unlocksKey'),
        unlocksValue: mapValueOfType<Object>(json, r'unlocksValue'),
      );
    }
    return null;
  }

  static List<UpdateCosmCosmeticUnlockResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateCosmCosmeticUnlockResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateCosmCosmeticUnlockResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateCosmCosmeticUnlockResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateCosmCosmeticUnlockResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateCosmCosmeticUnlockResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateCosmCosmeticUnlockResponseData-objects as value to a dart map
  static Map<String, List<UpdateCosmCosmeticUnlockResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateCosmCosmeticUnlockResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateCosmCosmeticUnlockResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unlocksKey',
    'unlocksValue',
  };
}

