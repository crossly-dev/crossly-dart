//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListChannelAccountsItem {
  /// Returns a new [ListChannelAccountsItem] instance.
  ListChannelAccountsItem({
    this.accountId,
    @required this.platform,
    @required this.accountSlot,
    this.storefrontId,
    this.label,
    @required this.connected,
    @required this.policy,
    @required this.effectiveOutOfStockAction,
    @required this.exclusions,
    @required this.capabilities,
    @required this.restock,
    @required this.stockPush,
    @required this.isDefault,
    @required this.inherited,
    this.updatedAt,
  });

  /// The account's own id (the cog's id); null for a legacy channel row with no account left.
  String accountId;

  String platform;

  num accountSlot;

  /// The store these settings belong to (null = a seller with no store yet).
  String storefrontId;

  /// Account name to show, when we know one.
  String label;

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

  DateTime updatedAt;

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
    (accountId == null ? 0 : accountId.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (connected == null ? 0 : connected.hashCode) +
    (policy == null ? 0 : policy.hashCode) +
    (effectiveOutOfStockAction == null ? 0 : effectiveOutOfStockAction.hashCode) +
    (exclusions == null ? 0 : exclusions.hashCode) +
    (capabilities == null ? 0 : capabilities.hashCode) +
    (restock == null ? 0 : restock.hashCode) +
    (stockPush == null ? 0 : stockPush.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode) +
    (inherited == null ? 0 : inherited.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListChannelAccountsItem[accountId=$accountId, platform=$platform, accountSlot=$accountSlot, storefrontId=$storefrontId, label=$label, connected=$connected, policy=$policy, effectiveOutOfStockAction=$effectiveOutOfStockAction, exclusions=$exclusions, capabilities=$capabilities, restock=$restock, stockPush=$stockPush, isDefault=$isDefault, inherited=$inherited, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (accountId != null) {
      json[r'accountId'] = accountId;
    }
      json[r'platform'] = platform;
      json[r'accountSlot'] = accountSlot;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (label != null) {
      json[r'label'] = label;
    }
      json[r'connected'] = connected;
      json[r'policy'] = policy;
      json[r'effectiveOutOfStockAction'] = effectiveOutOfStockAction;
      json[r'exclusions'] = exclusions;
      json[r'capabilities'] = capabilities;
      json[r'restock'] = restock;
      json[r'stockPush'] = stockPush;
      json[r'isDefault'] = isDefault;
      json[r'inherited'] = inherited;
    if (updatedAt != null) {
      json[r'updatedAt'] = updatedAt.toUtc().toIso8601String();
    }
    return json;
  }

  /// Returns a new [ListChannelAccountsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListChannelAccountsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListChannelAccountsItem(
        accountId: mapValueOfType<String>(json, r'accountId'),
        platform: mapValueOfType<String>(json, r'platform'),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        label: mapValueOfType<String>(json, r'label'),
        connected: mapValueOfType<bool>(json, r'connected'),
        policy: ListChannelAccountsItemPolicy.fromJson(json[r'policy']),
        effectiveOutOfStockAction: ListChannelAccountsItemEffectiveOutOfStockActionEnum.fromJson(json[r'effectiveOutOfStockAction']),
        exclusions: ListChannelAccountsItemExclusions.fromJson(json[r'exclusions']),
        capabilities: ListChannelAccountsItemCapabilities.fromJson(json[r'capabilities']),
        restock: ListChannelAccountsItemRestock.fromJson(json[r'restock']),
        stockPush: ListChannelAccountsItemStockPush.fromJson(json[r'stockPush']),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        inherited: mapValueOfType<bool>(json, r'inherited'),
        updatedAt: mapDateTime(json, r'updatedAt', ''),
      );
    }
    return null;
  }

  static List<ListChannelAccountsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListChannelAccountsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListChannelAccountsItem>[];

  static Map<String, ListChannelAccountsItem> mapFromJson(dynamic json) {
    final map = <String, ListChannelAccountsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListChannelAccountsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListChannelAccountsItem-objects as value to a dart map
  static Map<String, List<ListChannelAccountsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListChannelAccountsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListChannelAccountsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// What will actually run on sell-out (the requested action, or 'end' where the platform can't).
class ListChannelAccountsItemEffectiveOutOfStockActionEnum {
  /// Instantiate a new enum with the provided [value].
  const ListChannelAccountsItemEffectiveOutOfStockActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const delete = ListChannelAccountsItemEffectiveOutOfStockActionEnum._(r'delete');
  static const endOption = ListChannelAccountsItemEffectiveOutOfStockActionEnum._(r'end');
  static const zero = ListChannelAccountsItemEffectiveOutOfStockActionEnum._(r'zero');

  /// List of all possible values in this [enum][ListChannelAccountsItemEffectiveOutOfStockActionEnum].
  static const values = <ListChannelAccountsItemEffectiveOutOfStockActionEnum>[
    delete,
    endOption,
    zero,
  ];

  static ListChannelAccountsItemEffectiveOutOfStockActionEnum fromJson(dynamic value) =>
    ListChannelAccountsItemEffectiveOutOfStockActionEnumTypeTransformer().decode(value);

  static List<ListChannelAccountsItemEffectiveOutOfStockActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListChannelAccountsItemEffectiveOutOfStockActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListChannelAccountsItemEffectiveOutOfStockActionEnum>[];
}

/// Transformation class that can [encode] an instance of [ListChannelAccountsItemEffectiveOutOfStockActionEnum] to String,
/// and [decode] dynamic data back to [ListChannelAccountsItemEffectiveOutOfStockActionEnum].
class ListChannelAccountsItemEffectiveOutOfStockActionEnumTypeTransformer {
  factory ListChannelAccountsItemEffectiveOutOfStockActionEnumTypeTransformer() => _instance ??= const ListChannelAccountsItemEffectiveOutOfStockActionEnumTypeTransformer._();

  const ListChannelAccountsItemEffectiveOutOfStockActionEnumTypeTransformer._();

  String encode(ListChannelAccountsItemEffectiveOutOfStockActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListChannelAccountsItemEffectiveOutOfStockActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListChannelAccountsItemEffectiveOutOfStockActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'delete': return ListChannelAccountsItemEffectiveOutOfStockActionEnum.delete;
        case r'end': return ListChannelAccountsItemEffectiveOutOfStockActionEnum.endOption;
        case r'zero': return ListChannelAccountsItemEffectiveOutOfStockActionEnum.zero;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListChannelAccountsItemEffectiveOutOfStockActionEnumTypeTransformer] instance.
  static ListChannelAccountsItemEffectiveOutOfStockActionEnumTypeTransformer _instance;
}


