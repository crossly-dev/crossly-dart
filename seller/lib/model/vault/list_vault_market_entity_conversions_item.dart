//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketEntityConversionsItem {
  /// Returns a new [ListVaultMarketEntityConversionsItem] instance.
  ListVaultMarketEntityConversionsItem({
    required this.rewardInstructionId,
    required this.status,
    required this.cents,
    required this.account,
    required this.createdAt,
  });

  String rewardInstructionId;

  String status;

  num cents;

  String account;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketEntityConversionsItem &&
    other.rewardInstructionId == rewardInstructionId &&
    other.status == status &&
    other.cents == cents &&
    other.account == account &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rewardInstructionId.hashCode) +
    (status.hashCode) +
    (cents.hashCode) +
    (account.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketEntityConversionsItem[rewardInstructionId=$rewardInstructionId, status=$status, cents=$cents, account=$account, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rewardInstructionId'] = this.rewardInstructionId;
      json[r'status'] = this.status;
      json[r'cents'] = this.cents;
      json[r'account'] = this.account;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketEntityConversionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketEntityConversionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rewardInstructionId'), 'Required key "ListVaultMarketEntityConversionsItem[rewardInstructionId]" is missing from JSON.');
        assert(json[r'rewardInstructionId'] != null, 'Required key "ListVaultMarketEntityConversionsItem[rewardInstructionId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketEntityConversionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketEntityConversionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "ListVaultMarketEntityConversionsItem[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "ListVaultMarketEntityConversionsItem[cents]" has a null value in JSON.');
        assert(json.containsKey(r'account'), 'Required key "ListVaultMarketEntityConversionsItem[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "ListVaultMarketEntityConversionsItem[account]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketEntityConversionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketEntityConversionsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketEntityConversionsItem(
        rewardInstructionId: mapValueOfType<String>(json, r'rewardInstructionId')!,
        status: mapValueOfType<String>(json, r'status')!,
        cents: num.parse('${json[r'cents']}'),
        account: mapValueOfType<String>(json, r'account')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketEntityConversionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketEntityConversionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketEntityConversionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketEntityConversionsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketEntityConversionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketEntityConversionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketEntityConversionsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketEntityConversionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketEntityConversionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketEntityConversionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rewardInstructionId',
    'status',
    'cents',
    'account',
    'createdAt',
  };
}

