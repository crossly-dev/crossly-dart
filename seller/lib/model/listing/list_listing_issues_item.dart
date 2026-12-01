//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingIssuesItem {
  /// Returns a new [ListListingIssuesItem] instance.
  ListListingIssuesItem({
    @required this.key,
    @required this.type,
    @required this.severity,
    @required this.listingId,
    this.listingTitle,
    this.listingImage,
    this.platform,
    this.accountSlot,
    this.platformListingDbId,
    this.platformListingUrl,
    @required this.reason,
    @required this.fix,
    this.listedQuantity,
    this.expectedQuantity,
    this.listedPrice,
    this.suggestedPrice,
    this.currency,
    this.since,
  });

  String key;

  ListListingIssuesItemTypeEnum type;

  ListListingIssuesItemSeverityEnum severity;

  String listingId;

  String listingTitle;

  String listingImage;

  /// The marketplace the issue is about (null: the listing itself, e.g. missing_sku).
  String platform;

  num accountSlot;

  /// platform_listings.id (null for listing-level issues and publish_failed).
  String platformListingDbId;

  String platformListingUrl;

  /// What is wrong, in the seller's words. Never a raw error.
  String reason;

  ListListingIssuesItemFix fix;

  /// qty_mismatch: what the marketplace shows and what it should.
  num listedQuantity;

  num expectedQuantity;

  /// price_drift: what the marketplace shows and what the rules expect (the suggested price), in `currency`.
  num listedPrice;

  num suggestedPrice;

  String currency;

  /// When the condition started or was last seen, when known (ISO).
  String since;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingIssuesItem &&
     other.key == key &&
     other.type == type &&
     other.severity == severity &&
     other.listingId == listingId &&
     other.listingTitle == listingTitle &&
     other.listingImage == listingImage &&
     other.platform == platform &&
     other.accountSlot == accountSlot &&
     other.platformListingDbId == platformListingDbId &&
     other.platformListingUrl == platformListingUrl &&
     other.reason == reason &&
     other.fix == fix &&
     other.listedQuantity == listedQuantity &&
     other.expectedQuantity == expectedQuantity &&
     other.listedPrice == listedPrice &&
     other.suggestedPrice == suggestedPrice &&
     other.currency == currency &&
     other.since == since;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (type == null ? 0 : type.hashCode) +
    (severity == null ? 0 : severity.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (listingTitle == null ? 0 : listingTitle.hashCode) +
    (listingImage == null ? 0 : listingImage.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode) +
    (platformListingDbId == null ? 0 : platformListingDbId.hashCode) +
    (platformListingUrl == null ? 0 : platformListingUrl.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (fix == null ? 0 : fix.hashCode) +
    (listedQuantity == null ? 0 : listedQuantity.hashCode) +
    (expectedQuantity == null ? 0 : expectedQuantity.hashCode) +
    (listedPrice == null ? 0 : listedPrice.hashCode) +
    (suggestedPrice == null ? 0 : suggestedPrice.hashCode) +
    (currency == null ? 0 : currency.hashCode) +
    (since == null ? 0 : since.hashCode);

  @override
  String toString() => 'ListListingIssuesItem[key=$key, type=$type, severity=$severity, listingId=$listingId, listingTitle=$listingTitle, listingImage=$listingImage, platform=$platform, accountSlot=$accountSlot, platformListingDbId=$platformListingDbId, platformListingUrl=$platformListingUrl, reason=$reason, fix=$fix, listedQuantity=$listedQuantity, expectedQuantity=$expectedQuantity, listedPrice=$listedPrice, suggestedPrice=$suggestedPrice, currency=$currency, since=$since]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'type'] = type;
      json[r'severity'] = severity;
      json[r'listingId'] = listingId;
    if (listingTitle != null) {
      json[r'listingTitle'] = listingTitle;
    }
    if (listingImage != null) {
      json[r'listingImage'] = listingImage;
    }
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (accountSlot != null) {
      json[r'accountSlot'] = accountSlot;
    }
    if (platformListingDbId != null) {
      json[r'platformListingDbId'] = platformListingDbId;
    }
    if (platformListingUrl != null) {
      json[r'platformListingUrl'] = platformListingUrl;
    }
      json[r'reason'] = reason;
      json[r'fix'] = fix;
    if (listedQuantity != null) {
      json[r'listedQuantity'] = listedQuantity;
    }
    if (expectedQuantity != null) {
      json[r'expectedQuantity'] = expectedQuantity;
    }
    if (listedPrice != null) {
      json[r'listedPrice'] = listedPrice;
    }
    if (suggestedPrice != null) {
      json[r'suggestedPrice'] = suggestedPrice;
    }
    if (currency != null) {
      json[r'currency'] = currency;
    }
    if (since != null) {
      json[r'since'] = since;
    }
    return json;
  }

  /// Returns a new [ListListingIssuesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingIssuesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListListingIssuesItem(
        key: mapValueOfType<String>(json, r'key'),
        type: ListListingIssuesItemTypeEnum.fromJson(json[r'type']),
        severity: ListListingIssuesItemSeverityEnum.fromJson(json[r'severity']),
        listingId: mapValueOfType<String>(json, r'listingId'),
        listingTitle: mapValueOfType<String>(json, r'listingTitle'),
        listingImage: mapValueOfType<String>(json, r'listingImage'),
        platform: mapValueOfType<String>(json, r'platform'),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
        platformListingDbId: mapValueOfType<String>(json, r'platformListingDbId'),
        platformListingUrl: mapValueOfType<String>(json, r'platformListingUrl'),
        reason: mapValueOfType<String>(json, r'reason'),
        fix: ListListingIssuesItemFix.fromJson(json[r'fix']),
        listedQuantity: json[r'listedQuantity'] == null
          ? null
          : num.parse(json[r'listedQuantity'].toString()),
        expectedQuantity: json[r'expectedQuantity'] == null
          ? null
          : num.parse(json[r'expectedQuantity'].toString()),
        listedPrice: json[r'listedPrice'] == null
          ? null
          : num.parse(json[r'listedPrice'].toString()),
        suggestedPrice: json[r'suggestedPrice'] == null
          ? null
          : num.parse(json[r'suggestedPrice'].toString()),
        currency: mapValueOfType<String>(json, r'currency'),
        since: mapValueOfType<String>(json, r'since'),
      );
    }
    return null;
  }

  static List<ListListingIssuesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingIssuesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingIssuesItem>[];

  static Map<String, ListListingIssuesItem> mapFromJson(dynamic json) {
    final map = <String, ListListingIssuesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListListingIssuesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListListingIssuesItem-objects as value to a dart map
  static Map<String, List<ListListingIssuesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListListingIssuesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListListingIssuesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListListingIssuesItemTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const ListListingIssuesItemTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const soldButLive = ListListingIssuesItemTypeEnum._(r'sold_but_live');
  static const partiallyDelisted = ListListingIssuesItemTypeEnum._(r'partially_delisted');
  static const qtyMismatch = ListListingIssuesItemTypeEnum._(r'qty_mismatch');
  static const priceDrift = ListListingIssuesItemTypeEnum._(r'price_drift');
  static const missingSku = ListListingIssuesItemTypeEnum._(r'missing_sku');
  static const publishFailed = ListListingIssuesItemTypeEnum._(r'publish_failed');
  static const staleSync = ListListingIssuesItemTypeEnum._(r'stale_sync');
  static const unlinkedLive = ListListingIssuesItemTypeEnum._(r'unlinked_live');

  /// List of all possible values in this [enum][ListListingIssuesItemTypeEnum].
  static const values = <ListListingIssuesItemTypeEnum>[
    soldButLive,
    partiallyDelisted,
    qtyMismatch,
    priceDrift,
    missingSku,
    publishFailed,
    staleSync,
    unlinkedLive,
  ];

  static ListListingIssuesItemTypeEnum fromJson(dynamic value) =>
    ListListingIssuesItemTypeEnumTypeTransformer().decode(value);

  static List<ListListingIssuesItemTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingIssuesItemTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingIssuesItemTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [ListListingIssuesItemTypeEnum] to String,
/// and [decode] dynamic data back to [ListListingIssuesItemTypeEnum].
class ListListingIssuesItemTypeEnumTypeTransformer {
  factory ListListingIssuesItemTypeEnumTypeTransformer() => _instance ??= const ListListingIssuesItemTypeEnumTypeTransformer._();

  const ListListingIssuesItemTypeEnumTypeTransformer._();

  String encode(ListListingIssuesItemTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListListingIssuesItemTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingIssuesItemTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sold_but_live': return ListListingIssuesItemTypeEnum.soldButLive;
        case r'partially_delisted': return ListListingIssuesItemTypeEnum.partiallyDelisted;
        case r'qty_mismatch': return ListListingIssuesItemTypeEnum.qtyMismatch;
        case r'price_drift': return ListListingIssuesItemTypeEnum.priceDrift;
        case r'missing_sku': return ListListingIssuesItemTypeEnum.missingSku;
        case r'publish_failed': return ListListingIssuesItemTypeEnum.publishFailed;
        case r'stale_sync': return ListListingIssuesItemTypeEnum.staleSync;
        case r'unlinked_live': return ListListingIssuesItemTypeEnum.unlinkedLive;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListListingIssuesItemTypeEnumTypeTransformer] instance.
  static ListListingIssuesItemTypeEnumTypeTransformer _instance;
}



class ListListingIssuesItemSeverityEnum {
  /// Instantiate a new enum with the provided [value].
  const ListListingIssuesItemSeverityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const info = ListListingIssuesItemSeverityEnum._(r'info');
  static const warning = ListListingIssuesItemSeverityEnum._(r'warning');
  static const danger = ListListingIssuesItemSeverityEnum._(r'danger');

  /// List of all possible values in this [enum][ListListingIssuesItemSeverityEnum].
  static const values = <ListListingIssuesItemSeverityEnum>[
    info,
    warning,
    danger,
  ];

  static ListListingIssuesItemSeverityEnum fromJson(dynamic value) =>
    ListListingIssuesItemSeverityEnumTypeTransformer().decode(value);

  static List<ListListingIssuesItemSeverityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingIssuesItemSeverityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingIssuesItemSeverityEnum>[];
}

/// Transformation class that can [encode] an instance of [ListListingIssuesItemSeverityEnum] to String,
/// and [decode] dynamic data back to [ListListingIssuesItemSeverityEnum].
class ListListingIssuesItemSeverityEnumTypeTransformer {
  factory ListListingIssuesItemSeverityEnumTypeTransformer() => _instance ??= const ListListingIssuesItemSeverityEnumTypeTransformer._();

  const ListListingIssuesItemSeverityEnumTypeTransformer._();

  String encode(ListListingIssuesItemSeverityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListListingIssuesItemSeverityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingIssuesItemSeverityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'info': return ListListingIssuesItemSeverityEnum.info;
        case r'warning': return ListListingIssuesItemSeverityEnum.warning;
        case r'danger': return ListListingIssuesItemSeverityEnum.danger;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListListingIssuesItemSeverityEnumTypeTransformer] instance.
  static ListListingIssuesItemSeverityEnumTypeTransformer _instance;
}


