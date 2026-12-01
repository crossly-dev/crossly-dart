//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSponsoredAdCampaignRequestListings {
  /// Returns a new [CreateSponsoredAdCampaignRequestListings] instance.
  CreateSponsoredAdCampaignRequestListings({
    @required this.platformListingId,
    this.bidCents,
    this.status = const CreateSponsoredAdCampaignRequestListingsStatusEnum._('active'),
    this.boostBps,
  });

  String platformListingId;

  // minimum: 5
  // maximum: 10000
  int bidCents;

  CreateSponsoredAdCampaignRequestListingsStatusEnum status;

  // minimum: 100
  // maximum: 2000
  int boostBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSponsoredAdCampaignRequestListings &&
     other.platformListingId == platformListingId &&
     other.bidCents == bidCents &&
     other.status == status &&
     other.boostBps == boostBps;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (bidCents == null ? 0 : bidCents.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (boostBps == null ? 0 : boostBps.hashCode);

  @override
  String toString() => 'CreateSponsoredAdCampaignRequestListings[platformListingId=$platformListingId, bidCents=$bidCents, status=$status, boostBps=$boostBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
    if (bidCents != null) {
      json[r'bidCents'] = bidCents;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    if (boostBps != null) {
      json[r'boostBps'] = boostBps;
    }
    return json;
  }

  /// Returns a new [CreateSponsoredAdCampaignRequestListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSponsoredAdCampaignRequestListings fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSponsoredAdCampaignRequestListings(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        bidCents: mapValueOfType<int>(json, r'bidCents'),
        status: CreateSponsoredAdCampaignRequestListingsStatusEnum.fromJson(json[r'status']),
        boostBps: mapValueOfType<int>(json, r'boostBps'),
      );
    }
    return null;
  }

  static List<CreateSponsoredAdCampaignRequestListings> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdCampaignRequestListings.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdCampaignRequestListings>[];

  static Map<String, CreateSponsoredAdCampaignRequestListings> mapFromJson(dynamic json) {
    final map = <String, CreateSponsoredAdCampaignRequestListings>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSponsoredAdCampaignRequestListings.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSponsoredAdCampaignRequestListings-objects as value to a dart map
  static Map<String, List<CreateSponsoredAdCampaignRequestListings>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSponsoredAdCampaignRequestListings>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSponsoredAdCampaignRequestListings.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateSponsoredAdCampaignRequestListingsStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateSponsoredAdCampaignRequestListingsStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = CreateSponsoredAdCampaignRequestListingsStatusEnum._(r'active');
  static const paused = CreateSponsoredAdCampaignRequestListingsStatusEnum._(r'paused');

  /// List of all possible values in this [enum][CreateSponsoredAdCampaignRequestListingsStatusEnum].
  static const values = <CreateSponsoredAdCampaignRequestListingsStatusEnum>[
    active,
    paused,
  ];

  static CreateSponsoredAdCampaignRequestListingsStatusEnum fromJson(dynamic value) =>
    CreateSponsoredAdCampaignRequestListingsStatusEnumTypeTransformer().decode(value);

  static List<CreateSponsoredAdCampaignRequestListingsStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdCampaignRequestListingsStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdCampaignRequestListingsStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestListingsStatusEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestListingsStatusEnum].
class CreateSponsoredAdCampaignRequestListingsStatusEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestListingsStatusEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestListingsStatusEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestListingsStatusEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestListingsStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSponsoredAdCampaignRequestListingsStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestListingsStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return CreateSponsoredAdCampaignRequestListingsStatusEnum.active;
        case r'paused': return CreateSponsoredAdCampaignRequestListingsStatusEnum.paused;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSponsoredAdCampaignRequestListingsStatusEnumTypeTransformer] instance.
  static CreateSponsoredAdCampaignRequestListingsStatusEnumTypeTransformer _instance;
}


