//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProfileByHandleResponse {
  /// Returns a new [GetVaultMarketProfileByHandleResponse] instance.
  GetVaultMarketProfileByHandleResponse({
    required this.handle,
    required this.moved,
    this.publicSince,
    required this.markets,
    this.holdings = const [],
    required this.followers,
    required this.following,
    required this.isMe,
    this.recentBuys = const [],
    required this.displayName,
    this.avatarUrl,
    required this.profileUrl,
  });

  String handle;

  bool moved;

  String? publicSince;

  num markets;

  List<GetVaultMarketProfileByHandleResponseOneOfHoldings> holdings;

  num followers;

  bool following;

  bool isMe;

  List<GetVaultMarketProfileByHandleResponseOneOfRecentBuys> recentBuys;

  String displayName;

  Object? avatarUrl;

  Object? profileUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProfileByHandleResponse &&
    other.handle == handle &&
    other.moved == moved &&
    other.publicSince == publicSince &&
    other.markets == markets &&
    _deepEquality.equals(other.holdings, holdings) &&
    other.followers == followers &&
    other.following == following &&
    other.isMe == isMe &&
    _deepEquality.equals(other.recentBuys, recentBuys) &&
    other.displayName == displayName &&
    other.avatarUrl == avatarUrl &&
    other.profileUrl == profileUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (handle.hashCode) +
    (moved.hashCode) +
    (publicSince == null ? 0 : publicSince!.hashCode) +
    (markets.hashCode) +
    (holdings.hashCode) +
    (followers.hashCode) +
    (following.hashCode) +
    (isMe.hashCode) +
    (recentBuys.hashCode) +
    (displayName.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (profileUrl == null ? 0 : profileUrl!.hashCode);

  @override
  String toString() => 'GetVaultMarketProfileByHandleResponse[handle=$handle, moved=$moved, publicSince=$publicSince, markets=$markets, holdings=$holdings, followers=$followers, following=$following, isMe=$isMe, recentBuys=$recentBuys, displayName=$displayName, avatarUrl=$avatarUrl, profileUrl=$profileUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = this.handle;
      json[r'moved'] = this.moved;
    if (this.publicSince != null) {
      json[r'publicSince'] = this.publicSince;
    } else {
      json[r'publicSince'] = null;
    }
      json[r'markets'] = this.markets;
      json[r'holdings'] = this.holdings;
      json[r'followers'] = this.followers;
      json[r'following'] = this.following;
      json[r'isMe'] = this.isMe;
      json[r'recentBuys'] = this.recentBuys;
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

  /// Returns a new [GetVaultMarketProfileByHandleResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProfileByHandleResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "GetVaultMarketProfileByHandleResponse[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "GetVaultMarketProfileByHandleResponse[handle]" has a null value in JSON.');
        assert(json.containsKey(r'moved'), 'Required key "GetVaultMarketProfileByHandleResponse[moved]" is missing from JSON.');
        assert(json[r'moved'] != null, 'Required key "GetVaultMarketProfileByHandleResponse[moved]" has a null value in JSON.');
        assert(json.containsKey(r'markets'), 'Required key "GetVaultMarketProfileByHandleResponse[markets]" is missing from JSON.');
        assert(json[r'markets'] != null, 'Required key "GetVaultMarketProfileByHandleResponse[markets]" has a null value in JSON.');
        assert(json.containsKey(r'holdings'), 'Required key "GetVaultMarketProfileByHandleResponse[holdings]" is missing from JSON.');
        assert(json[r'holdings'] != null, 'Required key "GetVaultMarketProfileByHandleResponse[holdings]" has a null value in JSON.');
        assert(json.containsKey(r'followers'), 'Required key "GetVaultMarketProfileByHandleResponse[followers]" is missing from JSON.');
        assert(json[r'followers'] != null, 'Required key "GetVaultMarketProfileByHandleResponse[followers]" has a null value in JSON.');
        assert(json.containsKey(r'following'), 'Required key "GetVaultMarketProfileByHandleResponse[following]" is missing from JSON.');
        assert(json[r'following'] != null, 'Required key "GetVaultMarketProfileByHandleResponse[following]" has a null value in JSON.');
        assert(json.containsKey(r'isMe'), 'Required key "GetVaultMarketProfileByHandleResponse[isMe]" is missing from JSON.');
        assert(json[r'isMe'] != null, 'Required key "GetVaultMarketProfileByHandleResponse[isMe]" has a null value in JSON.');
        assert(json.containsKey(r'recentBuys'), 'Required key "GetVaultMarketProfileByHandleResponse[recentBuys]" is missing from JSON.');
        assert(json[r'recentBuys'] != null, 'Required key "GetVaultMarketProfileByHandleResponse[recentBuys]" has a null value in JSON.');
        assert(json.containsKey(r'displayName'), 'Required key "GetVaultMarketProfileByHandleResponse[displayName]" is missing from JSON.');
        assert(json[r'displayName'] != null, 'Required key "GetVaultMarketProfileByHandleResponse[displayName]" has a null value in JSON.');
        assert(json.containsKey(r'profileUrl'), 'Required key "GetVaultMarketProfileByHandleResponse[profileUrl]" is missing from JSON.');
        return true;
      }());

      return GetVaultMarketProfileByHandleResponse(
        handle: mapValueOfType<String>(json, r'handle')!,
        moved: mapValueOfType<bool>(json, r'moved')!,
        publicSince: mapValueOfType<String>(json, r'publicSince'),
        markets: num.parse('${json[r'markets']}'),
        holdings: GetVaultMarketProfileByHandleResponseOneOfHoldings.listFromJson(json[r'holdings']),
        followers: num.parse('${json[r'followers']}'),
        following: mapValueOfType<bool>(json, r'following')!,
        isMe: mapValueOfType<bool>(json, r'isMe')!,
        recentBuys: GetVaultMarketProfileByHandleResponseOneOfRecentBuys.listFromJson(json[r'recentBuys']),
        displayName: mapValueOfType<String>(json, r'displayName')!,
        avatarUrl: mapValueOfType<Object>(json, r'avatarUrl'),
        profileUrl: mapValueOfType<Object>(json, r'profileUrl'),
      );
    }
    return null;
  }

  static List<GetVaultMarketProfileByHandleResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProfileByHandleResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProfileByHandleResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProfileByHandleResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProfileByHandleResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProfileByHandleResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProfileByHandleResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketProfileByHandleResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProfileByHandleResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProfileByHandleResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handle',
    'moved',
    'markets',
    'holdings',
    'followers',
    'following',
    'isMe',
    'recentBuys',
    'displayName',
    'profileUrl',
  };
}

