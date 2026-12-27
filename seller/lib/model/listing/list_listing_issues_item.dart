//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingIssuesItem {
  /// Returns a new [ListListingIssuesItem] instance.
  ListListingIssuesItem({
    required this.key,
    required this.type,
    required this.severity,
    required this.listingId,
    this.listingTitle,
    this.listingImage,
    this.platform,
    this.accountSlot,
    this.platformListingDbId,
    this.platformListingUrl,
    required this.reason,
    required this.fix,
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

  String? listingTitle;

  String? listingImage;

  /// The marketplace the issue is about (null: the listing itself, e.g. missing_sku).
  String? platform;

  num? accountSlot;

  /// platform_listings.id (null for listing-level issues and publish_failed).
  String? platformListingDbId;

  String? platformListingUrl;

  /// What is wrong, in the seller's words. Never a raw error.
  String reason;

  ListListingIssuesItemFix fix;

  /// qty_mismatch: what the marketplace shows and what it should.
  num? listedQuantity;

  num? expectedQuantity;

  /// price_drift: what the marketplace shows and what the rules expect (the suggested price), in `currency`.
  num? listedPrice;

  num? suggestedPrice;

  String? currency;

  /// When the condition started or was last seen, when known (ISO).
  String? since;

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
    (key.hashCode) +
    (type.hashCode) +
    (severity.hashCode) +
    (listingId.hashCode) +
    (listingTitle == null ? 0 : listingTitle!.hashCode) +
    (listingImage == null ? 0 : listingImage!.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (platformListingDbId == null ? 0 : platformListingDbId!.hashCode) +
    (platformListingUrl == null ? 0 : platformListingUrl!.hashCode) +
    (reason.hashCode) +
    (fix.hashCode) +
    (listedQuantity == null ? 0 : listedQuantity!.hashCode) +
    (expectedQuantity == null ? 0 : expectedQuantity!.hashCode) +
    (listedPrice == null ? 0 : listedPrice!.hashCode) +
    (suggestedPrice == null ? 0 : suggestedPrice!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (since == null ? 0 : since!.hashCode);

  @override
  String toString() => 'ListListingIssuesItem[key=$key, type=$type, severity=$severity, listingId=$listingId, listingTitle=$listingTitle, listingImage=$listingImage, platform=$platform, accountSlot=$accountSlot, platformListingDbId=$platformListingDbId, platformListingUrl=$platformListingUrl, reason=$reason, fix=$fix, listedQuantity=$listedQuantity, expectedQuantity=$expectedQuantity, listedPrice=$listedPrice, suggestedPrice=$suggestedPrice, currency=$currency, since=$since]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'type'] = this.type;
      json[r'severity'] = this.severity;
      json[r'listingId'] = this.listingId;
    if (this.listingTitle != null) {
      json[r'listingTitle'] = this.listingTitle;
    } else {
      json[r'listingTitle'] = null;
    }
    if (this.listingImage != null) {
      json[r'listingImage'] = this.listingImage;
    } else {
      json[r'listingImage'] = null;
    }
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
    if (this.platformListingDbId != null) {
      json[r'platformListingDbId'] = this.platformListingDbId;
    } else {
      json[r'platformListingDbId'] = null;
    }
    if (this.platformListingUrl != null) {
      json[r'platformListingUrl'] = this.platformListingUrl;
    } else {
      json[r'platformListingUrl'] = null;
    }
      json[r'reason'] = this.reason;
      json[r'fix'] = this.fix;
    if (this.listedQuantity != null) {
      json[r'listedQuantity'] = this.listedQuantity;
    } else {
      json[r'listedQuantity'] = null;
    }
    if (this.expectedQuantity != null) {
      json[r'expectedQuantity'] = this.expectedQuantity;
    } else {
      json[r'expectedQuantity'] = null;
    }
    if (this.listedPrice != null) {
      json[r'listedPrice'] = this.listedPrice;
    } else {
      json[r'listedPrice'] = null;
    }
    if (this.suggestedPrice != null) {
      json[r'suggestedPrice'] = this.suggestedPrice;
    } else {
      json[r'suggestedPrice'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.since != null) {
      json[r'since'] = this.since;
    } else {
      json[r'since'] = null;
    }
    return json;
  }

  /// Returns a new [ListListingIssuesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingIssuesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListListingIssuesItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListListingIssuesItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "ListListingIssuesItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListListingIssuesItem[type]" has a null value in JSON.');
        assert(json.containsKey(r'severity'), 'Required key "ListListingIssuesItem[severity]" is missing from JSON.');
        assert(json[r'severity'] != null, 'Required key "ListListingIssuesItem[severity]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "ListListingIssuesItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListListingIssuesItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "ListListingIssuesItem[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "ListListingIssuesItem[reason]" has a null value in JSON.');
        assert(json.containsKey(r'fix'), 'Required key "ListListingIssuesItem[fix]" is missing from JSON.');
        assert(json[r'fix'] != null, 'Required key "ListListingIssuesItem[fix]" has a null value in JSON.');
        return true;
      }());

      return ListListingIssuesItem(
        key: mapValueOfType<String>(json, r'key')!,
        type: ListListingIssuesItemTypeEnum.fromJson(json[r'type'])!,
        severity: ListListingIssuesItemSeverityEnum.fromJson(json[r'severity'])!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        listingTitle: mapValueOfType<String>(json, r'listingTitle'),
        listingImage: mapValueOfType<String>(json, r'listingImage'),
        platform: mapValueOfType<String>(json, r'platform'),
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
        platformListingDbId: mapValueOfType<String>(json, r'platformListingDbId'),
        platformListingUrl: mapValueOfType<String>(json, r'platformListingUrl'),
        reason: mapValueOfType<String>(json, r'reason')!,
        fix: ListListingIssuesItemFix.fromJson(json[r'fix'])!,
        listedQuantity: json[r'listedQuantity'] == null
            ? null
            : num.parse('${json[r'listedQuantity']}'),
        expectedQuantity: json[r'expectedQuantity'] == null
            ? null
            : num.parse('${json[r'expectedQuantity']}'),
        listedPrice: json[r'listedPrice'] == null
            ? null
            : num.parse('${json[r'listedPrice']}'),
        suggestedPrice: json[r'suggestedPrice'] == null
            ? null
            : num.parse('${json[r'suggestedPrice']}'),
        currency: mapValueOfType<String>(json, r'currency'),
        since: mapValueOfType<String>(json, r'since'),
      );
    }
    return null;
  }

  static List<ListListingIssuesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingIssuesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingIssuesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingIssuesItem> mapFromJson(dynamic json) {
    final map = <String, ListListingIssuesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingIssuesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingIssuesItem-objects as value to a dart map
  static Map<String, List<ListListingIssuesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingIssuesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingIssuesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'type',
    'severity',
    'listingId',
    'reason',
    'fix',
  };
}


enum ListListingIssuesItemTypeEnum {
  soldButLive._(r'sold_but_live'),
  partiallyDelisted._(r'partially_delisted'),
  qtyMismatch._(r'qty_mismatch'),
  priceDrift._(r'price_drift'),
  missingSku._(r'missing_sku'),
  publishFailed._(r'publish_failed'),
  staleSync._(r'stale_sync'),
  unlinkedLive._(r'unlinked_live'),
  platformHidden._(r'platform_hidden'),
  ebayMultiVariation._(r'ebay_multi_variation'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingIssuesItemTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingIssuesItemTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingIssuesItemTypeEnum? fromJson(dynamic value) => ListListingIssuesItemTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingIssuesItemTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingIssuesItemTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingIssuesItemTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingIssuesItemTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingIssuesItemTypeEnum] to String,
/// and [decode] dynamic data back to [ListListingIssuesItemTypeEnum].
class ListListingIssuesItemTypeEnumTypeTransformer {
  factory ListListingIssuesItemTypeEnumTypeTransformer() => _instance ??= const ListListingIssuesItemTypeEnumTypeTransformer._();

  const ListListingIssuesItemTypeEnumTypeTransformer._();

  String encode(ListListingIssuesItemTypeEnum data) => data._value;

  /// Returns the instance of [ListListingIssuesItemTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingIssuesItemTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingIssuesItemTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sold_but_live': return ListListingIssuesItemTypeEnum.soldButLive;
        case r'partially_delisted': return ListListingIssuesItemTypeEnum.partiallyDelisted;
        case r'qty_mismatch': return ListListingIssuesItemTypeEnum.qtyMismatch;
        case r'price_drift': return ListListingIssuesItemTypeEnum.priceDrift;
        case r'missing_sku': return ListListingIssuesItemTypeEnum.missingSku;
        case r'publish_failed': return ListListingIssuesItemTypeEnum.publishFailed;
        case r'stale_sync': return ListListingIssuesItemTypeEnum.staleSync;
        case r'unlinked_live': return ListListingIssuesItemTypeEnum.unlinkedLive;
        case r'platform_hidden': return ListListingIssuesItemTypeEnum.platformHidden;
        case r'ebay_multi_variation': return ListListingIssuesItemTypeEnum.ebayMultiVariation;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingIssuesItemTypeEnumTypeTransformer? _instance;
}



enum ListListingIssuesItemSeverityEnum {
  warning._(r'warning'),
  info._(r'info'),
  danger._(r'danger'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingIssuesItemSeverityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingIssuesItemSeverityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingIssuesItemSeverityEnum? fromJson(dynamic value) => ListListingIssuesItemSeverityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingIssuesItemSeverityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingIssuesItemSeverityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingIssuesItemSeverityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingIssuesItemSeverityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingIssuesItemSeverityEnum] to String,
/// and [decode] dynamic data back to [ListListingIssuesItemSeverityEnum].
class ListListingIssuesItemSeverityEnumTypeTransformer {
  factory ListListingIssuesItemSeverityEnumTypeTransformer() => _instance ??= const ListListingIssuesItemSeverityEnumTypeTransformer._();

  const ListListingIssuesItemSeverityEnumTypeTransformer._();

  String encode(ListListingIssuesItemSeverityEnum data) => data._value;

  /// Returns the instance of [ListListingIssuesItemSeverityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingIssuesItemSeverityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingIssuesItemSeverityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'warning': return ListListingIssuesItemSeverityEnum.warning;
        case r'info': return ListListingIssuesItemSeverityEnum.info;
        case r'danger': return ListListingIssuesItemSeverityEnum.danger;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingIssuesItemSeverityEnumTypeTransformer? _instance;
}


