//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLoyaltyProgramMemberResponseData {
  /// Returns a new [GetLoyaltyProgramMemberResponseData] instance.
  GetLoyaltyProgramMemberResponseData({
    required this.id,
    required this.buyerUserId,
    required this.joinedAt,
    required this.standing,
    this.tier,
    this.next,
    this.graceUntil,
    this.override_,
    this.grants = const [],
    this.events = const [],
  });

  String id;

  String buyerUserId;

  String joinedAt;

  GetLoyaltyProgramMemberResponseDataStanding standing;

  GetLoyaltyProgramMemberResponseDataTier? tier;

  GetLoyaltyProgramMemberResponseDataNext? next;

  String? graceUntil;

  GetLoyaltyProgramMemberResponseDataOverride? override_;

  List<GetLoyaltyProgramMemberResponseDataGrants> grants;

  List<GetLoyaltyProgramMemberResponseDataEvents> events;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLoyaltyProgramMemberResponseData &&
    other.id == id &&
    other.buyerUserId == buyerUserId &&
    other.joinedAt == joinedAt &&
    other.standing == standing &&
    other.tier == tier &&
    other.next == next &&
    other.graceUntil == graceUntil &&
    other.override_ == override_ &&
    _deepEquality.equals(other.grants, grants) &&
    _deepEquality.equals(other.events, events);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (buyerUserId.hashCode) +
    (joinedAt.hashCode) +
    (standing.hashCode) +
    (tier == null ? 0 : tier!.hashCode) +
    (next == null ? 0 : next!.hashCode) +
    (graceUntil == null ? 0 : graceUntil!.hashCode) +
    (override_ == null ? 0 : override_!.hashCode) +
    (grants.hashCode) +
    (events.hashCode);

  @override
  String toString() => 'GetLoyaltyProgramMemberResponseData[id=$id, buyerUserId=$buyerUserId, joinedAt=$joinedAt, standing=$standing, tier=$tier, next=$next, graceUntil=$graceUntil, override_=$override_, grants=$grants, events=$events]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'joinedAt'] = this.joinedAt;
      json[r'standing'] = this.standing;
    if (this.tier != null) {
      json[r'tier'] = this.tier;
    } else {
      json[r'tier'] = null;
    }
    if (this.next != null) {
      json[r'next'] = this.next;
    } else {
      json[r'next'] = null;
    }
    if (this.graceUntil != null) {
      json[r'graceUntil'] = this.graceUntil;
    } else {
      json[r'graceUntil'] = null;
    }
    if (this.override_ != null) {
      json[r'override'] = this.override_;
    } else {
      json[r'override'] = null;
    }
      json[r'grants'] = this.grants;
      json[r'events'] = this.events;
    return json;
  }

  /// Returns a new [GetLoyaltyProgramMemberResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLoyaltyProgramMemberResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetLoyaltyProgramMemberResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetLoyaltyProgramMemberResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "GetLoyaltyProgramMemberResponseData[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "GetLoyaltyProgramMemberResponseData[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'joinedAt'), 'Required key "GetLoyaltyProgramMemberResponseData[joinedAt]" is missing from JSON.');
        assert(json[r'joinedAt'] != null, 'Required key "GetLoyaltyProgramMemberResponseData[joinedAt]" has a null value in JSON.');
        assert(json.containsKey(r'standing'), 'Required key "GetLoyaltyProgramMemberResponseData[standing]" is missing from JSON.');
        assert(json[r'standing'] != null, 'Required key "GetLoyaltyProgramMemberResponseData[standing]" has a null value in JSON.');
        assert(json.containsKey(r'grants'), 'Required key "GetLoyaltyProgramMemberResponseData[grants]" is missing from JSON.');
        assert(json[r'grants'] != null, 'Required key "GetLoyaltyProgramMemberResponseData[grants]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetLoyaltyProgramMemberResponseData[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetLoyaltyProgramMemberResponseData[events]" has a null value in JSON.');
        return true;
      }());

      return GetLoyaltyProgramMemberResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        joinedAt: mapValueOfType<String>(json, r'joinedAt')!,
        standing: GetLoyaltyProgramMemberResponseDataStanding.fromJson(json[r'standing'])!,
        tier: GetLoyaltyProgramMemberResponseDataTier.fromJson(json[r'tier']),
        next: GetLoyaltyProgramMemberResponseDataNext.fromJson(json[r'next']),
        graceUntil: mapValueOfType<String>(json, r'graceUntil'),
        override_: GetLoyaltyProgramMemberResponseDataOverride.fromJson(json[r'override']),
        grants: GetLoyaltyProgramMemberResponseDataGrants.listFromJson(json[r'grants']),
        events: GetLoyaltyProgramMemberResponseDataEvents.listFromJson(json[r'events']),
      );
    }
    return null;
  }

  static List<GetLoyaltyProgramMemberResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLoyaltyProgramMemberResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLoyaltyProgramMemberResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLoyaltyProgramMemberResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLoyaltyProgramMemberResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLoyaltyProgramMemberResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLoyaltyProgramMemberResponseData-objects as value to a dart map
  static Map<String, List<GetLoyaltyProgramMemberResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLoyaltyProgramMemberResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLoyaltyProgramMemberResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'buyerUserId',
    'joinedAt',
    'standing',
    'grants',
    'events',
  };
}

