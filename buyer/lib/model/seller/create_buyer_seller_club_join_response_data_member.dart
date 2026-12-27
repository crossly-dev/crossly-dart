//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerSellerClubJoinResponseDataMember {
  /// Returns a new [CreateBuyerSellerClubJoinResponseDataMember] instance.
  CreateBuyerSellerClubJoinResponseDataMember({
    required this.spendCents,
    this.tier,
    required this.discountBps,
    this.next,
    required this.joinedAt,
  });

  num spendCents;

  String? tier;

  num discountBps;

  CreateBuyerSellerClubJoinResponseDataMemberNext? next;

  String joinedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerSellerClubJoinResponseDataMember &&
    other.spendCents == spendCents &&
    other.tier == tier &&
    other.discountBps == discountBps &&
    other.next == next &&
    other.joinedAt == joinedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (spendCents.hashCode) +
    (tier == null ? 0 : tier!.hashCode) +
    (discountBps.hashCode) +
    (next == null ? 0 : next!.hashCode) +
    (joinedAt.hashCode);

  @override
  String toString() => 'CreateBuyerSellerClubJoinResponseDataMember[spendCents=$spendCents, tier=$tier, discountBps=$discountBps, next=$next, joinedAt=$joinedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'spendCents'] = this.spendCents;
    if (this.tier != null) {
      json[r'tier'] = this.tier;
    } else {
      json[r'tier'] = null;
    }
      json[r'discountBps'] = this.discountBps;
    if (this.next != null) {
      json[r'next'] = this.next;
    } else {
      json[r'next'] = null;
    }
      json[r'joinedAt'] = this.joinedAt;
    return json;
  }

  /// Returns a new [CreateBuyerSellerClubJoinResponseDataMember] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerSellerClubJoinResponseDataMember? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spendCents'), 'Required key "CreateBuyerSellerClubJoinResponseDataMember[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "CreateBuyerSellerClubJoinResponseDataMember[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'discountBps'), 'Required key "CreateBuyerSellerClubJoinResponseDataMember[discountBps]" is missing from JSON.');
        assert(json[r'discountBps'] != null, 'Required key "CreateBuyerSellerClubJoinResponseDataMember[discountBps]" has a null value in JSON.');
        assert(json.containsKey(r'joinedAt'), 'Required key "CreateBuyerSellerClubJoinResponseDataMember[joinedAt]" is missing from JSON.');
        assert(json[r'joinedAt'] != null, 'Required key "CreateBuyerSellerClubJoinResponseDataMember[joinedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerSellerClubJoinResponseDataMember(
        spendCents: num.parse('${json[r'spendCents']}'),
        tier: mapValueOfType<String>(json, r'tier'),
        discountBps: num.parse('${json[r'discountBps']}'),
        next: CreateBuyerSellerClubJoinResponseDataMemberNext.fromJson(json[r'next']),
        joinedAt: mapValueOfType<String>(json, r'joinedAt')!,
      );
    }
    return null;
  }

  static List<CreateBuyerSellerClubJoinResponseDataMember> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerSellerClubJoinResponseDataMember>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerSellerClubJoinResponseDataMember.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerSellerClubJoinResponseDataMember> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerSellerClubJoinResponseDataMember>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerSellerClubJoinResponseDataMember.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerSellerClubJoinResponseDataMember-objects as value to a dart map
  static Map<String, List<CreateBuyerSellerClubJoinResponseDataMember>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerSellerClubJoinResponseDataMember>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerSellerClubJoinResponseDataMember.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'spendCents',
    'discountBps',
    'joinedAt',
  };
}

