//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SponsoredAdCampaignResponseDataListings {
  /// Returns a new [SponsoredAdCampaignResponseDataListings] instance.
  SponsoredAdCampaignResponseDataListings({
    required this.platformListingId,
    this.slug,
    required this.title,
    this.thumbnail,
    this.priceCents,
    required this.live,
    this.bidCents,
    this.boostBps,
    required this.suggestedBidCents,
    required this.status,
  });

  String platformListingId;

  String? slug;

  String title;

  String? thumbnail;

  num? priceCents;

  bool live;

  num? bidCents;

  num? boostBps;

  num suggestedBidCents;

  SponsoredAdCampaignResponseDataListingsStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SponsoredAdCampaignResponseDataListings &&
    other.platformListingId == platformListingId &&
    other.slug == slug &&
    other.title == title &&
    other.thumbnail == thumbnail &&
    other.priceCents == priceCents &&
    other.live == live &&
    other.bidCents == bidCents &&
    other.boostBps == boostBps &&
    other.suggestedBidCents == suggestedBidCents &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (title.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (live.hashCode) +
    (bidCents == null ? 0 : bidCents!.hashCode) +
    (boostBps == null ? 0 : boostBps!.hashCode) +
    (suggestedBidCents.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'SponsoredAdCampaignResponseDataListings[platformListingId=$platformListingId, slug=$slug, title=$title, thumbnail=$thumbnail, priceCents=$priceCents, live=$live, bidCents=$bidCents, boostBps=$boostBps, suggestedBidCents=$suggestedBidCents, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'title'] = this.title;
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
      json[r'live'] = this.live;
    if (this.bidCents != null) {
      json[r'bidCents'] = this.bidCents;
    } else {
      json[r'bidCents'] = null;
    }
    if (this.boostBps != null) {
      json[r'boostBps'] = this.boostBps;
    } else {
      json[r'boostBps'] = null;
    }
      json[r'suggestedBidCents'] = this.suggestedBidCents;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [SponsoredAdCampaignResponseDataListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SponsoredAdCampaignResponseDataListings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "SponsoredAdCampaignResponseDataListings[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "SponsoredAdCampaignResponseDataListings[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "SponsoredAdCampaignResponseDataListings[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "SponsoredAdCampaignResponseDataListings[title]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "SponsoredAdCampaignResponseDataListings[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "SponsoredAdCampaignResponseDataListings[live]" has a null value in JSON.');
        assert(json.containsKey(r'suggestedBidCents'), 'Required key "SponsoredAdCampaignResponseDataListings[suggestedBidCents]" is missing from JSON.');
        assert(json[r'suggestedBidCents'] != null, 'Required key "SponsoredAdCampaignResponseDataListings[suggestedBidCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "SponsoredAdCampaignResponseDataListings[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "SponsoredAdCampaignResponseDataListings[status]" has a null value in JSON.');
        return true;
      }());

      return SponsoredAdCampaignResponseDataListings(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title')!,
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        live: mapValueOfType<bool>(json, r'live')!,
        bidCents: json[r'bidCents'] == null
            ? null
            : num.parse('${json[r'bidCents']}'),
        boostBps: json[r'boostBps'] == null
            ? null
            : num.parse('${json[r'boostBps']}'),
        suggestedBidCents: num.parse('${json[r'suggestedBidCents']}'),
        status: SponsoredAdCampaignResponseDataListingsStatusEnum.fromJson(json[r'status'])!,
      );
    }
    return null;
  }

  static List<SponsoredAdCampaignResponseDataListings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataListings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataListings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SponsoredAdCampaignResponseDataListings> mapFromJson(dynamic json) {
    final map = <String, SponsoredAdCampaignResponseDataListings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SponsoredAdCampaignResponseDataListings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SponsoredAdCampaignResponseDataListings-objects as value to a dart map
  static Map<String, List<SponsoredAdCampaignResponseDataListings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SponsoredAdCampaignResponseDataListings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SponsoredAdCampaignResponseDataListings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'title',
    'live',
    'suggestedBidCents',
    'status',
  };
}


enum SponsoredAdCampaignResponseDataListingsStatusEnum {
  active._(r'active'),
  paused._(r'paused'),
  ;

  /// Instantiate a new enum with the provided value.
  const SponsoredAdCampaignResponseDataListingsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataListingsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static SponsoredAdCampaignResponseDataListingsStatusEnum? fromJson(dynamic value) => SponsoredAdCampaignResponseDataListingsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [SponsoredAdCampaignResponseDataListingsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<SponsoredAdCampaignResponseDataListingsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataListingsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataListingsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [SponsoredAdCampaignResponseDataListingsStatusEnum] to String,
/// and [decode] dynamic data back to [SponsoredAdCampaignResponseDataListingsStatusEnum].
class SponsoredAdCampaignResponseDataListingsStatusEnumTypeTransformer {
  factory SponsoredAdCampaignResponseDataListingsStatusEnumTypeTransformer() => _instance ??= const SponsoredAdCampaignResponseDataListingsStatusEnumTypeTransformer._();

  const SponsoredAdCampaignResponseDataListingsStatusEnumTypeTransformer._();

  String encode(SponsoredAdCampaignResponseDataListingsStatusEnum data) => data._value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataListingsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  SponsoredAdCampaignResponseDataListingsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is SponsoredAdCampaignResponseDataListingsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return SponsoredAdCampaignResponseDataListingsStatusEnum.active;
        case r'paused': return SponsoredAdCampaignResponseDataListingsStatusEnum.paused;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static SponsoredAdCampaignResponseDataListingsStatusEnumTypeTransformer? _instance;
}


