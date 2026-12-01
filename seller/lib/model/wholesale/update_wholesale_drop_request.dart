//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleDropRequest {
  /// Returns a new [UpdateWholesaleDropRequest] instance.
  UpdateWholesaleDropRequest({
    this.status,
    this.name,
    this.description,
    this.coverImageUrl,
    this.dropAt,
    this.endsAt,
    this.audience,
    this.audienceCatalogId,
    this.depositBps,
    this.shipBy,
    this.balanceNetDays,
    this.perCustomerLimit,
    this.listingIds = const [],
    this.platformListingIds = const [],
  });

  UpdateWholesaleDropRequestStatusEnum status;

  String name;

  String description;

  String coverImageUrl;

  String dropAt;

  String endsAt;

  UpdateWholesaleDropRequestAudienceEnum audience;

  String audienceCatalogId;

  num depositBps;

  String shipBy;

  num balanceNetDays;

  num perCustomerLimit;

  /// Master listing ids (the seller's listings); each must be on Crossly.
  List<String> listingIds;

  /// Or the Crossly listing rows (platform listing ids, as the Hub's inventory picker has them).
  List<String> platformListingIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleDropRequest &&
     other.status == status &&
     other.name == name &&
     other.description == description &&
     other.coverImageUrl == coverImageUrl &&
     other.dropAt == dropAt &&
     other.endsAt == endsAt &&
     other.audience == audience &&
     other.audienceCatalogId == audienceCatalogId &&
     other.depositBps == depositBps &&
     other.shipBy == shipBy &&
     other.balanceNetDays == balanceNetDays &&
     other.perCustomerLimit == perCustomerLimit &&
     other.listingIds == listingIds &&
     other.platformListingIds == platformListingIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (status == null ? 0 : status.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl.hashCode) +
    (dropAt == null ? 0 : dropAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (audience == null ? 0 : audience.hashCode) +
    (audienceCatalogId == null ? 0 : audienceCatalogId.hashCode) +
    (depositBps == null ? 0 : depositBps.hashCode) +
    (shipBy == null ? 0 : shipBy.hashCode) +
    (balanceNetDays == null ? 0 : balanceNetDays.hashCode) +
    (perCustomerLimit == null ? 0 : perCustomerLimit.hashCode) +
    (listingIds == null ? 0 : listingIds.hashCode) +
    (platformListingIds == null ? 0 : platformListingIds.hashCode);

  @override
  String toString() => 'UpdateWholesaleDropRequest[status=$status, name=$name, description=$description, coverImageUrl=$coverImageUrl, dropAt=$dropAt, endsAt=$endsAt, audience=$audience, audienceCatalogId=$audienceCatalogId, depositBps=$depositBps, shipBy=$shipBy, balanceNetDays=$balanceNetDays, perCustomerLimit=$perCustomerLimit, listingIds=$listingIds, platformListingIds=$platformListingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (status != null) {
      json[r'status'] = status;
    }
    if (name != null) {
      json[r'name'] = name;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (coverImageUrl != null) {
      json[r'coverImageUrl'] = coverImageUrl;
    }
    if (dropAt != null) {
      json[r'dropAt'] = dropAt;
    }
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
    if (audience != null) {
      json[r'audience'] = audience;
    }
    if (audienceCatalogId != null) {
      json[r'audienceCatalogId'] = audienceCatalogId;
    }
    if (depositBps != null) {
      json[r'depositBps'] = depositBps;
    }
    if (shipBy != null) {
      json[r'shipBy'] = shipBy;
    }
    if (balanceNetDays != null) {
      json[r'balanceNetDays'] = balanceNetDays;
    }
    if (perCustomerLimit != null) {
      json[r'perCustomerLimit'] = perCustomerLimit;
    }
    if (listingIds != null) {
      json[r'listingIds'] = listingIds;
    }
    if (platformListingIds != null) {
      json[r'platformListingIds'] = platformListingIds;
    }
    return json;
  }

  /// Returns a new [UpdateWholesaleDropRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleDropRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWholesaleDropRequest(
        status: UpdateWholesaleDropRequestStatusEnum.fromJson(json[r'status']),
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        dropAt: mapValueOfType<String>(json, r'dropAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        audience: UpdateWholesaleDropRequestAudienceEnum.fromJson(json[r'audience']),
        audienceCatalogId: mapValueOfType<String>(json, r'audienceCatalogId'),
        depositBps: json[r'depositBps'] == null
          ? null
          : num.parse(json[r'depositBps'].toString()),
        shipBy: mapValueOfType<String>(json, r'shipBy'),
        balanceNetDays: json[r'balanceNetDays'] == null
          ? null
          : num.parse(json[r'balanceNetDays'].toString()),
        perCustomerLimit: json[r'perCustomerLimit'] == null
          ? null
          : num.parse(json[r'perCustomerLimit'].toString()),
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        platformListingIds: json[r'platformListingIds'] is List
          ? (json[r'platformListingIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateWholesaleDropRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleDropRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleDropRequest>[];

  static Map<String, UpdateWholesaleDropRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleDropRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWholesaleDropRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleDropRequest-objects as value to a dart map
  static Map<String, List<UpdateWholesaleDropRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWholesaleDropRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWholesaleDropRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWholesaleDropRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleDropRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const draft = UpdateWholesaleDropRequestStatusEnum._(r'draft');
  static const cancelled = UpdateWholesaleDropRequestStatusEnum._(r'cancelled');
  static const scheduled = UpdateWholesaleDropRequestStatusEnum._(r'scheduled');

  /// List of all possible values in this [enum][UpdateWholesaleDropRequestStatusEnum].
  static const values = <UpdateWholesaleDropRequestStatusEnum>[
    draft,
    cancelled,
    scheduled,
  ];

  static UpdateWholesaleDropRequestStatusEnum fromJson(dynamic value) =>
    UpdateWholesaleDropRequestStatusEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleDropRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleDropRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleDropRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleDropRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleDropRequestStatusEnum].
class UpdateWholesaleDropRequestStatusEnumTypeTransformer {
  factory UpdateWholesaleDropRequestStatusEnumTypeTransformer() => _instance ??= const UpdateWholesaleDropRequestStatusEnumTypeTransformer._();

  const UpdateWholesaleDropRequestStatusEnumTypeTransformer._();

  String encode(UpdateWholesaleDropRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleDropRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleDropRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'draft': return UpdateWholesaleDropRequestStatusEnum.draft;
        case r'cancelled': return UpdateWholesaleDropRequestStatusEnum.cancelled;
        case r'scheduled': return UpdateWholesaleDropRequestStatusEnum.scheduled;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleDropRequestStatusEnumTypeTransformer] instance.
  static UpdateWholesaleDropRequestStatusEnumTypeTransformer _instance;
}



class UpdateWholesaleDropRequestAudienceEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleDropRequestAudienceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const catalog = UpdateWholesaleDropRequestAudienceEnum._(r'catalog');
  static const trade = UpdateWholesaleDropRequestAudienceEnum._(r'trade');

  /// List of all possible values in this [enum][UpdateWholesaleDropRequestAudienceEnum].
  static const values = <UpdateWholesaleDropRequestAudienceEnum>[
    catalog,
    trade,
  ];

  static UpdateWholesaleDropRequestAudienceEnum fromJson(dynamic value) =>
    UpdateWholesaleDropRequestAudienceEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleDropRequestAudienceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleDropRequestAudienceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleDropRequestAudienceEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleDropRequestAudienceEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleDropRequestAudienceEnum].
class UpdateWholesaleDropRequestAudienceEnumTypeTransformer {
  factory UpdateWholesaleDropRequestAudienceEnumTypeTransformer() => _instance ??= const UpdateWholesaleDropRequestAudienceEnumTypeTransformer._();

  const UpdateWholesaleDropRequestAudienceEnumTypeTransformer._();

  String encode(UpdateWholesaleDropRequestAudienceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleDropRequestAudienceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleDropRequestAudienceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'catalog': return UpdateWholesaleDropRequestAudienceEnum.catalog;
        case r'trade': return UpdateWholesaleDropRequestAudienceEnum.trade;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleDropRequestAudienceEnumTypeTransformer] instance.
  static UpdateWholesaleDropRequestAudienceEnumTypeTransformer _instance;
}


