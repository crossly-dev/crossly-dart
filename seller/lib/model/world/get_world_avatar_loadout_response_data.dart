//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAvatarLoadoutResponseData {
  /// Returns a new [GetWorldAvatarLoadoutResponseData] instance.
  GetWorldAvatarLoadoutResponseData({
    required this.rigKey,
    this.slots = const [],
    this.worn = const [],
  });

  String rigKey;

  /// The slots this rig has, so a caller can render empty ones.
  List<GetWorldAvatarLoadoutResponseDataSlotsItem> slots;

  List<GetWorldAvatarLoadoutResponseDataWorn> worn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAvatarLoadoutResponseData &&
    other.rigKey == rigKey &&
    _deepEquality.equals(other.slots, slots) &&
    _deepEquality.equals(other.worn, worn);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rigKey.hashCode) +
    (slots.hashCode) +
    (worn.hashCode);

  @override
  String toString() => 'GetWorldAvatarLoadoutResponseData[rigKey=$rigKey, slots=$slots, worn=$worn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rigKey'] = this.rigKey;
      json[r'slots'] = this.slots;
      json[r'worn'] = this.worn;
    return json;
  }

  /// Returns a new [GetWorldAvatarLoadoutResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAvatarLoadoutResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rigKey'), 'Required key "GetWorldAvatarLoadoutResponseData[rigKey]" is missing from JSON.');
        assert(json[r'rigKey'] != null, 'Required key "GetWorldAvatarLoadoutResponseData[rigKey]" has a null value in JSON.');
        assert(json.containsKey(r'slots'), 'Required key "GetWorldAvatarLoadoutResponseData[slots]" is missing from JSON.');
        assert(json[r'slots'] != null, 'Required key "GetWorldAvatarLoadoutResponseData[slots]" has a null value in JSON.');
        assert(json.containsKey(r'worn'), 'Required key "GetWorldAvatarLoadoutResponseData[worn]" is missing from JSON.');
        assert(json[r'worn'] != null, 'Required key "GetWorldAvatarLoadoutResponseData[worn]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAvatarLoadoutResponseData(
        rigKey: mapValueOfType<String>(json, r'rigKey')!,
        slots: GetWorldAvatarLoadoutResponseDataSlotsItem.listFromJson(json[r'slots']),
        worn: GetWorldAvatarLoadoutResponseDataWorn.listFromJson(json[r'worn']),
      );
    }
    return null;
  }

  static List<GetWorldAvatarLoadoutResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarLoadoutResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarLoadoutResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAvatarLoadoutResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldAvatarLoadoutResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAvatarLoadoutResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAvatarLoadoutResponseData-objects as value to a dart map
  static Map<String, List<GetWorldAvatarLoadoutResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAvatarLoadoutResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAvatarLoadoutResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rigKey',
    'slots',
    'worn',
  };
}

