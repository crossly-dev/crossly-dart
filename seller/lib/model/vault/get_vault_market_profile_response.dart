//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProfileResponse {
  /// Returns a new [GetVaultMarketProfileResponse] instance.
  GetVaultMarketProfileResponse({
    required this.isPublic,
    required this.showBuys,
    this.publicSince,
    this.handle,
    this.profileUrl,
    required this.followers,
  });

  bool isPublic;

  bool showBuys;

  String? publicSince;

  String? handle;

  String? profileUrl;

  num followers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProfileResponse &&
    other.isPublic == isPublic &&
    other.showBuys == showBuys &&
    other.publicSince == publicSince &&
    other.handle == handle &&
    other.profileUrl == profileUrl &&
    other.followers == followers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (isPublic.hashCode) +
    (showBuys.hashCode) +
    (publicSince == null ? 0 : publicSince!.hashCode) +
    (handle == null ? 0 : handle!.hashCode) +
    (profileUrl == null ? 0 : profileUrl!.hashCode) +
    (followers.hashCode);

  @override
  String toString() => 'GetVaultMarketProfileResponse[isPublic=$isPublic, showBuys=$showBuys, publicSince=$publicSince, handle=$handle, profileUrl=$profileUrl, followers=$followers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'isPublic'] = this.isPublic;
      json[r'showBuys'] = this.showBuys;
    if (this.publicSince != null) {
      json[r'publicSince'] = this.publicSince;
    } else {
      json[r'publicSince'] = null;
    }
    if (this.handle != null) {
      json[r'handle'] = this.handle;
    } else {
      json[r'handle'] = null;
    }
    if (this.profileUrl != null) {
      json[r'profileUrl'] = this.profileUrl;
    } else {
      json[r'profileUrl'] = null;
    }
      json[r'followers'] = this.followers;
    return json;
  }

  /// Returns a new [GetVaultMarketProfileResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProfileResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'isPublic'), 'Required key "GetVaultMarketProfileResponse[isPublic]" is missing from JSON.');
        assert(json[r'isPublic'] != null, 'Required key "GetVaultMarketProfileResponse[isPublic]" has a null value in JSON.');
        assert(json.containsKey(r'showBuys'), 'Required key "GetVaultMarketProfileResponse[showBuys]" is missing from JSON.');
        assert(json[r'showBuys'] != null, 'Required key "GetVaultMarketProfileResponse[showBuys]" has a null value in JSON.');
        assert(json.containsKey(r'followers'), 'Required key "GetVaultMarketProfileResponse[followers]" is missing from JSON.');
        assert(json[r'followers'] != null, 'Required key "GetVaultMarketProfileResponse[followers]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProfileResponse(
        isPublic: mapValueOfType<bool>(json, r'isPublic')!,
        showBuys: mapValueOfType<bool>(json, r'showBuys')!,
        publicSince: mapValueOfType<String>(json, r'publicSince'),
        handle: mapValueOfType<String>(json, r'handle'),
        profileUrl: mapValueOfType<String>(json, r'profileUrl'),
        followers: num.parse('${json[r'followers']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketProfileResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProfileResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProfileResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProfileResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProfileResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProfileResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProfileResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketProfileResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProfileResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProfileResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'isPublic',
    'showBuys',
    'followers',
  };
}

