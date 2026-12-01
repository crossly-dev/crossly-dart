//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPolicyPresetAccountsItem {
  /// Returns a new [ListPolicyPresetAccountsItem] instance.
  ListPolicyPresetAccountsItem({
    @required this.platform,
    @required this.platformName,
    this.accountSlot,
    this.connectionId,
    @required this.label,
    @required this.managedPlatform,
    @required this.listsMarketplacePolicies,
  });

  String platform;

  String platformName;

  num accountSlot;

  String connectionId;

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
    (platform == null ? 0 : platform.hashCode) +
    (platformName == null ? 0 : platformName.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode) +
    (connectionId == null ? 0 : connectionId.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (managedPlatform == null ? 0 : managedPlatform.hashCode) +
    (listsMarketplacePolicies == null ? 0 : listsMarketplacePolicies.hashCode);

  @override
  String toString() => 'ListPolicyPresetAccountsItem[platform=$platform, platformName=$platformName, accountSlot=$accountSlot, connectionId=$connectionId, label=$label, managedPlatform=$managedPlatform, listsMarketplacePolicies=$listsMarketplacePolicies]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'platformName'] = platformName;
    if (accountSlot != null) {
      json[r'accountSlot'] = accountSlot;
    }
    if (connectionId != null) {
      json[r'connectionId'] = connectionId;
    }
      json[r'label'] = label;
      json[r'managedPlatform'] = managedPlatform;
      json[r'listsMarketplacePolicies'] = listsMarketplacePolicies;
    return json;
  }

  /// Returns a new [ListPolicyPresetAccountsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPolicyPresetAccountsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListPolicyPresetAccountsItem(
        platform: mapValueOfType<String>(json, r'platform'),
        platformName: mapValueOfType<String>(json, r'platformName'),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
        connectionId: mapValueOfType<String>(json, r'connectionId'),
        label: mapValueOfType<String>(json, r'label'),
        managedPlatform: mapValueOfType<bool>(json, r'managedPlatform'),
        listsMarketplacePolicies: mapValueOfType<bool>(json, r'listsMarketplacePolicies'),
      );
    }
    return null;
  }

  static List<ListPolicyPresetAccountsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPolicyPresetAccountsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPolicyPresetAccountsItem>[];

  static Map<String, ListPolicyPresetAccountsItem> mapFromJson(dynamic json) {
    final map = <String, ListPolicyPresetAccountsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListPolicyPresetAccountsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListPolicyPresetAccountsItem-objects as value to a dart map
  static Map<String, List<ListPolicyPresetAccountsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListPolicyPresetAccountsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListPolicyPresetAccountsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

