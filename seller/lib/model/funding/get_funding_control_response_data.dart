//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingControlResponseData {
  /// Returns a new [GetFundingControlResponseData] instance.
  GetFundingControlResponseData({
    required this.policy,
    this.members = const [],
    this.effectiveUses = const [],
    this.uses = const [],
    required this.pool,
  });

  GetFundingControlResponseDataPolicy policy;

  List<DeleteFundingMemberResponseDataMembers> members;

  List<GetFundingControlResponseDataEffectiveUsesItem> effectiveUses;

  List<GetFundingControlResponseDataUses> uses;

  GetFundingControlResponseDataPool pool;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingControlResponseData &&
    other.policy == policy &&
    _deepEquality.equals(other.members, members) &&
    _deepEquality.equals(other.effectiveUses, effectiveUses) &&
    _deepEquality.equals(other.uses, uses) &&
    other.pool == pool;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (policy.hashCode) +
    (members.hashCode) +
    (effectiveUses.hashCode) +
    (uses.hashCode) +
    (pool.hashCode);

  @override
  String toString() => 'GetFundingControlResponseData[policy=$policy, members=$members, effectiveUses=$effectiveUses, uses=$uses, pool=$pool]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'policy'] = this.policy;
      json[r'members'] = this.members;
      json[r'effectiveUses'] = this.effectiveUses;
      json[r'uses'] = this.uses;
      json[r'pool'] = this.pool;
    return json;
  }

  /// Returns a new [GetFundingControlResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingControlResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'policy'), 'Required key "GetFundingControlResponseData[policy]" is missing from JSON.');
        assert(json[r'policy'] != null, 'Required key "GetFundingControlResponseData[policy]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetFundingControlResponseData[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetFundingControlResponseData[members]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveUses'), 'Required key "GetFundingControlResponseData[effectiveUses]" is missing from JSON.');
        assert(json[r'effectiveUses'] != null, 'Required key "GetFundingControlResponseData[effectiveUses]" has a null value in JSON.');
        assert(json.containsKey(r'uses'), 'Required key "GetFundingControlResponseData[uses]" is missing from JSON.');
        assert(json[r'uses'] != null, 'Required key "GetFundingControlResponseData[uses]" has a null value in JSON.');
        assert(json.containsKey(r'pool'), 'Required key "GetFundingControlResponseData[pool]" is missing from JSON.');
        assert(json[r'pool'] != null, 'Required key "GetFundingControlResponseData[pool]" has a null value in JSON.');
        return true;
      }());

      return GetFundingControlResponseData(
        policy: GetFundingControlResponseDataPolicy.fromJson(json[r'policy'])!,
        members: DeleteFundingMemberResponseDataMembers.listFromJson(json[r'members']),
        effectiveUses: GetFundingControlResponseDataEffectiveUsesItem.listFromJson(json[r'effectiveUses']),
        uses: GetFundingControlResponseDataUses.listFromJson(json[r'uses']),
        pool: GetFundingControlResponseDataPool.fromJson(json[r'pool'])!,
      );
    }
    return null;
  }

  static List<GetFundingControlResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingControlResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingControlResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingControlResponseData> mapFromJson(dynamic json) {
    final map = <String, GetFundingControlResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingControlResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingControlResponseData-objects as value to a dart map
  static Map<String, List<GetFundingControlResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingControlResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingControlResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'policy',
    'members',
    'effectiveUses',
    'uses',
    'pool',
  };
}

