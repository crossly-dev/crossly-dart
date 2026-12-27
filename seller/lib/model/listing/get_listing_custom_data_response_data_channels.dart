//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingCustomDataResponseDataChannels {
  /// Returns a new [GetListingCustomDataResponseDataChannels] instance.
  GetListingCustomDataResponseDataChannels({
    required this.channelId,
    required this.name,
    this.iconColor,
    required this.platform,
    this.status,
    this.url,
    this.price,
    this.platformListingId,
    this.soldAt,
    this.updatedAt,
  });

  String channelId;

  String name;

  String? iconColor;

  String platform;

  GetListingCustomDataResponseDataChannelsStatusEnum? status;

  String? url;

  /// Dollars; null = the listing's own price.
  num? price;

  String? platformListingId;

  String? soldAt;

  String? updatedAt;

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
    (channelId.hashCode) +
    (name.hashCode) +
    (iconColor == null ? 0 : iconColor!.hashCode) +
    (platform.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (soldAt == null ? 0 : soldAt!.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'GetListingCustomDataResponseDataChannels[channelId=$channelId, name=$name, iconColor=$iconColor, platform=$platform, status=$status, url=$url, price=$price, platformListingId=$platformListingId, soldAt=$soldAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'channelId'] = this.channelId;
      json[r'name'] = this.name;
    if (this.iconColor != null) {
      json[r'iconColor'] = this.iconColor;
    } else {
      json[r'iconColor'] = null;
    }
      json[r'platform'] = this.platform;
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.soldAt != null) {
      json[r'soldAt'] = this.soldAt;
    } else {
      json[r'soldAt'] = null;
    }
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetListingCustomDataResponseDataChannels] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingCustomDataResponseDataChannels? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'channelId'), 'Required key "GetListingCustomDataResponseDataChannels[channelId]" is missing from JSON.');
        assert(json[r'channelId'] != null, 'Required key "GetListingCustomDataResponseDataChannels[channelId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetListingCustomDataResponseDataChannels[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetListingCustomDataResponseDataChannels[name]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetListingCustomDataResponseDataChannels[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetListingCustomDataResponseDataChannels[platform]" has a null value in JSON.');
        return true;
      }());

      return GetListingCustomDataResponseDataChannels(
        channelId: mapValueOfType<String>(json, r'channelId')!,
        name: mapValueOfType<String>(json, r'name')!,
        iconColor: mapValueOfType<String>(json, r'iconColor'),
        platform: mapValueOfType<String>(json, r'platform')!,
        status: GetListingCustomDataResponseDataChannelsStatusEnum.fromJson(json[r'status']),
        url: mapValueOfType<String>(json, r'url'),
        price: json[r'price'] == null
            ? null
            : num.parse('${json[r'price']}'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        soldAt: mapValueOfType<String>(json, r'soldAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetListingCustomDataResponseDataChannels> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingCustomDataResponseDataChannels>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingCustomDataResponseDataChannels.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingCustomDataResponseDataChannels> mapFromJson(dynamic json) {
    final map = <String, GetListingCustomDataResponseDataChannels>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingCustomDataResponseDataChannels.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingCustomDataResponseDataChannels-objects as value to a dart map
  static Map<String, List<GetListingCustomDataResponseDataChannels>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingCustomDataResponseDataChannels>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingCustomDataResponseDataChannels.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'channelId',
    'name',
    'platform',
  };
}


enum GetListingCustomDataResponseDataChannelsStatusEnum {
  listed._(r'listed'),
  sold._(r'sold'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingCustomDataResponseDataChannelsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingCustomDataResponseDataChannelsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingCustomDataResponseDataChannelsStatusEnum? fromJson(dynamic value) => GetListingCustomDataResponseDataChannelsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingCustomDataResponseDataChannelsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingCustomDataResponseDataChannelsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingCustomDataResponseDataChannelsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingCustomDataResponseDataChannelsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingCustomDataResponseDataChannelsStatusEnum] to String,
/// and [decode] dynamic data back to [GetListingCustomDataResponseDataChannelsStatusEnum].
class GetListingCustomDataResponseDataChannelsStatusEnumTypeTransformer {
  factory GetListingCustomDataResponseDataChannelsStatusEnumTypeTransformer() => _instance ??= const GetListingCustomDataResponseDataChannelsStatusEnumTypeTransformer._();

  const GetListingCustomDataResponseDataChannelsStatusEnumTypeTransformer._();

  String encode(GetListingCustomDataResponseDataChannelsStatusEnum data) => data._value;

  /// Returns the instance of [GetListingCustomDataResponseDataChannelsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingCustomDataResponseDataChannelsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingCustomDataResponseDataChannelsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listed': return GetListingCustomDataResponseDataChannelsStatusEnum.listed;
        case r'sold': return GetListingCustomDataResponseDataChannelsStatusEnum.sold;
        case r'ended': return GetListingCustomDataResponseDataChannelsStatusEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingCustomDataResponseDataChannelsStatusEnumTypeTransformer? _instance;
}


