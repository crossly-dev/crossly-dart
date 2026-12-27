//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceShopResponseData {
  /// Returns a new [GetWorldExperienceShopResponseData] instance.
  GetWorldExperienceShopResponseData({
    required this.experienceId,
    required this.username,
    this.displayName,
    required this.href,
    required this.listings,
  });

  String experienceId;

  String username;

  String? displayName;

  String href;

  num listings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceShopResponseData &&
    other.experienceId == experienceId &&
    other.username == username &&
    other.displayName == displayName &&
    other.href == href &&
    other.listings == listings;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experienceId.hashCode) +
    (username.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (href.hashCode) +
    (listings.hashCode);

  @override
  String toString() => 'GetWorldExperienceShopResponseData[experienceId=$experienceId, username=$username, displayName=$displayName, href=$href, listings=$listings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = this.experienceId;
      json[r'username'] = this.username;
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
      json[r'href'] = this.href;
      json[r'listings'] = this.listings;
    return json;
  }

  /// Returns a new [GetWorldExperienceShopResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceShopResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experienceId'), 'Required key "GetWorldExperienceShopResponseData[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "GetWorldExperienceShopResponseData[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'username'), 'Required key "GetWorldExperienceShopResponseData[username]" is missing from JSON.');
        assert(json[r'username'] != null, 'Required key "GetWorldExperienceShopResponseData[username]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetWorldExperienceShopResponseData[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetWorldExperienceShopResponseData[href]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetWorldExperienceShopResponseData[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetWorldExperienceShopResponseData[listings]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceShopResponseData(
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        username: mapValueOfType<String>(json, r'username')!,
        displayName: mapValueOfType<String>(json, r'displayName'),
        href: mapValueOfType<String>(json, r'href')!,
        listings: num.parse('${json[r'listings']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceShopResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceShopResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceShopResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceShopResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceShopResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceShopResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceShopResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceShopResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceShopResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceShopResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experienceId',
    'username',
    'href',
    'listings',
  };
}

