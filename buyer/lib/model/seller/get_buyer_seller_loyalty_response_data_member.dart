//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerSellerLoyaltyResponseDataMember {
  /// Returns a new [GetBuyerSellerLoyaltyResponseDataMember] instance.
  GetBuyerSellerLoyaltyResponseDataMember({
    required this.standing,
    required this.value,
    this.tier,
    this.next,
    this.graceUntil,
    required this.joinedAt,
    this.perks = const [],
    this.history = const [],
    this.id,
  });

  GetBuyerSellerLoyaltyResponseDataMemberStanding standing;

  num value;

  GetBuyerSellerLoyaltyResponseDataMemberTier? tier;

  GetBuyerSellerLoyaltyResponseDataMemberNext? next;

  String? graceUntil;

  String joinedAt;

  List<GetBuyerSellerLoyaltyResponseDataMemberPerks> perks;

  List<GetBuyerSellerLoyaltyResponseDataMemberHistory> history;

  String? id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerSellerLoyaltyResponseDataMember &&
    other.standing == standing &&
    other.value == value &&
    other.tier == tier &&
    other.next == next &&
    other.graceUntil == graceUntil &&
    other.joinedAt == joinedAt &&
    _deepEquality.equals(other.perks, perks) &&
    _deepEquality.equals(other.history, history) &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (standing.hashCode) +
    (value.hashCode) +
    (tier == null ? 0 : tier!.hashCode) +
    (next == null ? 0 : next!.hashCode) +
    (graceUntil == null ? 0 : graceUntil!.hashCode) +
    (joinedAt.hashCode) +
    (perks.hashCode) +
    (history.hashCode) +
    (id == null ? 0 : id!.hashCode);

  @override
  String toString() => 'GetBuyerSellerLoyaltyResponseDataMember[standing=$standing, value=$value, tier=$tier, next=$next, graceUntil=$graceUntil, joinedAt=$joinedAt, perks=$perks, history=$history, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'standing'] = this.standing;
      json[r'value'] = this.value;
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
      json[r'joinedAt'] = this.joinedAt;
      json[r'perks'] = this.perks;
      json[r'history'] = this.history;
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerSellerLoyaltyResponseDataMember] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerSellerLoyaltyResponseDataMember? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'standing'), 'Required key "GetBuyerSellerLoyaltyResponseDataMember[standing]" is missing from JSON.');
        assert(json[r'standing'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMember[standing]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetBuyerSellerLoyaltyResponseDataMember[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMember[value]" has a null value in JSON.');
        assert(json.containsKey(r'joinedAt'), 'Required key "GetBuyerSellerLoyaltyResponseDataMember[joinedAt]" is missing from JSON.');
        assert(json[r'joinedAt'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMember[joinedAt]" has a null value in JSON.');
        assert(json.containsKey(r'perks'), 'Required key "GetBuyerSellerLoyaltyResponseDataMember[perks]" is missing from JSON.');
        assert(json[r'perks'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMember[perks]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetBuyerSellerLoyaltyResponseDataMember[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMember[history]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerSellerLoyaltyResponseDataMember(
        standing: GetBuyerSellerLoyaltyResponseDataMemberStanding.fromJson(json[r'standing'])!,
        value: num.parse('${json[r'value']}'),
        tier: GetBuyerSellerLoyaltyResponseDataMemberTier.fromJson(json[r'tier']),
        next: GetBuyerSellerLoyaltyResponseDataMemberNext.fromJson(json[r'next']),
        graceUntil: mapValueOfType<String>(json, r'graceUntil'),
        joinedAt: mapValueOfType<String>(json, r'joinedAt')!,
        perks: GetBuyerSellerLoyaltyResponseDataMemberPerks.listFromJson(json[r'perks']),
        history: GetBuyerSellerLoyaltyResponseDataMemberHistory.listFromJson(json[r'history']),
        id: mapValueOfType<String>(json, r'id'),
      );
    }
    return null;
  }

  static List<GetBuyerSellerLoyaltyResponseDataMember> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerSellerLoyaltyResponseDataMember>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerSellerLoyaltyResponseDataMember.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerSellerLoyaltyResponseDataMember> mapFromJson(dynamic json) {
    final map = <String, GetBuyerSellerLoyaltyResponseDataMember>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerSellerLoyaltyResponseDataMember.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerSellerLoyaltyResponseDataMember-objects as value to a dart map
  static Map<String, List<GetBuyerSellerLoyaltyResponseDataMember>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerSellerLoyaltyResponseDataMember>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerSellerLoyaltyResponseDataMember.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'standing',
    'value',
    'joinedAt',
    'perks',
    'history',
  };
}

