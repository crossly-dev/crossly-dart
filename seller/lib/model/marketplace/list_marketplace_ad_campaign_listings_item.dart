//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketplaceAdCampaignListingsItem {
  /// Returns a new [ListMarketplaceAdCampaignListingsItem] instance.
  ListMarketplaceAdCampaignListingsItem({
    required this.platformListingId,
    required this.listingId,
    this.title,
    this.thumbnail,
    this.priceCents,
    required this.status,
    this.ratePct,
    this.error,
    this.enrolledByRuleId,
    this.lastSyncedAt,
  });

  /// Crossly platform_listings.id.
  String platformListingId;

  String listingId;

  String? title;

  String? thumbnail;

  num? priceCents;

  ListMarketplaceAdCampaignListingsItemStatusEnum status;

  num? ratePct;

  String? error;

  /// The auto-enrol rule that added it; null = by hand.
  String? enrolledByRuleId;

  String? lastSyncedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketplaceAdCampaignListingsItem &&
    other.platformListingId == platformListingId &&
    other.listingId == listingId &&
    other.title == title &&
    other.thumbnail == thumbnail &&
    other.priceCents == priceCents &&
    other.status == status &&
    other.ratePct == ratePct &&
    other.error == error &&
    other.enrolledByRuleId == enrolledByRuleId &&
    other.lastSyncedAt == lastSyncedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (listingId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (status.hashCode) +
    (ratePct == null ? 0 : ratePct!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (enrolledByRuleId == null ? 0 : enrolledByRuleId!.hashCode) +
    (lastSyncedAt == null ? 0 : lastSyncedAt!.hashCode);

  @override
  String toString() => 'ListMarketplaceAdCampaignListingsItem[platformListingId=$platformListingId, listingId=$listingId, title=$title, thumbnail=$thumbnail, priceCents=$priceCents, status=$status, ratePct=$ratePct, error=$error, enrolledByRuleId=$enrolledByRuleId, lastSyncedAt=$lastSyncedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'listingId'] = this.listingId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
      json[r'status'] = this.status;
    if (this.ratePct != null) {
      json[r'ratePct'] = this.ratePct;
    } else {
      json[r'ratePct'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.enrolledByRuleId != null) {
      json[r'enrolledByRuleId'] = this.enrolledByRuleId;
    } else {
      json[r'enrolledByRuleId'] = null;
    }
    if (this.lastSyncedAt != null) {
      json[r'lastSyncedAt'] = this.lastSyncedAt;
    } else {
      json[r'lastSyncedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListMarketplaceAdCampaignListingsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketplaceAdCampaignListingsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "ListMarketplaceAdCampaignListingsItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListMarketplaceAdCampaignListingsItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "ListMarketplaceAdCampaignListingsItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListMarketplaceAdCampaignListingsItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListMarketplaceAdCampaignListingsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListMarketplaceAdCampaignListingsItem[status]" has a null value in JSON.');
        return true;
      }());

      return ListMarketplaceAdCampaignListingsItem(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        title: mapValueOfType<String>(json, r'title'),
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        status: ListMarketplaceAdCampaignListingsItemStatusEnum.fromJson(json[r'status'])!,
        ratePct: json[r'ratePct'] == null
            ? null
            : num.parse('${json[r'ratePct']}'),
        error: mapValueOfType<String>(json, r'error'),
        enrolledByRuleId: mapValueOfType<String>(json, r'enrolledByRuleId'),
        lastSyncedAt: mapValueOfType<String>(json, r'lastSyncedAt'),
      );
    }
    return null;
  }

  static List<ListMarketplaceAdCampaignListingsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketplaceAdCampaignListingsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketplaceAdCampaignListingsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketplaceAdCampaignListingsItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketplaceAdCampaignListingsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketplaceAdCampaignListingsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketplaceAdCampaignListingsItem-objects as value to a dart map
  static Map<String, List<ListMarketplaceAdCampaignListingsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketplaceAdCampaignListingsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketplaceAdCampaignListingsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'listingId',
    'status',
  };
}


enum ListMarketplaceAdCampaignListingsItemStatusEnum {
  live._(r'live'),
  paused._(r'paused'),
  pending._(r'pending'),
  failed._(r'failed'),
  rejected._(r'rejected'),
  ended._(r'ended'),
  removed._(r'removed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketplaceAdCampaignListingsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketplaceAdCampaignListingsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketplaceAdCampaignListingsItemStatusEnum? fromJson(dynamic value) => ListMarketplaceAdCampaignListingsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketplaceAdCampaignListingsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketplaceAdCampaignListingsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketplaceAdCampaignListingsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketplaceAdCampaignListingsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketplaceAdCampaignListingsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListMarketplaceAdCampaignListingsItemStatusEnum].
class ListMarketplaceAdCampaignListingsItemStatusEnumTypeTransformer {
  factory ListMarketplaceAdCampaignListingsItemStatusEnumTypeTransformer() => _instance ??= const ListMarketplaceAdCampaignListingsItemStatusEnumTypeTransformer._();

  const ListMarketplaceAdCampaignListingsItemStatusEnumTypeTransformer._();

  String encode(ListMarketplaceAdCampaignListingsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListMarketplaceAdCampaignListingsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketplaceAdCampaignListingsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketplaceAdCampaignListingsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListMarketplaceAdCampaignListingsItemStatusEnum.live;
        case r'paused': return ListMarketplaceAdCampaignListingsItemStatusEnum.paused;
        case r'pending': return ListMarketplaceAdCampaignListingsItemStatusEnum.pending;
        case r'failed': return ListMarketplaceAdCampaignListingsItemStatusEnum.failed;
        case r'rejected': return ListMarketplaceAdCampaignListingsItemStatusEnum.rejected;
        case r'ended': return ListMarketplaceAdCampaignListingsItemStatusEnum.ended;
        case r'removed': return ListMarketplaceAdCampaignListingsItemStatusEnum.removed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketplaceAdCampaignListingsItemStatusEnumTypeTransformer? _instance;
}


