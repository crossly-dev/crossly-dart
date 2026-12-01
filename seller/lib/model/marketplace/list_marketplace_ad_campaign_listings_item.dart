//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketplaceAdCampaignListingsItem {
  /// Returns a new [ListMarketplaceAdCampaignListingsItem] instance.
  ListMarketplaceAdCampaignListingsItem({
    @required this.platformListingId,
    @required this.listingId,
    this.title,
    this.thumbnail,
    this.priceCents,
    @required this.status,
    this.ratePct,
    this.error,
    this.enrolledByRuleId,
    this.lastSyncedAt,
  });

  /// Crossly platform_listings.id.
  String platformListingId;

  String listingId;

  String title;

  String thumbnail;

  num priceCents;

  ListMarketplaceAdCampaignListingsItemStatusEnum status;

  num ratePct;

  String error;

  /// The auto-enrol rule that added it; null = by hand.
  String enrolledByRuleId;

  String lastSyncedAt;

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
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (thumbnail == null ? 0 : thumbnail.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (ratePct == null ? 0 : ratePct.hashCode) +
    (error == null ? 0 : error.hashCode) +
    (enrolledByRuleId == null ? 0 : enrolledByRuleId.hashCode) +
    (lastSyncedAt == null ? 0 : lastSyncedAt.hashCode);

  @override
  String toString() => 'ListMarketplaceAdCampaignListingsItem[platformListingId=$platformListingId, listingId=$listingId, title=$title, thumbnail=$thumbnail, priceCents=$priceCents, status=$status, ratePct=$ratePct, error=$error, enrolledByRuleId=$enrolledByRuleId, lastSyncedAt=$lastSyncedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
      json[r'listingId'] = listingId;
    if (title != null) {
      json[r'title'] = title;
    }
    if (thumbnail != null) {
      json[r'thumbnail'] = thumbnail;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
      json[r'status'] = status;
    if (ratePct != null) {
      json[r'ratePct'] = ratePct;
    }
    if (error != null) {
      json[r'error'] = error;
    }
    if (enrolledByRuleId != null) {
      json[r'enrolledByRuleId'] = enrolledByRuleId;
    }
    if (lastSyncedAt != null) {
      json[r'lastSyncedAt'] = lastSyncedAt;
    }
    return json;
  }

  /// Returns a new [ListMarketplaceAdCampaignListingsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketplaceAdCampaignListingsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketplaceAdCampaignListingsItem(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title'),
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        status: ListMarketplaceAdCampaignListingsItemStatusEnum.fromJson(json[r'status']),
        ratePct: json[r'ratePct'] == null
          ? null
          : num.parse(json[r'ratePct'].toString()),
        error: mapValueOfType<String>(json, r'error'),
        enrolledByRuleId: mapValueOfType<String>(json, r'enrolledByRuleId'),
        lastSyncedAt: mapValueOfType<String>(json, r'lastSyncedAt'),
      );
    }
    return null;
  }

  static List<ListMarketplaceAdCampaignListingsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketplaceAdCampaignListingsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketplaceAdCampaignListingsItem>[];

  static Map<String, ListMarketplaceAdCampaignListingsItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketplaceAdCampaignListingsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketplaceAdCampaignListingsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketplaceAdCampaignListingsItem-objects as value to a dart map
  static Map<String, List<ListMarketplaceAdCampaignListingsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketplaceAdCampaignListingsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketplaceAdCampaignListingsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListMarketplaceAdCampaignListingsItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListMarketplaceAdCampaignListingsItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const live = ListMarketplaceAdCampaignListingsItemStatusEnum._(r'live');
  static const paused = ListMarketplaceAdCampaignListingsItemStatusEnum._(r'paused');
  static const pending = ListMarketplaceAdCampaignListingsItemStatusEnum._(r'pending');
  static const failed = ListMarketplaceAdCampaignListingsItemStatusEnum._(r'failed');
  static const ended = ListMarketplaceAdCampaignListingsItemStatusEnum._(r'ended');
  static const rejected = ListMarketplaceAdCampaignListingsItemStatusEnum._(r'rejected');
  static const removed = ListMarketplaceAdCampaignListingsItemStatusEnum._(r'removed');

  /// List of all possible values in this [enum][ListMarketplaceAdCampaignListingsItemStatusEnum].
  static const values = <ListMarketplaceAdCampaignListingsItemStatusEnum>[
    live,
    paused,
    pending,
    failed,
    ended,
    rejected,
    removed,
  ];

  static ListMarketplaceAdCampaignListingsItemStatusEnum fromJson(dynamic value) =>
    ListMarketplaceAdCampaignListingsItemStatusEnumTypeTransformer().decode(value);

  static List<ListMarketplaceAdCampaignListingsItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketplaceAdCampaignListingsItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketplaceAdCampaignListingsItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListMarketplaceAdCampaignListingsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListMarketplaceAdCampaignListingsItemStatusEnum].
class ListMarketplaceAdCampaignListingsItemStatusEnumTypeTransformer {
  factory ListMarketplaceAdCampaignListingsItemStatusEnumTypeTransformer() => _instance ??= const ListMarketplaceAdCampaignListingsItemStatusEnumTypeTransformer._();

  const ListMarketplaceAdCampaignListingsItemStatusEnumTypeTransformer._();

  String encode(ListMarketplaceAdCampaignListingsItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListMarketplaceAdCampaignListingsItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketplaceAdCampaignListingsItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'live': return ListMarketplaceAdCampaignListingsItemStatusEnum.live;
        case r'paused': return ListMarketplaceAdCampaignListingsItemStatusEnum.paused;
        case r'pending': return ListMarketplaceAdCampaignListingsItemStatusEnum.pending;
        case r'failed': return ListMarketplaceAdCampaignListingsItemStatusEnum.failed;
        case r'ended': return ListMarketplaceAdCampaignListingsItemStatusEnum.ended;
        case r'rejected': return ListMarketplaceAdCampaignListingsItemStatusEnum.rejected;
        case r'removed': return ListMarketplaceAdCampaignListingsItemStatusEnum.removed;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListMarketplaceAdCampaignListingsItemStatusEnumTypeTransformer] instance.
  static ListMarketplaceAdCampaignListingsItemStatusEnumTypeTransformer _instance;
}


