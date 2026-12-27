//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResolveResponseOpenOffers {
  /// Returns a new [GetCustomerResolveResponseOpenOffers] instance.
  GetCustomerResolveResponseOpenOffers({
    required this.id,
    required this.platform,
    required this.amountCents,
    this.counterCents,
    required this.status,
    this.listingId,
    required this.receivedAt,
    this.expiresAt,
  });

  String id;

  String platform;

  num amountCents;

  num? counterCents;

  GetCustomerResolveResponseOpenOffersStatusEnum status;

  String? listingId;

  String receivedAt;

  String? expiresAt;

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
    (id.hashCode) +
    (platform.hashCode) +
    (amountCents.hashCode) +
    (counterCents == null ? 0 : counterCents!.hashCode) +
    (status.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (receivedAt.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode);

  @override
  String toString() => 'GetCustomerResolveResponseOpenOffers[id=$id, platform=$platform, amountCents=$amountCents, counterCents=$counterCents, status=$status, listingId=$listingId, receivedAt=$receivedAt, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'amountCents'] = this.amountCents;
    if (this.counterCents != null) {
      json[r'counterCents'] = this.counterCents;
    } else {
      json[r'counterCents'] = null;
    }
      json[r'status'] = this.status;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
      json[r'receivedAt'] = this.receivedAt;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetCustomerResolveResponseOpenOffers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResolveResponseOpenOffers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetCustomerResolveResponseOpenOffers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetCustomerResolveResponseOpenOffers[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetCustomerResolveResponseOpenOffers[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetCustomerResolveResponseOpenOffers[platform]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetCustomerResolveResponseOpenOffers[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetCustomerResolveResponseOpenOffers[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetCustomerResolveResponseOpenOffers[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetCustomerResolveResponseOpenOffers[status]" has a null value in JSON.');
        assert(json.containsKey(r'receivedAt'), 'Required key "GetCustomerResolveResponseOpenOffers[receivedAt]" is missing from JSON.');
        assert(json[r'receivedAt'] != null, 'Required key "GetCustomerResolveResponseOpenOffers[receivedAt]" has a null value in JSON.');
        return true;
      }());

      return GetCustomerResolveResponseOpenOffers(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        counterCents: json[r'counterCents'] == null
            ? null
            : num.parse('${json[r'counterCents']}'),
        status: GetCustomerResolveResponseOpenOffersStatusEnum.fromJson(json[r'status'])!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        receivedAt: mapValueOfType<String>(json, r'receivedAt')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
      );
    }
    return null;
  }

  static List<GetCustomerResolveResponseOpenOffers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCustomerResolveResponseOpenOffers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCustomerResolveResponseOpenOffers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCustomerResolveResponseOpenOffers> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResolveResponseOpenOffers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCustomerResolveResponseOpenOffers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResolveResponseOpenOffers-objects as value to a dart map
  static Map<String, List<GetCustomerResolveResponseOpenOffers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCustomerResolveResponseOpenOffers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCustomerResolveResponseOpenOffers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'amountCents',
    'status',
    'receivedAt',
  };
}


enum GetCustomerResolveResponseOpenOffersStatusEnum {
  open._(r'open'),
  countered._(r'countered'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCustomerResolveResponseOpenOffersStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCustomerResolveResponseOpenOffersStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCustomerResolveResponseOpenOffersStatusEnum? fromJson(dynamic value) => GetCustomerResolveResponseOpenOffersStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCustomerResolveResponseOpenOffersStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCustomerResolveResponseOpenOffersStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCustomerResolveResponseOpenOffersStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCustomerResolveResponseOpenOffersStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCustomerResolveResponseOpenOffersStatusEnum] to String,
/// and [decode] dynamic data back to [GetCustomerResolveResponseOpenOffersStatusEnum].
class GetCustomerResolveResponseOpenOffersStatusEnumTypeTransformer {
  factory GetCustomerResolveResponseOpenOffersStatusEnumTypeTransformer() => _instance ??= const GetCustomerResolveResponseOpenOffersStatusEnumTypeTransformer._();

  const GetCustomerResolveResponseOpenOffersStatusEnumTypeTransformer._();

  String encode(GetCustomerResolveResponseOpenOffersStatusEnum data) => data._value;

  /// Returns the instance of [GetCustomerResolveResponseOpenOffersStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCustomerResolveResponseOpenOffersStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCustomerResolveResponseOpenOffersStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return GetCustomerResolveResponseOpenOffersStatusEnum.open;
        case r'countered': return GetCustomerResolveResponseOpenOffersStatusEnum.countered;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCustomerResolveResponseOpenOffersStatusEnumTypeTransformer? _instance;
}


