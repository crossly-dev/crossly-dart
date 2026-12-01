//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResolveResponseOpenOffers {
  /// Returns a new [GetCustomerResolveResponseOpenOffers] instance.
  GetCustomerResolveResponseOpenOffers({
    @required this.id,
    @required this.platform,
    @required this.amountCents,
    this.counterCents,
    @required this.status,
    this.listingId,
    @required this.receivedAt,
    this.expiresAt,
  });

  String id;

  String platform;

  num amountCents;

  num counterCents;

  GetCustomerResolveResponseOpenOffersStatusEnum status;

  String listingId;

  String receivedAt;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCustomerResolveResponseOpenOffers &&
     other.id == id &&
     other.platform == platform &&
     other.amountCents == amountCents &&
     other.counterCents == counterCents &&
     other.status == status &&
     other.listingId == listingId &&
     other.receivedAt == receivedAt &&
     other.expiresAt == expiresAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode) +
    (counterCents == null ? 0 : counterCents.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (receivedAt == null ? 0 : receivedAt.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode);

  @override
  String toString() => 'GetCustomerResolveResponseOpenOffers[id=$id, platform=$platform, amountCents=$amountCents, counterCents=$counterCents, status=$status, listingId=$listingId, receivedAt=$receivedAt, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'platform'] = platform;
      json[r'amountCents'] = amountCents;
    if (counterCents != null) {
      json[r'counterCents'] = counterCents;
    }
      json[r'status'] = status;
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
      json[r'receivedAt'] = receivedAt;
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    return json;
  }

  /// Returns a new [GetCustomerResolveResponseOpenOffers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResolveResponseOpenOffers fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetCustomerResolveResponseOpenOffers(
        id: mapValueOfType<String>(json, r'id'),
        platform: mapValueOfType<String>(json, r'platform'),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        counterCents: json[r'counterCents'] == null
          ? null
          : num.parse(json[r'counterCents'].toString()),
        status: GetCustomerResolveResponseOpenOffersStatusEnum.fromJson(json[r'status']),
        listingId: mapValueOfType<String>(json, r'listingId'),
        receivedAt: mapValueOfType<String>(json, r'receivedAt'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
      );
    }
    return null;
  }

  static List<GetCustomerResolveResponseOpenOffers> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetCustomerResolveResponseOpenOffers.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetCustomerResolveResponseOpenOffers>[];

  static Map<String, GetCustomerResolveResponseOpenOffers> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResolveResponseOpenOffers>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetCustomerResolveResponseOpenOffers.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResolveResponseOpenOffers-objects as value to a dart map
  static Map<String, List<GetCustomerResolveResponseOpenOffers>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetCustomerResolveResponseOpenOffers>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetCustomerResolveResponseOpenOffers.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetCustomerResolveResponseOpenOffersStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const GetCustomerResolveResponseOpenOffersStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const open = GetCustomerResolveResponseOpenOffersStatusEnum._(r'open');
  static const countered = GetCustomerResolveResponseOpenOffersStatusEnum._(r'countered');

  /// List of all possible values in this [enum][GetCustomerResolveResponseOpenOffersStatusEnum].
  static const values = <GetCustomerResolveResponseOpenOffersStatusEnum>[
    open,
    countered,
  ];

  static GetCustomerResolveResponseOpenOffersStatusEnum fromJson(dynamic value) =>
    GetCustomerResolveResponseOpenOffersStatusEnumTypeTransformer().decode(value);

  static List<GetCustomerResolveResponseOpenOffersStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetCustomerResolveResponseOpenOffersStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetCustomerResolveResponseOpenOffersStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [GetCustomerResolveResponseOpenOffersStatusEnum] to String,
/// and [decode] dynamic data back to [GetCustomerResolveResponseOpenOffersStatusEnum].
class GetCustomerResolveResponseOpenOffersStatusEnumTypeTransformer {
  factory GetCustomerResolveResponseOpenOffersStatusEnumTypeTransformer() => _instance ??= const GetCustomerResolveResponseOpenOffersStatusEnumTypeTransformer._();

  const GetCustomerResolveResponseOpenOffersStatusEnumTypeTransformer._();

  String encode(GetCustomerResolveResponseOpenOffersStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetCustomerResolveResponseOpenOffersStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCustomerResolveResponseOpenOffersStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'open': return GetCustomerResolveResponseOpenOffersStatusEnum.open;
        case r'countered': return GetCustomerResolveResponseOpenOffersStatusEnum.countered;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetCustomerResolveResponseOpenOffersStatusEnumTypeTransformer] instance.
  static GetCustomerResolveResponseOpenOffersStatusEnumTypeTransformer _instance;
}


