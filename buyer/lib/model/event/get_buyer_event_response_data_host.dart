//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerEventResponseDataHost {
  /// Returns a new [GetBuyerEventResponseDataHost] instance.
  GetBuyerEventResponseDataHost({
    this.username,
    required this.displayName,
    this.avatarUrl,
    this.store,
  });

  String? username;

  String displayName;

  String? avatarUrl;

  GetBuyerEventResponseDataHostStore? store;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerEventResponseDataHost &&
    other.username == username &&
    other.displayName == displayName &&
    other.avatarUrl == avatarUrl &&
    other.store == store;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (username == null ? 0 : username!.hashCode) +
    (displayName.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (store == null ? 0 : store!.hashCode);

  @override
  String toString() => 'GetBuyerEventResponseDataHost[username=$username, displayName=$displayName, avatarUrl=$avatarUrl, store=$store]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.username != null) {
      json[r'username'] = this.username;
    } else {
      json[r'username'] = null;
    }
      json[r'displayName'] = this.displayName;
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
    if (this.store != null) {
      json[r'store'] = this.store;
    } else {
      json[r'store'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerEventResponseDataHost] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerEventResponseDataHost? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'displayName'), 'Required key "GetBuyerEventResponseDataHost[displayName]" is missing from JSON.');
        assert(json[r'displayName'] != null, 'Required key "GetBuyerEventResponseDataHost[displayName]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerEventResponseDataHost(
        username: mapValueOfType<String>(json, r'username'),
        displayName: mapValueOfType<String>(json, r'displayName')!,
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        store: GetBuyerEventResponseDataHostStore.fromJson(json[r'store']),
      );
    }
    return null;
  }

  static List<GetBuyerEventResponseDataHost> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerEventResponseDataHost>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerEventResponseDataHost.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerEventResponseDataHost> mapFromJson(dynamic json) {
    final map = <String, GetBuyerEventResponseDataHost>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerEventResponseDataHost.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerEventResponseDataHost-objects as value to a dart map
  static Map<String, List<GetBuyerEventResponseDataHost>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerEventResponseDataHost>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerEventResponseDataHost.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'displayName',
  };
}

