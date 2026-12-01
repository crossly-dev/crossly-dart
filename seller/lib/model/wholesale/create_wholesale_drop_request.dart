//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleDropRequest {
  /// Returns a new [CreateWholesaleDropRequest] instance.
  CreateWholesaleDropRequest({
    @required this.name,
    @required this.dropAt,
    @required this.audience,
    this.kind,
    this.description,
    this.coverImageUrl,
    this.endsAt,
    this.audienceCatalogId,
    this.depositBps,
    this.shipBy,
    this.balanceNetDays,
    this.perCustomerLimit,
    this.listingIds = const [],
    this.platformListingIds = const [],
  });

  String name;

  String dropAt;

  CreateWholesaleDropRequestAudienceEnum audience;

  CreateWholesaleDropRequestKindEnum kind;

  String description;

  String coverImageUrl;

  String endsAt;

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
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleDropRequest &&
     other.name == name &&
     other.dropAt == dropAt &&
     other.audience == audience &&
     other.kind == kind &&
     other.description == description &&
     other.coverImageUrl == coverImageUrl &&
     other.endsAt == endsAt &&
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
    (name == null ? 0 : name.hashCode) +
    (dropAt == null ? 0 : dropAt.hashCode) +
    (audience == null ? 0 : audience.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (audienceCatalogId == null ? 0 : audienceCatalogId.hashCode) +
    (depositBps == null ? 0 : depositBps.hashCode) +
    (shipBy == null ? 0 : shipBy.hashCode) +
    (balanceNetDays == null ? 0 : balanceNetDays.hashCode) +
    (perCustomerLimit == null ? 0 : perCustomerLimit.hashCode) +
    (listingIds == null ? 0 : listingIds.hashCode) +
    (platformListingIds == null ? 0 : platformListingIds.hashCode);

  @override
  String toString() => 'CreateWholesaleDropRequest[name=$name, dropAt=$dropAt, audience=$audience, kind=$kind, description=$description, coverImageUrl=$coverImageUrl, endsAt=$endsAt, audienceCatalogId=$audienceCatalogId, depositBps=$depositBps, shipBy=$shipBy, balanceNetDays=$balanceNetDays, perCustomerLimit=$perCustomerLimit, listingIds=$listingIds, platformListingIds=$platformListingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'dropAt'] = dropAt;
      json[r'audience'] = audience;
    if (kind != null) {
      json[r'kind'] = kind;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (coverImageUrl != null) {
      json[r'coverImageUrl'] = coverImageUrl;
    }
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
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

  /// Returns a new [CreateWholesaleDropRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleDropRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWholesaleDropRequest(
        name: mapValueOfType<String>(json, r'name'),
        dropAt: mapValueOfType<String>(json, r'dropAt'),
        audience: CreateWholesaleDropRequestAudienceEnum.fromJson(json[r'audience']),
        kind: CreateWholesaleDropRequestKindEnum.fromJson(json[r'kind']),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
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

  static List<CreateWholesaleDropRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleDropRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleDropRequest>[];

  static Map<String, CreateWholesaleDropRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleDropRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWholesaleDropRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleDropRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleDropRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWholesaleDropRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWholesaleDropRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWholesaleDropRequestAudienceEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWholesaleDropRequestAudienceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const catalog = CreateWholesaleDropRequestAudienceEnum._(r'catalog');
  static const trade = CreateWholesaleDropRequestAudienceEnum._(r'trade');

  /// List of all possible values in this [enum][CreateWholesaleDropRequestAudienceEnum].
  static const values = <CreateWholesaleDropRequestAudienceEnum>[
    catalog,
    trade,
  ];

  static CreateWholesaleDropRequestAudienceEnum fromJson(dynamic value) =>
    CreateWholesaleDropRequestAudienceEnumTypeTransformer().decode(value);

  static List<CreateWholesaleDropRequestAudienceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleDropRequestAudienceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleDropRequestAudienceEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWholesaleDropRequestAudienceEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleDropRequestAudienceEnum].
class CreateWholesaleDropRequestAudienceEnumTypeTransformer {
  factory CreateWholesaleDropRequestAudienceEnumTypeTransformer() => _instance ??= const CreateWholesaleDropRequestAudienceEnumTypeTransformer._();

  const CreateWholesaleDropRequestAudienceEnumTypeTransformer._();

  String encode(CreateWholesaleDropRequestAudienceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWholesaleDropRequestAudienceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleDropRequestAudienceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'catalog': return CreateWholesaleDropRequestAudienceEnum.catalog;
        case r'trade': return CreateWholesaleDropRequestAudienceEnum.trade;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWholesaleDropRequestAudienceEnumTypeTransformer] instance.
  static CreateWholesaleDropRequestAudienceEnumTypeTransformer _instance;
}



class CreateWholesaleDropRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWholesaleDropRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const release = CreateWholesaleDropRequestKindEnum._(r'release');
  static const prebook = CreateWholesaleDropRequestKindEnum._(r'prebook');

  /// List of all possible values in this [enum][CreateWholesaleDropRequestKindEnum].
  static const values = <CreateWholesaleDropRequestKindEnum>[
    release,
    prebook,
  ];

  static CreateWholesaleDropRequestKindEnum fromJson(dynamic value) =>
    CreateWholesaleDropRequestKindEnumTypeTransformer().decode(value);

  static List<CreateWholesaleDropRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleDropRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleDropRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWholesaleDropRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleDropRequestKindEnum].
class CreateWholesaleDropRequestKindEnumTypeTransformer {
  factory CreateWholesaleDropRequestKindEnumTypeTransformer() => _instance ??= const CreateWholesaleDropRequestKindEnumTypeTransformer._();

  const CreateWholesaleDropRequestKindEnumTypeTransformer._();

  String encode(CreateWholesaleDropRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWholesaleDropRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleDropRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'release': return CreateWholesaleDropRequestKindEnum.release;
        case r'prebook': return CreateWholesaleDropRequestKindEnum.prebook;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWholesaleDropRequestKindEnumTypeTransformer] instance.
  static CreateWholesaleDropRequestKindEnumTypeTransformer _instance;
}


