//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SponsoredAdCampaignResponseDataWorldTargets {
  /// Returns a new [SponsoredAdCampaignResponseDataWorldTargets] instance.
  SponsoredAdCampaignResponseDataWorldTargets({
    required this.kind,
    required this.id,
    required this.name,
    required this.live,
    this.bidCents,
    required this.status,
    required this.impressions,
    required this.clicks,
    required this.orders,
    required this.revenueCents,
  });

  SponsoredAdCampaignResponseDataWorldTargetsKindEnum kind;

  String id;

  String name;

  /// False when the showroom or convention is gone (the target no longer serves).
  bool live;

  num? bidCents;

  SponsoredAdCampaignResponseDataWorldTargetsStatusEnum status;

  /// Lifetime counters on the target row: served, clicked, and sales from the seller credited to its clicks.
  num impressions;

  num clicks;

  num orders;

  num revenueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SponsoredAdCampaignResponseDataWorldTargets &&
    other.kind == kind &&
    other.id == id &&
    other.name == name &&
    other.live == live &&
    other.bidCents == bidCents &&
    other.status == status &&
    other.impressions == impressions &&
    other.clicks == clicks &&
    other.orders == orders &&
    other.revenueCents == revenueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (live.hashCode) +
    (bidCents == null ? 0 : bidCents!.hashCode) +
    (status.hashCode) +
    (impressions.hashCode) +
    (clicks.hashCode) +
    (orders.hashCode) +
    (revenueCents.hashCode);

  @override
  String toString() => 'SponsoredAdCampaignResponseDataWorldTargets[kind=$kind, id=$id, name=$name, live=$live, bidCents=$bidCents, status=$status, impressions=$impressions, clicks=$clicks, orders=$orders, revenueCents=$revenueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'live'] = this.live;
    if (this.bidCents != null) {
      json[r'bidCents'] = this.bidCents;
    } else {
      json[r'bidCents'] = null;
    }
      json[r'status'] = this.status;
      json[r'impressions'] = this.impressions;
      json[r'clicks'] = this.clicks;
      json[r'orders'] = this.orders;
      json[r'revenueCents'] = this.revenueCents;
    return json;
  }

  /// Returns a new [SponsoredAdCampaignResponseDataWorldTargets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SponsoredAdCampaignResponseDataWorldTargets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "SponsoredAdCampaignResponseDataWorldTargets[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "SponsoredAdCampaignResponseDataWorldTargets[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "SponsoredAdCampaignResponseDataWorldTargets[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "SponsoredAdCampaignResponseDataWorldTargets[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "SponsoredAdCampaignResponseDataWorldTargets[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "SponsoredAdCampaignResponseDataWorldTargets[name]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "SponsoredAdCampaignResponseDataWorldTargets[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "SponsoredAdCampaignResponseDataWorldTargets[live]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "SponsoredAdCampaignResponseDataWorldTargets[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "SponsoredAdCampaignResponseDataWorldTargets[status]" has a null value in JSON.');
        assert(json.containsKey(r'impressions'), 'Required key "SponsoredAdCampaignResponseDataWorldTargets[impressions]" is missing from JSON.');
        assert(json[r'impressions'] != null, 'Required key "SponsoredAdCampaignResponseDataWorldTargets[impressions]" has a null value in JSON.');
        assert(json.containsKey(r'clicks'), 'Required key "SponsoredAdCampaignResponseDataWorldTargets[clicks]" is missing from JSON.');
        assert(json[r'clicks'] != null, 'Required key "SponsoredAdCampaignResponseDataWorldTargets[clicks]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "SponsoredAdCampaignResponseDataWorldTargets[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "SponsoredAdCampaignResponseDataWorldTargets[orders]" has a null value in JSON.');
        assert(json.containsKey(r'revenueCents'), 'Required key "SponsoredAdCampaignResponseDataWorldTargets[revenueCents]" is missing from JSON.');
        assert(json[r'revenueCents'] != null, 'Required key "SponsoredAdCampaignResponseDataWorldTargets[revenueCents]" has a null value in JSON.');
        return true;
      }());

      return SponsoredAdCampaignResponseDataWorldTargets(
        kind: SponsoredAdCampaignResponseDataWorldTargetsKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        live: mapValueOfType<bool>(json, r'live')!,
        bidCents: json[r'bidCents'] == null
            ? null
            : num.parse('${json[r'bidCents']}'),
        status: SponsoredAdCampaignResponseDataWorldTargetsStatusEnum.fromJson(json[r'status'])!,
        impressions: num.parse('${json[r'impressions']}'),
        clicks: num.parse('${json[r'clicks']}'),
        orders: num.parse('${json[r'orders']}'),
        revenueCents: num.parse('${json[r'revenueCents']}'),
      );
    }
    return null;
  }

  static List<SponsoredAdCampaignResponseDataWorldTargets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataWorldTargets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataWorldTargets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SponsoredAdCampaignResponseDataWorldTargets> mapFromJson(dynamic json) {
    final map = <String, SponsoredAdCampaignResponseDataWorldTargets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SponsoredAdCampaignResponseDataWorldTargets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SponsoredAdCampaignResponseDataWorldTargets-objects as value to a dart map
  static Map<String, List<SponsoredAdCampaignResponseDataWorldTargets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SponsoredAdCampaignResponseDataWorldTargets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SponsoredAdCampaignResponseDataWorldTargets.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'id',
    'name',
    'live',
    'status',
    'impressions',
    'clicks',
    'orders',
    'revenueCents',
  };
}


enum SponsoredAdCampaignResponseDataWorldTargetsKindEnum {
  showroom._(r'showroom'),
  convention._(r'convention'),
  ;

  /// Instantiate a new enum with the provided value.
  const SponsoredAdCampaignResponseDataWorldTargetsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataWorldTargetsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static SponsoredAdCampaignResponseDataWorldTargetsKindEnum? fromJson(dynamic value) => SponsoredAdCampaignResponseDataWorldTargetsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [SponsoredAdCampaignResponseDataWorldTargetsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<SponsoredAdCampaignResponseDataWorldTargetsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataWorldTargetsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataWorldTargetsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [SponsoredAdCampaignResponseDataWorldTargetsKindEnum] to String,
/// and [decode] dynamic data back to [SponsoredAdCampaignResponseDataWorldTargetsKindEnum].
class SponsoredAdCampaignResponseDataWorldTargetsKindEnumTypeTransformer {
  factory SponsoredAdCampaignResponseDataWorldTargetsKindEnumTypeTransformer() => _instance ??= const SponsoredAdCampaignResponseDataWorldTargetsKindEnumTypeTransformer._();

  const SponsoredAdCampaignResponseDataWorldTargetsKindEnumTypeTransformer._();

  String encode(SponsoredAdCampaignResponseDataWorldTargetsKindEnum data) => data._value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataWorldTargetsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  SponsoredAdCampaignResponseDataWorldTargetsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is SponsoredAdCampaignResponseDataWorldTargetsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'showroom': return SponsoredAdCampaignResponseDataWorldTargetsKindEnum.showroom;
        case r'convention': return SponsoredAdCampaignResponseDataWorldTargetsKindEnum.convention;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static SponsoredAdCampaignResponseDataWorldTargetsKindEnumTypeTransformer? _instance;
}



enum SponsoredAdCampaignResponseDataWorldTargetsStatusEnum {
  active._(r'active'),
  paused._(r'paused'),
  ;

  /// Instantiate a new enum with the provided value.
  const SponsoredAdCampaignResponseDataWorldTargetsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataWorldTargetsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static SponsoredAdCampaignResponseDataWorldTargetsStatusEnum? fromJson(dynamic value) => SponsoredAdCampaignResponseDataWorldTargetsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [SponsoredAdCampaignResponseDataWorldTargetsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<SponsoredAdCampaignResponseDataWorldTargetsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataWorldTargetsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataWorldTargetsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [SponsoredAdCampaignResponseDataWorldTargetsStatusEnum] to String,
/// and [decode] dynamic data back to [SponsoredAdCampaignResponseDataWorldTargetsStatusEnum].
class SponsoredAdCampaignResponseDataWorldTargetsStatusEnumTypeTransformer {
  factory SponsoredAdCampaignResponseDataWorldTargetsStatusEnumTypeTransformer() => _instance ??= const SponsoredAdCampaignResponseDataWorldTargetsStatusEnumTypeTransformer._();

  const SponsoredAdCampaignResponseDataWorldTargetsStatusEnumTypeTransformer._();

  String encode(SponsoredAdCampaignResponseDataWorldTargetsStatusEnum data) => data._value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataWorldTargetsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  SponsoredAdCampaignResponseDataWorldTargetsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is SponsoredAdCampaignResponseDataWorldTargetsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return SponsoredAdCampaignResponseDataWorldTargetsStatusEnum.active;
        case r'paused': return SponsoredAdCampaignResponseDataWorldTargetsStatusEnum.paused;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static SponsoredAdCampaignResponseDataWorldTargetsStatusEnumTypeTransformer? _instance;
}


