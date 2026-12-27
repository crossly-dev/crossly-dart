//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketWorldCohostsItemCreator {
  /// Returns a new [ListVaultMarketWorldCohostsItemCreator] instance.
  ListVaultMarketWorldCohostsItemCreator({
    this.handle,
    required this.displayName,
    this.avatarUrl,
    this.profileUrl,
  });

  String? handle;

  String displayName;

  String? avatarUrl;

  String? profileUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketWorldCohostsItemCreator &&
    other.handle == handle &&
    other.displayName == displayName &&
    other.avatarUrl == avatarUrl &&
    other.profileUrl == profileUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (handle == null ? 0 : handle!.hashCode) +
    (displayName.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (profileUrl == null ? 0 : profileUrl!.hashCode);

  @override
  String toString() => 'ListVaultMarketWorldCohostsItemCreator[handle=$handle, displayName=$displayName, avatarUrl=$avatarUrl, profileUrl=$profileUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.handle != null) {
      json[r'handle'] = this.handle;
    } else {
      json[r'handle'] = null;
    }
      json[r'displayName'] = this.displayName;
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
    if (this.profileUrl != null) {
      json[r'profileUrl'] = this.profileUrl;
    } else {
      json[r'profileUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketWorldCohostsItemCreator] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketWorldCohostsItemCreator? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'displayName'), 'Required key "ListVaultMarketWorldCohostsItemCreator[displayName]" is missing from JSON.');
        assert(json[r'displayName'] != null, 'Required key "ListVaultMarketWorldCohostsItemCreator[displayName]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketWorldCohostsItemCreator(
        handle: mapValueOfType<String>(json, r'handle'),
        displayName: mapValueOfType<String>(json, r'displayName')!,
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        profileUrl: mapValueOfType<String>(json, r'profileUrl'),
      );
    }
    return null;
  }

  static List<ListVaultMarketWorldCohostsItemCreator> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketWorldCohostsItemCreator>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketWorldCohostsItemCreator.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketWorldCohostsItemCreator> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketWorldCohostsItemCreator>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketWorldCohostsItemCreator.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketWorldCohostsItemCreator-objects as value to a dart map
  static Map<String, List<ListVaultMarketWorldCohostsItemCreator>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketWorldCohostsItemCreator>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketWorldCohostsItemCreator.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'displayName',
  };
}

