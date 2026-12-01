//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscordResponseData {
  /// Returns a new [GetDiscordResponseData] instance.
  GetDiscordResponseData({
    @required this.available,
    @required this.linked,
    this.discordUserId,
    this.username,
    @required this.dmBlocked,
    @required this.userInstalled,
    this.linkedAt,
    @required this.communityAvailable,
    @required this.communityJoined,
    @required this.roleConnection,
    this.installUrl,
    this.serverInstallUrl,
    @required this.alerts,
    this.feeds = const [],
  });

  /// The deployment has the Discord app configured.
  bool available;

  bool linked;

  String discordUserId;

  String username;

  /// Discord refused a DM (they block DMs from apps); alerts resume after their next command.
  bool dmBlocked;

  bool userInstalled;

  String linkedAt;

  /// The deployment has a community server set up: the connect pages show \"Join the Crossly community server\".
  bool communityAvailable;

  /// Linked with the community-join box ticked and Discord added them (they may have left since).
  bool communityJoined;

  /// Linked Roles are live for this link (Discord shows the Crossly connection on their profile).
  bool roleConnection;

  /// Add the app to your Discord account (user install).
  String installUrl;

  /// Add the app to a server (for a channel feed).
  String serverInstallUrl;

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
     other.feeds == feeds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (available == null ? 0 : available.hashCode) +
    (linked == null ? 0 : linked.hashCode) +
    (discordUserId == null ? 0 : discordUserId.hashCode) +
    (username == null ? 0 : username.hashCode) +
    (dmBlocked == null ? 0 : dmBlocked.hashCode) +
    (userInstalled == null ? 0 : userInstalled.hashCode) +
    (linkedAt == null ? 0 : linkedAt.hashCode) +
    (communityAvailable == null ? 0 : communityAvailable.hashCode) +
    (communityJoined == null ? 0 : communityJoined.hashCode) +
    (roleConnection == null ? 0 : roleConnection.hashCode) +
    (installUrl == null ? 0 : installUrl.hashCode) +
    (serverInstallUrl == null ? 0 : serverInstallUrl.hashCode) +
    (alerts == null ? 0 : alerts.hashCode) +
    (feeds == null ? 0 : feeds.hashCode);

  @override
  String toString() => 'GetDiscordResponseData[available=$available, linked=$linked, discordUserId=$discordUserId, username=$username, dmBlocked=$dmBlocked, userInstalled=$userInstalled, linkedAt=$linkedAt, communityAvailable=$communityAvailable, communityJoined=$communityJoined, roleConnection=$roleConnection, installUrl=$installUrl, serverInstallUrl=$serverInstallUrl, alerts=$alerts, feeds=$feeds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = available;
      json[r'linked'] = linked;
    if (discordUserId != null) {
      json[r'discordUserId'] = discordUserId;
    }
    if (username != null) {
      json[r'username'] = username;
    }
      json[r'dmBlocked'] = dmBlocked;
      json[r'userInstalled'] = userInstalled;
    if (linkedAt != null) {
      json[r'linkedAt'] = linkedAt;
    }
      json[r'communityAvailable'] = communityAvailable;
      json[r'communityJoined'] = communityJoined;
      json[r'roleConnection'] = roleConnection;
    if (installUrl != null) {
      json[r'installUrl'] = installUrl;
    }
    if (serverInstallUrl != null) {
      json[r'serverInstallUrl'] = serverInstallUrl;
    }
      json[r'alerts'] = alerts;
      json[r'feeds'] = feeds;
    return json;
  }

  /// Returns a new [GetDiscordResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscordResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDiscordResponseData(
        available: mapValueOfType<bool>(json, r'available'),
        linked: mapValueOfType<bool>(json, r'linked'),
        discordUserId: mapValueOfType<String>(json, r'discordUserId'),
        username: mapValueOfType<String>(json, r'username'),
        dmBlocked: mapValueOfType<bool>(json, r'dmBlocked'),
        userInstalled: mapValueOfType<bool>(json, r'userInstalled'),
        linkedAt: mapValueOfType<String>(json, r'linkedAt'),
        communityAvailable: mapValueOfType<bool>(json, r'communityAvailable'),
        communityJoined: mapValueOfType<bool>(json, r'communityJoined'),
        roleConnection: mapValueOfType<bool>(json, r'roleConnection'),
        installUrl: mapValueOfType<String>(json, r'installUrl'),
        serverInstallUrl: mapValueOfType<String>(json, r'serverInstallUrl'),
        alerts: GetDiscordResponseDataAlerts.fromJson(json[r'alerts']),
        feeds: GetDiscordResponseDataFeeds.listFromJson(json[r'feeds']),
      );
    }
    return null;
  }

  static List<GetDiscordResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscordResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscordResponseData>[];

  static Map<String, GetDiscordResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDiscordResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDiscordResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDiscordResponseData-objects as value to a dart map
  static Map<String, List<GetDiscordResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDiscordResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDiscordResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

