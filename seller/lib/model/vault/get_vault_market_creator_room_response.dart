//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCreatorRoomResponse {
  /// Returns a new [GetVaultMarketCreatorRoomResponse] instance.
  GetVaultMarketCreatorRoomResponse({
    this.room,
    required this.profilePublic,
    this.handle,
  });

  GetVaultMarketCreatorRoomResponseRoom? room;

  bool profilePublic;

  String? handle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCreatorRoomResponse &&
    other.room == room &&
    other.profilePublic == profilePublic &&
    other.handle == handle;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (room == null ? 0 : room!.hashCode) +
    (profilePublic.hashCode) +
    (handle == null ? 0 : handle!.hashCode);

  @override
  String toString() => 'GetVaultMarketCreatorRoomResponse[room=$room, profilePublic=$profilePublic, handle=$handle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.room != null) {
      json[r'room'] = this.room;
    } else {
      json[r'room'] = null;
    }
      json[r'profilePublic'] = this.profilePublic;
    if (this.handle != null) {
      json[r'handle'] = this.handle;
    } else {
      json[r'handle'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketCreatorRoomResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCreatorRoomResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'profilePublic'), 'Required key "GetVaultMarketCreatorRoomResponse[profilePublic]" is missing from JSON.');
        assert(json[r'profilePublic'] != null, 'Required key "GetVaultMarketCreatorRoomResponse[profilePublic]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCreatorRoomResponse(
        room: GetVaultMarketCreatorRoomResponseRoom.fromJson(json[r'room']),
        profilePublic: mapValueOfType<bool>(json, r'profilePublic')!,
        handle: mapValueOfType<String>(json, r'handle'),
      );
    }
    return null;
  }

  static List<GetVaultMarketCreatorRoomResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCreatorRoomResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCreatorRoomResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCreatorRoomResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCreatorRoomResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCreatorRoomResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCreatorRoomResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketCreatorRoomResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCreatorRoomResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCreatorRoomResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'profilePublic',
  };
}

