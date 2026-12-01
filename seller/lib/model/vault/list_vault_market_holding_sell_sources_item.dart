//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketHoldingSellSourcesItem {
  /// Returns a new [ListVaultMarketHoldingSellSourcesItem] instance.
  ListVaultMarketHoldingSellSourcesItem({
    @required this.vaultItemId,
    this.name,
    this.imageUrl,
    this.variantLabel,
    @required this.condition,
    this.gradeKey,
    @required this.status,
    @required this.situation,
    this.valueCents,
    @required this.valueSource,
    this.inventoryItemId,
    this.platformListingId,
    this.listingId,
    this.listingTitle,
    this.priceCents,
    this.blocked,
    this.blockedReason,
  });

  String vaultItemId;

  String name;

  String imageUrl;

  String variantLabel;

  String condition;

  String gradeKey;

  String status;

  String situation;

  num valueCents;

  String valueSource;

  String inventoryItemId;

  /// The Crossly listing a show or a drop sells (the item's oldest live one), or null.
  String platformListingId;

  /// Its master listing (a drop picks master listing ids).
  String listingId;

  String listingTitle;

  num priceCents;

  /// Why it cannot go on the block yet, null when it can.
  ListVaultMarketHoldingSellSourcesItemBlockedEnum blocked;

  String blockedReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketHoldingSellSourcesItem &&
     other.vaultItemId == vaultItemId &&
     other.name == name &&
     other.imageUrl == imageUrl &&
     other.variantLabel == variantLabel &&
     other.condition == condition &&
     other.gradeKey == gradeKey &&
     other.status == status &&
     other.situation == situation &&
     other.valueCents == valueCents &&
     other.valueSource == valueSource &&
     other.inventoryItemId == inventoryItemId &&
     other.platformListingId == platformListingId &&
     other.listingId == listingId &&
     other.listingTitle == listingTitle &&
     other.priceCents == priceCents &&
     other.blocked == blocked &&
     other.blockedReason == blockedReason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (vaultItemId == null ? 0 : vaultItemId.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (variantLabel == null ? 0 : variantLabel.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (situation == null ? 0 : situation.hashCode) +
    (valueCents == null ? 0 : valueCents.hashCode) +
    (valueSource == null ? 0 : valueSource.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (listingTitle == null ? 0 : listingTitle.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (blocked == null ? 0 : blocked.hashCode) +
    (blockedReason == null ? 0 : blockedReason.hashCode);

  @override
  String toString() => 'ListVaultMarketHoldingSellSourcesItem[vaultItemId=$vaultItemId, name=$name, imageUrl=$imageUrl, variantLabel=$variantLabel, condition=$condition, gradeKey=$gradeKey, status=$status, situation=$situation, valueCents=$valueCents, valueSource=$valueSource, inventoryItemId=$inventoryItemId, platformListingId=$platformListingId, listingId=$listingId, listingTitle=$listingTitle, priceCents=$priceCents, blocked=$blocked, blockedReason=$blockedReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = vaultItemId;
    if (name != null) {
      json[r'name'] = name;
    }
    if (imageUrl != null) {
      json[r'imageUrl'] = imageUrl;
    }
    if (variantLabel != null) {
      json[r'variantLabel'] = variantLabel;
    }
      json[r'condition'] = condition;
    if (gradeKey != null) {
      json[r'gradeKey'] = gradeKey;
    }
      json[r'status'] = status;
      json[r'situation'] = situation;
    if (valueCents != null) {
      json[r'valueCents'] = valueCents;
    }
      json[r'valueSource'] = valueSource;
    if (inventoryItemId != null) {
      json[r'inventoryItemId'] = inventoryItemId;
    }
    if (platformListingId != null) {
      json[r'platformListingId'] = platformListingId;
    }
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (listingTitle != null) {
      json[r'listingTitle'] = listingTitle;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
    if (blocked != null) {
      json[r'blocked'] = blocked;
    }
    if (blockedReason != null) {
      json[r'blockedReason'] = blockedReason;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketHoldingSellSourcesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketHoldingSellSourcesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListVaultMarketHoldingSellSourcesItem(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        variantLabel: mapValueOfType<String>(json, r'variantLabel'),
        condition: mapValueOfType<String>(json, r'condition'),
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        status: mapValueOfType<String>(json, r'status'),
        situation: mapValueOfType<String>(json, r'situation'),
        valueCents: json[r'valueCents'] == null
          ? null
          : num.parse(json[r'valueCents'].toString()),
        valueSource: mapValueOfType<String>(json, r'valueSource'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        listingTitle: mapValueOfType<String>(json, r'listingTitle'),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        blocked: ListVaultMarketHoldingSellSourcesItemBlockedEnum.fromJson(json[r'blocked']),
        blockedReason: mapValueOfType<String>(json, r'blockedReason'),
      );
    }
    return null;
  }

  static List<ListVaultMarketHoldingSellSourcesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListVaultMarketHoldingSellSourcesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListVaultMarketHoldingSellSourcesItem>[];

  static Map<String, ListVaultMarketHoldingSellSourcesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketHoldingSellSourcesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListVaultMarketHoldingSellSourcesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketHoldingSellSourcesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketHoldingSellSourcesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListVaultMarketHoldingSellSourcesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListVaultMarketHoldingSellSourcesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// Why it cannot go on the block yet, null when it can.
class ListVaultMarketHoldingSellSourcesItemBlockedEnum {
  /// Instantiate a new enum with the provided [value].
  const ListVaultMarketHoldingSellSourcesItemBlockedEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const notSentIn = ListVaultMarketHoldingSellSourcesItemBlockedEnum._(r'not_sent_in');
  static const notOnShelf = ListVaultMarketHoldingSellSourcesItemBlockedEnum._(r'not_on_shelf');
  static const noCrosslyListing = ListVaultMarketHoldingSellSourcesItemBlockedEnum._(r'no_crossly_listing');

  /// List of all possible values in this [enum][ListVaultMarketHoldingSellSourcesItemBlockedEnum].
  static const values = <ListVaultMarketHoldingSellSourcesItemBlockedEnum>[
    notSentIn,
    notOnShelf,
    noCrosslyListing,
  ];

  static ListVaultMarketHoldingSellSourcesItemBlockedEnum fromJson(dynamic value) =>
    ListVaultMarketHoldingSellSourcesItemBlockedEnumTypeTransformer().decode(value);

  static List<ListVaultMarketHoldingSellSourcesItemBlockedEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListVaultMarketHoldingSellSourcesItemBlockedEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListVaultMarketHoldingSellSourcesItemBlockedEnum>[];
}

/// Transformation class that can [encode] an instance of [ListVaultMarketHoldingSellSourcesItemBlockedEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketHoldingSellSourcesItemBlockedEnum].
class ListVaultMarketHoldingSellSourcesItemBlockedEnumTypeTransformer {
  factory ListVaultMarketHoldingSellSourcesItemBlockedEnumTypeTransformer() => _instance ??= const ListVaultMarketHoldingSellSourcesItemBlockedEnumTypeTransformer._();

  const ListVaultMarketHoldingSellSourcesItemBlockedEnumTypeTransformer._();

  String encode(ListVaultMarketHoldingSellSourcesItemBlockedEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListVaultMarketHoldingSellSourcesItemBlockedEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketHoldingSellSourcesItemBlockedEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'not_sent_in': return ListVaultMarketHoldingSellSourcesItemBlockedEnum.notSentIn;
        case r'not_on_shelf': return ListVaultMarketHoldingSellSourcesItemBlockedEnum.notOnShelf;
        case r'no_crossly_listing': return ListVaultMarketHoldingSellSourcesItemBlockedEnum.noCrosslyListing;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListVaultMarketHoldingSellSourcesItemBlockedEnumTypeTransformer] instance.
  static ListVaultMarketHoldingSellSourcesItemBlockedEnumTypeTransformer _instance;
}


