//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSponsoredAdCampaignRequestListings {
  /// Returns a new [CreateSponsoredAdCampaignRequestListings] instance.
  CreateSponsoredAdCampaignRequestListings({
    required this.platformListingId,
    this.bidCents,
    this.status = CreateSponsoredAdCampaignRequestListingsStatusEnum.active,
    this.boostBps,
  });

  String platformListingId;

  /// Minimum value: 5
  /// Maximum value: 10000
  int? bidCents;

  CreateSponsoredAdCampaignRequestListingsStatusEnum status;

  /// Minimum value: 100
  /// Maximum value: 2000
  int? boostBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSponsoredAdCampaignRequestListings &&
    other.platformListingId == platformListingId &&
    other.bidCents == bidCents &&
    other.status == status &&
    other.boostBps == boostBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (bidCents == null ? 0 : bidCents!.hashCode) +
    (status.hashCode) +
    (boostBps == null ? 0 : boostBps!.hashCode);

  @override
  String toString() => 'CreateSponsoredAdCampaignRequestListings[platformListingId=$platformListingId, bidCents=$bidCents, status=$status, boostBps=$boostBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
    if (this.bidCents != null) {
      json[r'bidCents'] = this.bidCents;
    } else {
      json[r'bidCents'] = null;
    }
      json[r'status'] = this.status;
    if (this.boostBps != null) {
      json[r'boostBps'] = this.boostBps;
    } else {
      json[r'boostBps'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSponsoredAdCampaignRequestListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSponsoredAdCampaignRequestListings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateSponsoredAdCampaignRequestListings[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateSponsoredAdCampaignRequestListings[platformListingId]" has a null value in JSON.');
        return true;
      }());

      return CreateSponsoredAdCampaignRequestListings(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        bidCents: mapValueOfType<int>(json, r'bidCents'),
        status: CreateSponsoredAdCampaignRequestListingsStatusEnum.fromJson(json[r'status']) ?? CreateSponsoredAdCampaignRequestListingsStatusEnum.active,
        boostBps: mapValueOfType<int>(json, r'boostBps'),
      );
    }
    return null;
  }

  static List<CreateSponsoredAdCampaignRequestListings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdCampaignRequestListings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdCampaignRequestListings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSponsoredAdCampaignRequestListings> mapFromJson(dynamic json) {
    final map = <String, CreateSponsoredAdCampaignRequestListings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSponsoredAdCampaignRequestListings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSponsoredAdCampaignRequestListings-objects as value to a dart map
  static Map<String, List<CreateSponsoredAdCampaignRequestListings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSponsoredAdCampaignRequestListings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSponsoredAdCampaignRequestListings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
  };
}


enum CreateSponsoredAdCampaignRequestListingsStatusEnum {
  active._(r'active'),
  paused._(r'paused'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSponsoredAdCampaignRequestListingsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestListingsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSponsoredAdCampaignRequestListingsStatusEnum? fromJson(dynamic value) => CreateSponsoredAdCampaignRequestListingsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSponsoredAdCampaignRequestListingsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSponsoredAdCampaignRequestListingsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdCampaignRequestListingsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdCampaignRequestListingsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestListingsStatusEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestListingsStatusEnum].
class CreateSponsoredAdCampaignRequestListingsStatusEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestListingsStatusEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestListingsStatusEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestListingsStatusEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestListingsStatusEnum data) => data._value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestListingsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestListingsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSponsoredAdCampaignRequestListingsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateSponsoredAdCampaignRequestListingsStatusEnum.active;
        case r'paused': return CreateSponsoredAdCampaignRequestListingsStatusEnum.paused;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSponsoredAdCampaignRequestListingsStatusEnumTypeTransformer? _instance;
}


