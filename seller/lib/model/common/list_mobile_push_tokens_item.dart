//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMobilePushTokensItem {
  /// Returns a new [ListMobilePushTokensItem] instance.
  ListMobilePushTokensItem({
    required this.token,
    required this.platform,
    required this.createdAt,
    required this.lastUsedAt,
  });

  String token;

  String platform;

  DateTime createdAt;

  DateTime lastUsedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMobilePushTokensItem &&
    other.token == token &&
    other.platform == platform &&
    other.createdAt == createdAt &&
    other.lastUsedAt == lastUsedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (token.hashCode) +
    (platform.hashCode) +
    (createdAt.hashCode) +
    (lastUsedAt.hashCode);

  @override
  String toString() => 'ListMobilePushTokensItem[token=$token, platform=$platform, createdAt=$createdAt, lastUsedAt=$lastUsedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'token'] = this.token;
      json[r'platform'] = this.platform;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'lastUsedAt'] = this.lastUsedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListMobilePushTokensItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMobilePushTokensItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'token'), 'Required key "ListMobilePushTokensItem[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "ListMobilePushTokensItem[token]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListMobilePushTokensItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListMobilePushTokensItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListMobilePushTokensItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListMobilePushTokensItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'lastUsedAt'), 'Required key "ListMobilePushTokensItem[lastUsedAt]" is missing from JSON.');
        assert(json[r'lastUsedAt'] != null, 'Required key "ListMobilePushTokensItem[lastUsedAt]" has a null value in JSON.');
        return true;
      }());

      return ListMobilePushTokensItem(
        token: mapValueOfType<String>(json, r'token')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        lastUsedAt: mapDateTime(json, r'lastUsedAt', r'')!,
      );
    }
    return null;
  }

  static List<ListMobilePushTokensItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMobilePushTokensItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMobilePushTokensItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMobilePushTokensItem> mapFromJson(dynamic json) {
    final map = <String, ListMobilePushTokensItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMobilePushTokensItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMobilePushTokensItem-objects as value to a dart map
  static Map<String, List<ListMobilePushTokensItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMobilePushTokensItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMobilePushTokensItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'token',
    'platform',
    'createdAt',
    'lastUsedAt',
  };
}

