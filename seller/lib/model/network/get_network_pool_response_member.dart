//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetNetworkPoolResponseMember {
  /// Returns a new [GetNetworkPoolResponseMember] instance.
  GetNetworkPoolResponseMember({
    required this.id,
    required this.userId,
    required this.platforms,
    required this.joinedAt,
    required this.shareEnabled,
    required this.followEnabled,
    required this.likeEnabled,
    this.lastEngagementAt,
    required this.engagementsPerformed,
    required this.engagementsReceived,
    this.flaggedUntil,
  });

  String id;

  String userId;

  String platforms;

  DateTime joinedAt;

  bool shareEnabled;

  bool followEnabled;

  bool likeEnabled;

  DateTime? lastEngagementAt;

  num engagementsPerformed;

  num engagementsReceived;

  DateTime? flaggedUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetNetworkPoolResponseMember &&
    other.id == id &&
    other.userId == userId &&
    other.platforms == platforms &&
    other.joinedAt == joinedAt &&
    other.shareEnabled == shareEnabled &&
    other.followEnabled == followEnabled &&
    other.likeEnabled == likeEnabled &&
    other.lastEngagementAt == lastEngagementAt &&
    other.engagementsPerformed == engagementsPerformed &&
    other.engagementsReceived == engagementsReceived &&
    other.flaggedUntil == flaggedUntil;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (userId.hashCode) +
    (platforms.hashCode) +
    (joinedAt.hashCode) +
    (shareEnabled.hashCode) +
    (followEnabled.hashCode) +
    (likeEnabled.hashCode) +
    (lastEngagementAt == null ? 0 : lastEngagementAt!.hashCode) +
    (engagementsPerformed.hashCode) +
    (engagementsReceived.hashCode) +
    (flaggedUntil == null ? 0 : flaggedUntil!.hashCode);

  @override
  String toString() => 'GetNetworkPoolResponseMember[id=$id, userId=$userId, platforms=$platforms, joinedAt=$joinedAt, shareEnabled=$shareEnabled, followEnabled=$followEnabled, likeEnabled=$likeEnabled, lastEngagementAt=$lastEngagementAt, engagementsPerformed=$engagementsPerformed, engagementsReceived=$engagementsReceived, flaggedUntil=$flaggedUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'userId'] = this.userId;
      json[r'platforms'] = this.platforms;
      json[r'joinedAt'] = this.joinedAt.toUtc().toIso8601String();
      json[r'shareEnabled'] = this.shareEnabled;
      json[r'followEnabled'] = this.followEnabled;
      json[r'likeEnabled'] = this.likeEnabled;
    if (this.lastEngagementAt != null) {
      json[r'lastEngagementAt'] = this.lastEngagementAt!.toUtc().toIso8601String();
    } else {
      json[r'lastEngagementAt'] = null;
    }
      json[r'engagementsPerformed'] = this.engagementsPerformed;
      json[r'engagementsReceived'] = this.engagementsReceived;
    if (this.flaggedUntil != null) {
      json[r'flaggedUntil'] = this.flaggedUntil!.toUtc().toIso8601String();
    } else {
      json[r'flaggedUntil'] = null;
    }
    return json;
  }

  /// Returns a new [GetNetworkPoolResponseMember] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetNetworkPoolResponseMember? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetNetworkPoolResponseMember[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetNetworkPoolResponseMember[id]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetNetworkPoolResponseMember[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetNetworkPoolResponseMember[userId]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "GetNetworkPoolResponseMember[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "GetNetworkPoolResponseMember[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'joinedAt'), 'Required key "GetNetworkPoolResponseMember[joinedAt]" is missing from JSON.');
        assert(json[r'joinedAt'] != null, 'Required key "GetNetworkPoolResponseMember[joinedAt]" has a null value in JSON.');
        assert(json.containsKey(r'shareEnabled'), 'Required key "GetNetworkPoolResponseMember[shareEnabled]" is missing from JSON.');
        assert(json[r'shareEnabled'] != null, 'Required key "GetNetworkPoolResponseMember[shareEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'followEnabled'), 'Required key "GetNetworkPoolResponseMember[followEnabled]" is missing from JSON.');
        assert(json[r'followEnabled'] != null, 'Required key "GetNetworkPoolResponseMember[followEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'likeEnabled'), 'Required key "GetNetworkPoolResponseMember[likeEnabled]" is missing from JSON.');
        assert(json[r'likeEnabled'] != null, 'Required key "GetNetworkPoolResponseMember[likeEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'engagementsPerformed'), 'Required key "GetNetworkPoolResponseMember[engagementsPerformed]" is missing from JSON.');
        assert(json[r'engagementsPerformed'] != null, 'Required key "GetNetworkPoolResponseMember[engagementsPerformed]" has a null value in JSON.');
        assert(json.containsKey(r'engagementsReceived'), 'Required key "GetNetworkPoolResponseMember[engagementsReceived]" is missing from JSON.');
        assert(json[r'engagementsReceived'] != null, 'Required key "GetNetworkPoolResponseMember[engagementsReceived]" has a null value in JSON.');
        return true;
      }());

      return GetNetworkPoolResponseMember(
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        platforms: mapValueOfType<String>(json, r'platforms')!,
        joinedAt: mapDateTime(json, r'joinedAt', r'')!,
        shareEnabled: mapValueOfType<bool>(json, r'shareEnabled')!,
        followEnabled: mapValueOfType<bool>(json, r'followEnabled')!,
        likeEnabled: mapValueOfType<bool>(json, r'likeEnabled')!,
        lastEngagementAt: mapDateTime(json, r'lastEngagementAt', r''),
        engagementsPerformed: num.parse('${json[r'engagementsPerformed']}'),
        engagementsReceived: num.parse('${json[r'engagementsReceived']}'),
        flaggedUntil: mapDateTime(json, r'flaggedUntil', r''),
      );
    }
    return null;
  }

  static List<GetNetworkPoolResponseMember> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetNetworkPoolResponseMember>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetNetworkPoolResponseMember.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetNetworkPoolResponseMember> mapFromJson(dynamic json) {
    final map = <String, GetNetworkPoolResponseMember>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetNetworkPoolResponseMember.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetNetworkPoolResponseMember-objects as value to a dart map
  static Map<String, List<GetNetworkPoolResponseMember>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetNetworkPoolResponseMember>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetNetworkPoolResponseMember.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'userId',
    'platforms',
    'joinedAt',
    'shareEnabled',
    'followEnabled',
    'likeEnabled',
    'engagementsPerformed',
    'engagementsReceived',
  };
}

