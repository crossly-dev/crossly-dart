//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateInventoryKitResponseData {
  /// Returns a new [UpdateInventoryKitResponseData] instance.
  UpdateInventoryKitResponseData({
    required this.kit,
    this.cascade,
  });

  UpdateInventoryKitResponseDataKit kit;

  CreateInventoryAdjustResponseDataCascade? cascade;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateInventoryKitResponseData &&
    other.kit == kit &&
    other.cascade == cascade;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kit.hashCode) +
    (cascade == null ? 0 : cascade!.hashCode);

  @override
  String toString() => 'UpdateInventoryKitResponseData[kit=$kit, cascade=$cascade]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kit'] = this.kit;
    if (this.cascade != null) {
      json[r'cascade'] = this.cascade;
    } else {
      json[r'cascade'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateInventoryKitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateInventoryKitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kit'), 'Required key "UpdateInventoryKitResponseData[kit]" is missing from JSON.');
        assert(json[r'kit'] != null, 'Required key "UpdateInventoryKitResponseData[kit]" has a null value in JSON.');
        return true;
      }());

      return UpdateInventoryKitResponseData(
        kit: UpdateInventoryKitResponseDataKit.fromJson(json[r'kit'])!,
        cascade: CreateInventoryAdjustResponseDataCascade.fromJson(json[r'cascade']),
      );
    }
    return null;
  }

  static List<UpdateInventoryKitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateInventoryKitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateInventoryKitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateInventoryKitResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateInventoryKitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateInventoryKitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateInventoryKitResponseData-objects as value to a dart map
  static Map<String, List<UpdateInventoryKitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateInventoryKitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateInventoryKitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kit',
  };
}

