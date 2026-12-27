//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPoolStakesItem {
  /// Returns a new [ListVaultMarketPoolStakesItem] instance.
  ListVaultMarketPoolStakesItem({
    required this.id,
    required this.status,
    required this.stakedBaseUnits,
    required this.shares,
    required this.stakedValueCents,
    required this.paidCents,
    required this.redeemsCents,
    this.redeemsBaseUnits,
    this.cooldownUntil,
    required this.createdAt,
  });

  String id;

  String status;

  String stakedBaseUnits;

  String shares;

  num stakedValueCents;

  num paidCents;

  num redeemsCents;

  String? redeemsBaseUnits;

  String? cooldownUntil;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPoolStakesItem &&
    other.id == id &&
    other.status == status &&
    other.stakedBaseUnits == stakedBaseUnits &&
    other.shares == shares &&
    other.stakedValueCents == stakedValueCents &&
    other.paidCents == paidCents &&
    other.redeemsCents == redeemsCents &&
    other.redeemsBaseUnits == redeemsBaseUnits &&
    other.cooldownUntil == cooldownUntil &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (stakedBaseUnits.hashCode) +
    (shares.hashCode) +
    (stakedValueCents.hashCode) +
    (paidCents.hashCode) +
    (redeemsCents.hashCode) +
    (redeemsBaseUnits == null ? 0 : redeemsBaseUnits!.hashCode) +
    (cooldownUntil == null ? 0 : cooldownUntil!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketPoolStakesItem[id=$id, status=$status, stakedBaseUnits=$stakedBaseUnits, shares=$shares, stakedValueCents=$stakedValueCents, paidCents=$paidCents, redeemsCents=$redeemsCents, redeemsBaseUnits=$redeemsBaseUnits, cooldownUntil=$cooldownUntil, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'stakedBaseUnits'] = this.stakedBaseUnits;
      json[r'shares'] = this.shares;
      json[r'stakedValueCents'] = this.stakedValueCents;
      json[r'paidCents'] = this.paidCents;
      json[r'redeemsCents'] = this.redeemsCents;
    if (this.redeemsBaseUnits != null) {
      json[r'redeemsBaseUnits'] = this.redeemsBaseUnits;
    } else {
      json[r'redeemsBaseUnits'] = null;
    }
    if (this.cooldownUntil != null) {
      json[r'cooldownUntil'] = this.cooldownUntil;
    } else {
      json[r'cooldownUntil'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketPoolStakesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPoolStakesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPoolStakesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPoolStakesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketPoolStakesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketPoolStakesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'stakedBaseUnits'), 'Required key "ListVaultMarketPoolStakesItem[stakedBaseUnits]" is missing from JSON.');
        assert(json[r'stakedBaseUnits'] != null, 'Required key "ListVaultMarketPoolStakesItem[stakedBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "ListVaultMarketPoolStakesItem[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "ListVaultMarketPoolStakesItem[shares]" has a null value in JSON.');
        assert(json.containsKey(r'stakedValueCents'), 'Required key "ListVaultMarketPoolStakesItem[stakedValueCents]" is missing from JSON.');
        assert(json[r'stakedValueCents'] != null, 'Required key "ListVaultMarketPoolStakesItem[stakedValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "ListVaultMarketPoolStakesItem[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "ListVaultMarketPoolStakesItem[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'redeemsCents'), 'Required key "ListVaultMarketPoolStakesItem[redeemsCents]" is missing from JSON.');
        assert(json[r'redeemsCents'] != null, 'Required key "ListVaultMarketPoolStakesItem[redeemsCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketPoolStakesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketPoolStakesItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPoolStakesItem(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        stakedBaseUnits: mapValueOfType<String>(json, r'stakedBaseUnits')!,
        shares: mapValueOfType<String>(json, r'shares')!,
        stakedValueCents: num.parse('${json[r'stakedValueCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
        redeemsCents: num.parse('${json[r'redeemsCents']}'),
        redeemsBaseUnits: mapValueOfType<String>(json, r'redeemsBaseUnits'),
        cooldownUntil: mapValueOfType<String>(json, r'cooldownUntil'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketPoolStakesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPoolStakesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPoolStakesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPoolStakesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPoolStakesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPoolStakesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPoolStakesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPoolStakesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPoolStakesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPoolStakesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'stakedBaseUnits',
    'shares',
    'stakedValueCents',
    'paidCents',
    'redeemsCents',
    'createdAt',
  };
}

