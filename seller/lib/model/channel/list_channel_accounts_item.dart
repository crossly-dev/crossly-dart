//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListChannelAccountsItem {
  /// Returns a new [ListChannelAccountsItem] instance.
  ListChannelAccountsItem({
    this.accountId,
    required this.platform,
    required this.accountSlot,
    this.storefrontId,
    this.label,
    required this.connected,
    required this.policy,
    required this.effectiveOutOfStockAction,
    required this.exclusions,
    required this.capabilities,
    required this.restock,
    required this.stockPush,
    required this.isDefault,
    required this.inherited,
    this.updatedAt,
  });

  /// The account's own id (the cog's id); null for a legacy channel row with no account left.
  String? accountId;

  String platform;

  num accountSlot;

  /// The store these settings belong to (null = a seller with no store yet).
  String? storefrontId;

  /// Account name to show, when we know one.
  String? label;

  /// A live connection exists for this account (false = settings kept for a disconnected account).
  bool connected;

  ListChannelAccountsItemPolicy policy;

  /// What will actually run on sell-out (the requested action, or 'end' where the platform can't).
  ListChannelAccountsItemEffectiveOutOfStockActionEnum effectiveOutOfStockAction;

  ListChannelAccountsItemExclusions exclusions;

  ListChannelAccountsItemCapabilities capabilities;

  ListChannelAccountsItemRestock restock;

  ListChannelAccountsItemStockPush stockPush;

  /// True when the account has no row of its own (its values are inherited, or the hard defaults).
  bool isDefault;

  /// True when, having no row, the account takes the store's existing choice (inherit.ts): the most common settings across the store's accounts of this platform. Saving writes them as its own.
  bool inherited;

  DateTime? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListChannelAccountsItem &&
    other.accountId == accountId &&
    other.platform == platform &&
    other.accountSlot == accountSlot &&
    other.storefrontId == storefrontId &&
    other.label == label &&
    other.connected == connected &&
    other.policy == policy &&
    other.effectiveOutOfStockAction == effectiveOutOfStockAction &&
    other.exclusions == exclusions &&
    other.capabilities == capabilities &&
    other.restock == restock &&
    other.stockPush == stockPush &&
    other.isDefault == isDefault &&
    other.inherited == inherited &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accountId == null ? 0 : accountId!.hashCode) +
    (platform.hashCode) +
    (accountSlot.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (connected.hashCode) +
    (policy.hashCode) +
    (effectiveOutOfStockAction.hashCode) +
    (exclusions.hashCode) +
    (capabilities.hashCode) +
    (restock.hashCode) +
    (stockPush.hashCode) +
    (isDefault.hashCode) +
    (inherited.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'ListChannelAccountsItem[accountId=$accountId, platform=$platform, accountSlot=$accountSlot, storefrontId=$storefrontId, label=$label, connected=$connected, policy=$policy, effectiveOutOfStockAction=$effectiveOutOfStockAction, exclusions=$exclusions, capabilities=$capabilities, restock=$restock, stockPush=$stockPush, isDefault=$isDefault, inherited=$inherited, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.accountId != null) {
      json[r'accountId'] = this.accountId;
    } else {
      json[r'accountId'] = null;
    }
      json[r'platform'] = this.platform;
      json[r'accountSlot'] = this.accountSlot;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'connected'] = this.connected;
      json[r'policy'] = this.policy;
      json[r'effectiveOutOfStockAction'] = this.effectiveOutOfStockAction;
      json[r'exclusions'] = this.exclusions;
      json[r'capabilities'] = this.capabilities;
      json[r'restock'] = this.restock;
      json[r'stockPush'] = this.stockPush;
      json[r'isDefault'] = this.isDefault;
      json[r'inherited'] = this.inherited;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt!.toUtc().toIso8601String();
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListChannelAccountsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListChannelAccountsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "ListChannelAccountsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListChannelAccountsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'accountSlot'), 'Required key "ListChannelAccountsItem[accountSlot]" is missing from JSON.');
        assert(json[r'accountSlot'] != null, 'Required key "ListChannelAccountsItem[accountSlot]" has a null value in JSON.');
        assert(json.containsKey(r'connected'), 'Required key "ListChannelAccountsItem[connected]" is missing from JSON.');
        assert(json[r'connected'] != null, 'Required key "ListChannelAccountsItem[connected]" has a null value in JSON.');
        assert(json.containsKey(r'policy'), 'Required key "ListChannelAccountsItem[policy]" is missing from JSON.');
        assert(json[r'policy'] != null, 'Required key "ListChannelAccountsItem[policy]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveOutOfStockAction'), 'Required key "ListChannelAccountsItem[effectiveOutOfStockAction]" is missing from JSON.');
        assert(json[r'effectiveOutOfStockAction'] != null, 'Required key "ListChannelAccountsItem[effectiveOutOfStockAction]" has a null value in JSON.');
        assert(json.containsKey(r'exclusions'), 'Required key "ListChannelAccountsItem[exclusions]" is missing from JSON.');
        assert(json[r'exclusions'] != null, 'Required key "ListChannelAccountsItem[exclusions]" has a null value in JSON.');
        assert(json.containsKey(r'capabilities'), 'Required key "ListChannelAccountsItem[capabilities]" is missing from JSON.');
        assert(json[r'capabilities'] != null, 'Required key "ListChannelAccountsItem[capabilities]" has a null value in JSON.');
        assert(json.containsKey(r'restock'), 'Required key "ListChannelAccountsItem[restock]" is missing from JSON.');
        assert(json[r'restock'] != null, 'Required key "ListChannelAccountsItem[restock]" has a null value in JSON.');
        assert(json.containsKey(r'stockPush'), 'Required key "ListChannelAccountsItem[stockPush]" is missing from JSON.');
        assert(json[r'stockPush'] != null, 'Required key "ListChannelAccountsItem[stockPush]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "ListChannelAccountsItem[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "ListChannelAccountsItem[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'inherited'), 'Required key "ListChannelAccountsItem[inherited]" is missing from JSON.');
        assert(json[r'inherited'] != null, 'Required key "ListChannelAccountsItem[inherited]" has a null value in JSON.');
        return true;
      }());

      return ListChannelAccountsItem(
        accountId: mapValueOfType<String>(json, r'accountId'),
        platform: mapValueOfType<String>(json, r'platform')!,
        accountSlot: num.parse('${json[r'accountSlot']}'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        label: mapValueOfType<String>(json, r'label'),
        connected: mapValueOfType<bool>(json, r'connected')!,
        policy: ListChannelAccountsItemPolicy.fromJson(json[r'policy'])!,
        effectiveOutOfStockAction: ListChannelAccountsItemEffectiveOutOfStockActionEnum.fromJson(json[r'effectiveOutOfStockAction'])!,
        exclusions: ListChannelAccountsItemExclusions.fromJson(json[r'exclusions'])!,
        capabilities: ListChannelAccountsItemCapabilities.fromJson(json[r'capabilities'])!,
        restock: ListChannelAccountsItemRestock.fromJson(json[r'restock'])!,
        stockPush: ListChannelAccountsItemStockPush.fromJson(json[r'stockPush'])!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        inherited: mapValueOfType<bool>(json, r'inherited')!,
        updatedAt: mapDateTime(json, r'updatedAt', r''),
      );
    }
    return null;
  }

  static List<ListChannelAccountsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListChannelAccountsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListChannelAccountsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListChannelAccountsItem> mapFromJson(dynamic json) {
    final map = <String, ListChannelAccountsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListChannelAccountsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListChannelAccountsItem-objects as value to a dart map
  static Map<String, List<ListChannelAccountsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListChannelAccountsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListChannelAccountsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'accountSlot',
    'connected',
    'policy',
    'effectiveOutOfStockAction',
    'exclusions',
    'capabilities',
    'restock',
    'stockPush',
    'isDefault',
    'inherited',
  };
}

/// What will actually run on sell-out (the requested action, or 'end' where the platform can't).
enum ListChannelAccountsItemEffectiveOutOfStockActionEnum {
  delete._(r'delete'),
  endOption._(r'end'),
  zero._(r'zero'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListChannelAccountsItemEffectiveOutOfStockActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListChannelAccountsItemEffectiveOutOfStockActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListChannelAccountsItemEffectiveOutOfStockActionEnum? fromJson(dynamic value) => ListChannelAccountsItemEffectiveOutOfStockActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListChannelAccountsItemEffectiveOutOfStockActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListChannelAccountsItemEffectiveOutOfStockActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListChannelAccountsItemEffectiveOutOfStockActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListChannelAccountsItemEffectiveOutOfStockActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListChannelAccountsItemEffectiveOutOfStockActionEnum] to String,
/// and [decode] dynamic data back to [ListChannelAccountsItemEffectiveOutOfStockActionEnum].
class ListChannelAccountsItemEffectiveOutOfStockActionEnumTypeTransformer {
  factory ListChannelAccountsItemEffectiveOutOfStockActionEnumTypeTransformer() => _instance ??= const ListChannelAccountsItemEffectiveOutOfStockActionEnumTypeTransformer._();

  const ListChannelAccountsItemEffectiveOutOfStockActionEnumTypeTransformer._();

  String encode(ListChannelAccountsItemEffectiveOutOfStockActionEnum data) => data._value;

  /// Returns the instance of [ListChannelAccountsItemEffectiveOutOfStockActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListChannelAccountsItemEffectiveOutOfStockActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListChannelAccountsItemEffectiveOutOfStockActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'delete': return ListChannelAccountsItemEffectiveOutOfStockActionEnum.delete;
        case r'end': return ListChannelAccountsItemEffectiveOutOfStockActionEnum.endOption;
        case r'zero': return ListChannelAccountsItemEffectiveOutOfStockActionEnum.zero;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListChannelAccountsItemEffectiveOutOfStockActionEnumTypeTransformer? _instance;
}


