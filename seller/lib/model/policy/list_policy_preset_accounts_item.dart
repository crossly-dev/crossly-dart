//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPolicyPresetAccountsItem {
  /// Returns a new [ListPolicyPresetAccountsItem] instance.
  ListPolicyPresetAccountsItem({
    required this.platform,
    required this.platformName,
    this.accountSlot,
    this.connectionId,
    required this.label,
    required this.managedPlatform,
    required this.listsMarketplacePolicies,
  });

  String platform;

  String platformName;

  num? accountSlot;

  String? connectionId;

  String label;

  /// Crossly can push a policy of this kind as the marketplace's own object (business policy, profile…).
  bool managedPlatform;

  /// The marketplace's API lists its own policies, so one can be picked (eBay business policies).
  bool listsMarketplacePolicies;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPolicyPresetAccountsItem &&
    other.platform == platform &&
    other.platformName == platformName &&
    other.accountSlot == accountSlot &&
    other.connectionId == connectionId &&
    other.label == label &&
    other.managedPlatform == managedPlatform &&
    other.listsMarketplacePolicies == listsMarketplacePolicies;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (platformName.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (connectionId == null ? 0 : connectionId!.hashCode) +
    (label.hashCode) +
    (managedPlatform.hashCode) +
    (listsMarketplacePolicies.hashCode);

  @override
  String toString() => 'ListPolicyPresetAccountsItem[platform=$platform, platformName=$platformName, accountSlot=$accountSlot, connectionId=$connectionId, label=$label, managedPlatform=$managedPlatform, listsMarketplacePolicies=$listsMarketplacePolicies]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'platformName'] = this.platformName;
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
    if (this.connectionId != null) {
      json[r'connectionId'] = this.connectionId;
    } else {
      json[r'connectionId'] = null;
    }
      json[r'label'] = this.label;
      json[r'managedPlatform'] = this.managedPlatform;
      json[r'listsMarketplacePolicies'] = this.listsMarketplacePolicies;
    return json;
  }

  /// Returns a new [ListPolicyPresetAccountsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPolicyPresetAccountsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "ListPolicyPresetAccountsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListPolicyPresetAccountsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'platformName'), 'Required key "ListPolicyPresetAccountsItem[platformName]" is missing from JSON.');
        assert(json[r'platformName'] != null, 'Required key "ListPolicyPresetAccountsItem[platformName]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListPolicyPresetAccountsItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListPolicyPresetAccountsItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'managedPlatform'), 'Required key "ListPolicyPresetAccountsItem[managedPlatform]" is missing from JSON.');
        assert(json[r'managedPlatform'] != null, 'Required key "ListPolicyPresetAccountsItem[managedPlatform]" has a null value in JSON.');
        assert(json.containsKey(r'listsMarketplacePolicies'), 'Required key "ListPolicyPresetAccountsItem[listsMarketplacePolicies]" is missing from JSON.');
        assert(json[r'listsMarketplacePolicies'] != null, 'Required key "ListPolicyPresetAccountsItem[listsMarketplacePolicies]" has a null value in JSON.');
        return true;
      }());

      return ListPolicyPresetAccountsItem(
        platform: mapValueOfType<String>(json, r'platform')!,
        platformName: mapValueOfType<String>(json, r'platformName')!,
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
        connectionId: mapValueOfType<String>(json, r'connectionId'),
        label: mapValueOfType<String>(json, r'label')!,
        managedPlatform: mapValueOfType<bool>(json, r'managedPlatform')!,
        listsMarketplacePolicies: mapValueOfType<bool>(json, r'listsMarketplacePolicies')!,
      );
    }
    return null;
  }

  static List<ListPolicyPresetAccountsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPolicyPresetAccountsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPolicyPresetAccountsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPolicyPresetAccountsItem> mapFromJson(dynamic json) {
    final map = <String, ListPolicyPresetAccountsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPolicyPresetAccountsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPolicyPresetAccountsItem-objects as value to a dart map
  static Map<String, List<ListPolicyPresetAccountsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPolicyPresetAccountsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPolicyPresetAccountsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'platformName',
    'label',
    'managedPlatform',
    'listsMarketplacePolicies',
  };
}

