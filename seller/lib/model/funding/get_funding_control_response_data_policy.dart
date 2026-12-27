//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingControlResponseDataPolicy {
  /// Returns a new [GetFundingControlResponseDataPolicy] instance.
  GetFundingControlResponseDataPolicy({
    this.allowedUses = const [],
    this.allowedCounterpartyIds = const [],
    this.blockedCounterpartyIds = const [],
    this.approvalThresholdCents,
    required this.twoPersonRule,
    this.updatedAt,
  });

  List<GetFundingControlResponseDataPolicyAllowedUsesItem>? allowedUses;

  List<String> allowedCounterpartyIds;

  List<String> blockedCounterpartyIds;

  num? approvalThresholdCents;

  bool twoPersonRule;

  String? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingControlResponseDataPolicy &&
    _deepEquality.equals(other.allowedUses, allowedUses) &&
    _deepEquality.equals(other.allowedCounterpartyIds, allowedCounterpartyIds) &&
    _deepEquality.equals(other.blockedCounterpartyIds, blockedCounterpartyIds) &&
    other.approvalThresholdCents == approvalThresholdCents &&
    other.twoPersonRule == twoPersonRule &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (allowedUses == null ? 0 : allowedUses!.hashCode) +
    (allowedCounterpartyIds.hashCode) +
    (blockedCounterpartyIds.hashCode) +
    (approvalThresholdCents == null ? 0 : approvalThresholdCents!.hashCode) +
    (twoPersonRule.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'GetFundingControlResponseDataPolicy[allowedUses=$allowedUses, allowedCounterpartyIds=$allowedCounterpartyIds, blockedCounterpartyIds=$blockedCounterpartyIds, approvalThresholdCents=$approvalThresholdCents, twoPersonRule=$twoPersonRule, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.allowedUses != null) {
      json[r'allowedUses'] = this.allowedUses;
    } else {
      json[r'allowedUses'] = null;
    }
      json[r'allowedCounterpartyIds'] = this.allowedCounterpartyIds;
      json[r'blockedCounterpartyIds'] = this.blockedCounterpartyIds;
    if (this.approvalThresholdCents != null) {
      json[r'approvalThresholdCents'] = this.approvalThresholdCents;
    } else {
      json[r'approvalThresholdCents'] = null;
    }
      json[r'twoPersonRule'] = this.twoPersonRule;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetFundingControlResponseDataPolicy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingControlResponseDataPolicy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'allowedCounterpartyIds'), 'Required key "GetFundingControlResponseDataPolicy[allowedCounterpartyIds]" is missing from JSON.');
        assert(json[r'allowedCounterpartyIds'] != null, 'Required key "GetFundingControlResponseDataPolicy[allowedCounterpartyIds]" has a null value in JSON.');
        assert(json.containsKey(r'blockedCounterpartyIds'), 'Required key "GetFundingControlResponseDataPolicy[blockedCounterpartyIds]" is missing from JSON.');
        assert(json[r'blockedCounterpartyIds'] != null, 'Required key "GetFundingControlResponseDataPolicy[blockedCounterpartyIds]" has a null value in JSON.');
        assert(json.containsKey(r'twoPersonRule'), 'Required key "GetFundingControlResponseDataPolicy[twoPersonRule]" is missing from JSON.');
        assert(json[r'twoPersonRule'] != null, 'Required key "GetFundingControlResponseDataPolicy[twoPersonRule]" has a null value in JSON.');
        return true;
      }());

      return GetFundingControlResponseDataPolicy(
        allowedUses: GetFundingControlResponseDataPolicyAllowedUsesItem.listFromJson(json[r'allowedUses']),
        allowedCounterpartyIds: json[r'allowedCounterpartyIds'] is Iterable
            ? (json[r'allowedCounterpartyIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        blockedCounterpartyIds: json[r'blockedCounterpartyIds'] is Iterable
            ? (json[r'blockedCounterpartyIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        approvalThresholdCents: json[r'approvalThresholdCents'] == null
            ? null
            : num.parse('${json[r'approvalThresholdCents']}'),
        twoPersonRule: mapValueOfType<bool>(json, r'twoPersonRule')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetFundingControlResponseDataPolicy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingControlResponseDataPolicy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingControlResponseDataPolicy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingControlResponseDataPolicy> mapFromJson(dynamic json) {
    final map = <String, GetFundingControlResponseDataPolicy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingControlResponseDataPolicy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingControlResponseDataPolicy-objects as value to a dart map
  static Map<String, List<GetFundingControlResponseDataPolicy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingControlResponseDataPolicy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingControlResponseDataPolicy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'allowedCounterpartyIds',
    'blockedCounterpartyIds',
    'twoPersonRule',
  };
}

