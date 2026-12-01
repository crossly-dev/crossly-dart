//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingCustomDataResponseDataChannels {
  /// Returns a new [GetListingCustomDataResponseDataChannels] instance.
  GetListingCustomDataResponseDataChannels({
    @required this.channelId,
    @required this.name,
    this.iconColor,
    @required this.platform,
    this.status,
    this.url,
    this.price,
    this.platformListingId,
    this.soldAt,
    this.updatedAt,
  });

  String channelId;

  String name;

  String iconColor;

  String platform;

  GetListingCustomDataResponseDataChannelsStatusEnum status;

  String url;

  /// Dollars; null = the listing's own price.
  num price;

  String platformListingId;

  String soldAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingCustomDataResponseDataChannels &&
     other.channelId == channelId &&
     other.name == name &&
     other.iconColor == iconColor &&
     other.platform == platform &&
     other.status == status &&
     other.url == url &&
     other.price == price &&
     other.platformListingId == platformListingId &&
     other.soldAt == soldAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (channelId == null ? 0 : channelId.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (iconColor == null ? 0 : iconColor.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (url == null ? 0 : url.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (soldAt == null ? 0 : soldAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'GetListingCustomDataResponseDataChannels[channelId=$channelId, name=$name, iconColor=$iconColor, platform=$platform, status=$status, url=$url, price=$price, platformListingId=$platformListingId, soldAt=$soldAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'channelId'] = channelId;
      json[r'name'] = name;
    if (iconColor != null) {
      json[r'iconColor'] = iconColor;
    }
      json[r'platform'] = platform;
    if (status != null) {
      json[r'status'] = status;
    }
    if (url != null) {
      json[r'url'] = url;
    }
    if (price != null) {
      json[r'price'] = price;
    }
    if (platformListingId != null) {
      json[r'platformListingId'] = platformListingId;
    }
    if (soldAt != null) {
      json[r'soldAt'] = soldAt;
    }
    if (updatedAt != null) {
      json[r'updatedAt'] = updatedAt;
    }
    return json;
  }

  /// Returns a new [GetListingCustomDataResponseDataChannels] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingCustomDataResponseDataChannels fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetListingCustomDataResponseDataChannels(
        channelId: mapValueOfType<String>(json, r'channelId'),
        name: mapValueOfType<String>(json, r'name'),
        iconColor: mapValueOfType<String>(json, r'iconColor'),
        platform: mapValueOfType<String>(json, r'platform'),
        status: GetListingCustomDataResponseDataChannelsStatusEnum.fromJson(json[r'status']),
        url: mapValueOfType<String>(json, r'url'),
        price: json[r'price'] == null
          ? null
          : num.parse(json[r'price'].toString()),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        soldAt: mapValueOfType<String>(json, r'soldAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetListingCustomDataResponseDataChannels> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingCustomDataResponseDataChannels.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingCustomDataResponseDataChannels>[];

  static Map<String, GetListingCustomDataResponseDataChannels> mapFromJson(dynamic json) {
    final map = <String, GetListingCustomDataResponseDataChannels>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetListingCustomDataResponseDataChannels.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetListingCustomDataResponseDataChannels-objects as value to a dart map
  static Map<String, List<GetListingCustomDataResponseDataChannels>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetListingCustomDataResponseDataChannels>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetListingCustomDataResponseDataChannels.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetListingCustomDataResponseDataChannelsStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const GetListingCustomDataResponseDataChannelsStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listed = GetListingCustomDataResponseDataChannelsStatusEnum._(r'listed');
  static const sold = GetListingCustomDataResponseDataChannelsStatusEnum._(r'sold');
  static const ended = GetListingCustomDataResponseDataChannelsStatusEnum._(r'ended');

  /// List of all possible values in this [enum][GetListingCustomDataResponseDataChannelsStatusEnum].
  static const values = <GetListingCustomDataResponseDataChannelsStatusEnum>[
    listed,
    sold,
    ended,
  ];

  static GetListingCustomDataResponseDataChannelsStatusEnum fromJson(dynamic value) =>
    GetListingCustomDataResponseDataChannelsStatusEnumTypeTransformer().decode(value);

  static List<GetListingCustomDataResponseDataChannelsStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingCustomDataResponseDataChannelsStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingCustomDataResponseDataChannelsStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [GetListingCustomDataResponseDataChannelsStatusEnum] to String,
/// and [decode] dynamic data back to [GetListingCustomDataResponseDataChannelsStatusEnum].
class GetListingCustomDataResponseDataChannelsStatusEnumTypeTransformer {
  factory GetListingCustomDataResponseDataChannelsStatusEnumTypeTransformer() => _instance ??= const GetListingCustomDataResponseDataChannelsStatusEnumTypeTransformer._();

  const GetListingCustomDataResponseDataChannelsStatusEnumTypeTransformer._();

  String encode(GetListingCustomDataResponseDataChannelsStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetListingCustomDataResponseDataChannelsStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingCustomDataResponseDataChannelsStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'listed': return GetListingCustomDataResponseDataChannelsStatusEnum.listed;
        case r'sold': return GetListingCustomDataResponseDataChannelsStatusEnum.sold;
        case r'ended': return GetListingCustomDataResponseDataChannelsStatusEnum.ended;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetListingCustomDataResponseDataChannelsStatusEnumTypeTransformer] instance.
  static GetListingCustomDataResponseDataChannelsStatusEnumTypeTransformer _instance;
}


