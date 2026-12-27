//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscordResponseData {
  /// Returns a new [GetDiscordResponseData] instance.
  GetDiscordResponseData({
    required this.available,
    required this.linked,
    this.discordUserId,
    this.username,
    required this.dmBlocked,
    required this.userInstalled,
    this.linkedAt,
    required this.communityAvailable,
    required this.communityJoined,
    required this.roleConnection,
    this.installUrl,
    this.serverInstallUrl,
    required this.alerts,
    this.feeds = const [],
  });

  /// The deployment has the Discord app configured.
  bool available;

  bool linked;

  String? discordUserId;

  String? username;

  /// Discord refused a DM (they block DMs from apps); alerts resume after their next command.
  bool dmBlocked;

  bool userInstalled;

  String? linkedAt;

  /// The deployment has a community server set up: the connect pages show \"Join the Crossly community server\".
  bool communityAvailable;

  /// Linked with the community-join box ticked and Discord added them (they may have left since).
  bool communityJoined;

  /// Linked Roles are live for this link (Discord shows the Crossly connection on their profile).
  bool roleConnection;

  /// Add the app to your Discord account (user install).
  String? installUrl;

  /// Add the app to a server (for a channel feed).
  String? serverInstallUrl;

  GetDiscordResponseDataAlerts alerts;

  List<GetDiscordResponseDataFeeds> feeds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscordResponseData &&
    other.available == available &&
    other.linked == linked &&
    other.discordUserId == discordUserId &&
    other.username == username &&
    other.dmBlocked == dmBlocked &&
    other.userInstalled == userInstalled &&
    other.linkedAt == linkedAt &&
    other.communityAvailable == communityAvailable &&
    other.communityJoined == communityJoined &&
    other.roleConnection == roleConnection &&
    other.installUrl == installUrl &&
    other.serverInstallUrl == serverInstallUrl &&
    other.alerts == alerts &&
    _deepEquality.equals(other.feeds, feeds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (linked.hashCode) +
    (discordUserId == null ? 0 : discordUserId!.hashCode) +
    (username == null ? 0 : username!.hashCode) +
    (dmBlocked.hashCode) +
    (userInstalled.hashCode) +
    (linkedAt == null ? 0 : linkedAt!.hashCode) +
    (communityAvailable.hashCode) +
    (communityJoined.hashCode) +
    (roleConnection.hashCode) +
    (installUrl == null ? 0 : installUrl!.hashCode) +
    (serverInstallUrl == null ? 0 : serverInstallUrl!.hashCode) +
    (alerts.hashCode) +
    (feeds.hashCode);

  @override
  String toString() => 'GetDiscordResponseData[available=$available, linked=$linked, discordUserId=$discordUserId, username=$username, dmBlocked=$dmBlocked, userInstalled=$userInstalled, linkedAt=$linkedAt, communityAvailable=$communityAvailable, communityJoined=$communityJoined, roleConnection=$roleConnection, installUrl=$installUrl, serverInstallUrl=$serverInstallUrl, alerts=$alerts, feeds=$feeds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
      json[r'linked'] = this.linked;
    if (this.discordUserId != null) {
      json[r'discordUserId'] = this.discordUserId;
    } else {
      json[r'discordUserId'] = null;
    }
    if (this.username != null) {
      json[r'username'] = this.username;
    } else {
      json[r'username'] = null;
    }
      json[r'dmBlocked'] = this.dmBlocked;
      json[r'userInstalled'] = this.userInstalled;
    if (this.linkedAt != null) {
      json[r'linkedAt'] = this.linkedAt;
    } else {
      json[r'linkedAt'] = null;
    }
      json[r'communityAvailable'] = this.communityAvailable;
      json[r'communityJoined'] = this.communityJoined;
      json[r'roleConnection'] = this.roleConnection;
    if (this.installUrl != null) {
      json[r'installUrl'] = this.installUrl;
    } else {
      json[r'installUrl'] = null;
    }
    if (this.serverInstallUrl != null) {
      json[r'serverInstallUrl'] = this.serverInstallUrl;
    } else {
      json[r'serverInstallUrl'] = null;
    }
      json[r'alerts'] = this.alerts;
      json[r'feeds'] = this.feeds;
    return json;
  }

  /// Returns a new [GetDiscordResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscordResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "GetDiscordResponseData[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetDiscordResponseData[available]" has a null value in JSON.');
        assert(json.containsKey(r'linked'), 'Required key "GetDiscordResponseData[linked]" is missing from JSON.');
        assert(json[r'linked'] != null, 'Required key "GetDiscordResponseData[linked]" has a null value in JSON.');
        assert(json.containsKey(r'dmBlocked'), 'Required key "GetDiscordResponseData[dmBlocked]" is missing from JSON.');
        assert(json[r'dmBlocked'] != null, 'Required key "GetDiscordResponseData[dmBlocked]" has a null value in JSON.');
        assert(json.containsKey(r'userInstalled'), 'Required key "GetDiscordResponseData[userInstalled]" is missing from JSON.');
        assert(json[r'userInstalled'] != null, 'Required key "GetDiscordResponseData[userInstalled]" has a null value in JSON.');
        assert(json.containsKey(r'communityAvailable'), 'Required key "GetDiscordResponseData[communityAvailable]" is missing from JSON.');
        assert(json[r'communityAvailable'] != null, 'Required key "GetDiscordResponseData[communityAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'communityJoined'), 'Required key "GetDiscordResponseData[communityJoined]" is missing from JSON.');
        assert(json[r'communityJoined'] != null, 'Required key "GetDiscordResponseData[communityJoined]" has a null value in JSON.');
        assert(json.containsKey(r'roleConnection'), 'Required key "GetDiscordResponseData[roleConnection]" is missing from JSON.');
        assert(json[r'roleConnection'] != null, 'Required key "GetDiscordResponseData[roleConnection]" has a null value in JSON.');
        assert(json.containsKey(r'alerts'), 'Required key "GetDiscordResponseData[alerts]" is missing from JSON.');
        assert(json[r'alerts'] != null, 'Required key "GetDiscordResponseData[alerts]" has a null value in JSON.');
        assert(json.containsKey(r'feeds'), 'Required key "GetDiscordResponseData[feeds]" is missing from JSON.');
        assert(json[r'feeds'] != null, 'Required key "GetDiscordResponseData[feeds]" has a null value in JSON.');
        return true;
      }());

      return GetDiscordResponseData(
        available: mapValueOfType<bool>(json, r'available')!,
        linked: mapValueOfType<bool>(json, r'linked')!,
        discordUserId: mapValueOfType<String>(json, r'discordUserId'),
        username: mapValueOfType<String>(json, r'username'),
        dmBlocked: mapValueOfType<bool>(json, r'dmBlocked')!,
        userInstalled: mapValueOfType<bool>(json, r'userInstalled')!,
        linkedAt: mapValueOfType<String>(json, r'linkedAt'),
        communityAvailable: mapValueOfType<bool>(json, r'communityAvailable')!,
        communityJoined: mapValueOfType<bool>(json, r'communityJoined')!,
        roleConnection: mapValueOfType<bool>(json, r'roleConnection')!,
        installUrl: mapValueOfType<String>(json, r'installUrl'),
        serverInstallUrl: mapValueOfType<String>(json, r'serverInstallUrl'),
        alerts: GetDiscordResponseDataAlerts.fromJson(json[r'alerts'])!,
        feeds: GetDiscordResponseDataFeeds.listFromJson(json[r'feeds']),
      );
    }
    return null;
  }

  static List<GetDiscordResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscordResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscordResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDiscordResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDiscordResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDiscordResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDiscordResponseData-objects as value to a dart map
  static Map<String, List<GetDiscordResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDiscordResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDiscordResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'linked',
    'dmBlocked',
    'userInstalled',
    'communityAvailable',
    'communityJoined',
    'roleConnection',
    'alerts',
    'feeds',
  };
}

