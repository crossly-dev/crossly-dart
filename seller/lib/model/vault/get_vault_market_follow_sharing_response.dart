//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketFollowSharingResponse {
  /// Returns a new [GetVaultMarketFollowSharingResponse] instance.
  GetVaultMarketFollowSharingResponse({
    required this.isPublic,
    required this.showBuys,
    this.handle,
    this.profileUrl,
    required this.followers,
    required this.copyWatchers,
    required this.sharing,
    required this.since,
    required this.explain,
  });

  bool isPublic;

  bool showBuys;

  String? handle;

  String? profileUrl;

  num followers;

  num copyWatchers;

  GetVaultMarketFollowSharingResponseSharing sharing;

  GetVaultMarketFollowSharingResponseSince since;

  GetVaultMarketFollowSharingResponseExplain explain;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketFollowSharingResponse &&
    other.isPublic == isPublic &&
    other.showBuys == showBuys &&
    other.handle == handle &&
    other.profileUrl == profileUrl &&
    other.followers == followers &&
    other.copyWatchers == copyWatchers &&
    other.sharing == sharing &&
    other.since == since &&
    other.explain == explain;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (isPublic.hashCode) +
    (showBuys.hashCode) +
    (handle == null ? 0 : handle!.hashCode) +
    (profileUrl == null ? 0 : profileUrl!.hashCode) +
    (followers.hashCode) +
    (copyWatchers.hashCode) +
    (sharing.hashCode) +
    (since.hashCode) +
    (explain.hashCode);

  @override
  String toString() => 'GetVaultMarketFollowSharingResponse[isPublic=$isPublic, showBuys=$showBuys, handle=$handle, profileUrl=$profileUrl, followers=$followers, copyWatchers=$copyWatchers, sharing=$sharing, since=$since, explain=$explain]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'isPublic'] = this.isPublic;
      json[r'showBuys'] = this.showBuys;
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
      json[r'copyWatchers'] = this.copyWatchers;
      json[r'sharing'] = this.sharing;
      json[r'since'] = this.since;
      json[r'explain'] = this.explain;
    return json;
  }

  /// Returns a new [GetVaultMarketFollowSharingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketFollowSharingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'isPublic'), 'Required key "GetVaultMarketFollowSharingResponse[isPublic]" is missing from JSON.');
        assert(json[r'isPublic'] != null, 'Required key "GetVaultMarketFollowSharingResponse[isPublic]" has a null value in JSON.');
        assert(json.containsKey(r'showBuys'), 'Required key "GetVaultMarketFollowSharingResponse[showBuys]" is missing from JSON.');
        assert(json[r'showBuys'] != null, 'Required key "GetVaultMarketFollowSharingResponse[showBuys]" has a null value in JSON.');
        assert(json.containsKey(r'followers'), 'Required key "GetVaultMarketFollowSharingResponse[followers]" is missing from JSON.');
        assert(json[r'followers'] != null, 'Required key "GetVaultMarketFollowSharingResponse[followers]" has a null value in JSON.');
        assert(json.containsKey(r'copyWatchers'), 'Required key "GetVaultMarketFollowSharingResponse[copyWatchers]" is missing from JSON.');
        assert(json[r'copyWatchers'] != null, 'Required key "GetVaultMarketFollowSharingResponse[copyWatchers]" has a null value in JSON.');
        assert(json.containsKey(r'sharing'), 'Required key "GetVaultMarketFollowSharingResponse[sharing]" is missing from JSON.');
        assert(json[r'sharing'] != null, 'Required key "GetVaultMarketFollowSharingResponse[sharing]" has a null value in JSON.');
        assert(json.containsKey(r'since'), 'Required key "GetVaultMarketFollowSharingResponse[since]" is missing from JSON.');
        assert(json[r'since'] != null, 'Required key "GetVaultMarketFollowSharingResponse[since]" has a null value in JSON.');
        assert(json.containsKey(r'explain'), 'Required key "GetVaultMarketFollowSharingResponse[explain]" is missing from JSON.');
        assert(json[r'explain'] != null, 'Required key "GetVaultMarketFollowSharingResponse[explain]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketFollowSharingResponse(
        isPublic: mapValueOfType<bool>(json, r'isPublic')!,
        showBuys: mapValueOfType<bool>(json, r'showBuys')!,
        handle: mapValueOfType<String>(json, r'handle'),
        profileUrl: mapValueOfType<String>(json, r'profileUrl'),
        followers: num.parse('${json[r'followers']}'),
        copyWatchers: num.parse('${json[r'copyWatchers']}'),
        sharing: GetVaultMarketFollowSharingResponseSharing.fromJson(json[r'sharing'])!,
        since: GetVaultMarketFollowSharingResponseSince.fromJson(json[r'since'])!,
        explain: GetVaultMarketFollowSharingResponseExplain.fromJson(json[r'explain'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketFollowSharingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketFollowSharingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketFollowSharingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketFollowSharingResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketFollowSharingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketFollowSharingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketFollowSharingResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketFollowSharingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketFollowSharingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketFollowSharingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'isPublic',
    'showBuys',
    'followers',
    'copyWatchers',
    'sharing',
    'since',
    'explain',
  };
}

