//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingLinkResponseLookupHits {
  /// Returns a new [CreateSourcingLinkResponseLookupHits] instance.
  CreateSourcingLinkResponseLookupHits({
    required this.itemId,
    required this.title,
    required this.priceCents,
    required this.currency,
    this.thumbnailUrl,
    required this.itemUrl,
    this.condition,
    this.conditionClass,
    this.conditionLabel,
    this.conditionMatch,
    required this.platform,
    required this.state,
    this.shippingCents,
    this.format,
    this.acceptsOffers,
    this.soldAt,
    this.soldVia,
    this.bids,
    this.source_,
    this.saleCount,
  });

  String itemId;

  String title;

  num priceCents;

  String currency;

  String? thumbnailUrl;

  String itemUrl;

  String? condition;

  /// `condition` classed; 'unknown' when the platform stated none.
  CreateSourcingLinkResponseLookupHitsConditionClassEnum? conditionClass;

  /// `condition` as a seller reads it (\"Pre-owned\", \"New with tags\"); absent when none was stated.
  String? conditionLabel;

  /// True when the comp's class equals the item's. Only when the lookup was given a condition, and never on a comp of 'unknown' class.
  bool? conditionMatch;

  String platform;

  CreateSourcingLinkResponseLookupHitsStateEnum state;

  num? shippingCents;

  String? format;

  bool? acceptsOffers;

  /// A sold comp's sale date, when the source gives one (ISO, or the source's own local date-time).
  String? soldAt;

  /// How a sold comp sold, when the source says.
  CreateSourcingLinkResponseLookupHitsSoldViaEnum? soldVia;

  /// Bids an auction drew, when the source reports it.
  num? bids;

  /// What the source is, when it is not a plain marketplace row (an auction house, a price guide).
  CreateSourcingLinkResponseLookupHitsSource_Enum? source_;

  /// Set only on a price-guide AGGREGATE: how many sales `priceCents` averages (BrickLink, last 6 months). It is listed beside the median, never counted in it or in `count` / `soldCount`.
  num? saleCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingLinkResponseLookupHits &&
    other.itemId == itemId &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.currency == currency &&
    other.thumbnailUrl == thumbnailUrl &&
    other.itemUrl == itemUrl &&
    other.condition == condition &&
    other.conditionClass == conditionClass &&
    other.conditionLabel == conditionLabel &&
    other.conditionMatch == conditionMatch &&
    other.platform == platform &&
    other.state == state &&
    other.shippingCents == shippingCents &&
    other.format == format &&
    other.acceptsOffers == acceptsOffers &&
    other.soldAt == soldAt &&
    other.soldVia == soldVia &&
    other.bids == bids &&
    other.source_ == source_ &&
    other.saleCount == saleCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemId.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (currency.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl!.hashCode) +
    (itemUrl.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (conditionClass == null ? 0 : conditionClass!.hashCode) +
    (conditionLabel == null ? 0 : conditionLabel!.hashCode) +
    (conditionMatch == null ? 0 : conditionMatch!.hashCode) +
    (platform.hashCode) +
    (state.hashCode) +
    (shippingCents == null ? 0 : shippingCents!.hashCode) +
    (format == null ? 0 : format!.hashCode) +
    (acceptsOffers == null ? 0 : acceptsOffers!.hashCode) +
    (soldAt == null ? 0 : soldAt!.hashCode) +
    (soldVia == null ? 0 : soldVia!.hashCode) +
    (bids == null ? 0 : bids!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (saleCount == null ? 0 : saleCount!.hashCode);

  @override
  String toString() => 'CreateSourcingLinkResponseLookupHits[itemId=$itemId, title=$title, priceCents=$priceCents, currency=$currency, thumbnailUrl=$thumbnailUrl, itemUrl=$itemUrl, condition=$condition, conditionClass=$conditionClass, conditionLabel=$conditionLabel, conditionMatch=$conditionMatch, platform=$platform, state=$state, shippingCents=$shippingCents, format=$format, acceptsOffers=$acceptsOffers, soldAt=$soldAt, soldVia=$soldVia, bids=$bids, source_=$source_, saleCount=$saleCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = this.itemId;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
      json[r'currency'] = this.currency;
    if (this.thumbnailUrl != null) {
      json[r'thumbnailUrl'] = this.thumbnailUrl;
    } else {
      json[r'thumbnailUrl'] = null;
    }
      json[r'itemUrl'] = this.itemUrl;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.conditionClass != null) {
      json[r'conditionClass'] = this.conditionClass;
    } else {
      json[r'conditionClass'] = null;
    }
    if (this.conditionLabel != null) {
      json[r'conditionLabel'] = this.conditionLabel;
    } else {
      json[r'conditionLabel'] = null;
    }
    if (this.conditionMatch != null) {
      json[r'conditionMatch'] = this.conditionMatch;
    } else {
      json[r'conditionMatch'] = null;
    }
      json[r'platform'] = this.platform;
      json[r'state'] = this.state;
    if (this.shippingCents != null) {
      json[r'shippingCents'] = this.shippingCents;
    } else {
      json[r'shippingCents'] = null;
    }
    if (this.format != null) {
      json[r'format'] = this.format;
    } else {
      json[r'format'] = null;
    }
    if (this.acceptsOffers != null) {
      json[r'acceptsOffers'] = this.acceptsOffers;
    } else {
      json[r'acceptsOffers'] = null;
    }
    if (this.soldAt != null) {
      json[r'soldAt'] = this.soldAt;
    } else {
      json[r'soldAt'] = null;
    }
    if (this.soldVia != null) {
      json[r'soldVia'] = this.soldVia;
    } else {
      json[r'soldVia'] = null;
    }
    if (this.bids != null) {
      json[r'bids'] = this.bids;
    } else {
      json[r'bids'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.saleCount != null) {
      json[r'saleCount'] = this.saleCount;
    } else {
      json[r'saleCount'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSourcingLinkResponseLookupHits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingLinkResponseLookupHits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "CreateSourcingLinkResponseLookupHits[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "CreateSourcingLinkResponseLookupHits[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateSourcingLinkResponseLookupHits[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateSourcingLinkResponseLookupHits[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateSourcingLinkResponseLookupHits[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateSourcingLinkResponseLookupHits[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "CreateSourcingLinkResponseLookupHits[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "CreateSourcingLinkResponseLookupHits[currency]" has a null value in JSON.');
        assert(json.containsKey(r'itemUrl'), 'Required key "CreateSourcingLinkResponseLookupHits[itemUrl]" is missing from JSON.');
        assert(json[r'itemUrl'] != null, 'Required key "CreateSourcingLinkResponseLookupHits[itemUrl]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateSourcingLinkResponseLookupHits[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateSourcingLinkResponseLookupHits[platform]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "CreateSourcingLinkResponseLookupHits[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "CreateSourcingLinkResponseLookupHits[state]" has a null value in JSON.');
        return true;
      }());

      return CreateSourcingLinkResponseLookupHits(
        itemId: mapValueOfType<String>(json, r'itemId')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
        itemUrl: mapValueOfType<String>(json, r'itemUrl')!,
        condition: mapValueOfType<String>(json, r'condition'),
        conditionClass: CreateSourcingLinkResponseLookupHitsConditionClassEnum.fromJson(json[r'conditionClass']),
        conditionLabel: mapValueOfType<String>(json, r'conditionLabel'),
        conditionMatch: mapValueOfType<bool>(json, r'conditionMatch'),
        platform: mapValueOfType<String>(json, r'platform')!,
        state: CreateSourcingLinkResponseLookupHitsStateEnum.fromJson(json[r'state'])!,
        shippingCents: json[r'shippingCents'] == null
            ? null
            : num.parse('${json[r'shippingCents']}'),
        format: mapValueOfType<String>(json, r'format'),
        acceptsOffers: mapValueOfType<bool>(json, r'acceptsOffers'),
        soldAt: mapValueOfType<String>(json, r'soldAt'),
        soldVia: CreateSourcingLinkResponseLookupHitsSoldViaEnum.fromJson(json[r'soldVia']),
        bids: json[r'bids'] == null
            ? null
            : num.parse('${json[r'bids']}'),
        source_: CreateSourcingLinkResponseLookupHitsSource_Enum.fromJson(json[r'source']),
        saleCount: json[r'saleCount'] == null
            ? null
            : num.parse('${json[r'saleCount']}'),
      );
    }
    return null;
  }

  static List<CreateSourcingLinkResponseLookupHits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseLookupHits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseLookupHits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSourcingLinkResponseLookupHits> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingLinkResponseLookupHits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSourcingLinkResponseLookupHits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingLinkResponseLookupHits-objects as value to a dart map
  static Map<String, List<CreateSourcingLinkResponseLookupHits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSourcingLinkResponseLookupHits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSourcingLinkResponseLookupHits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'title',
    'priceCents',
    'currency',
    'itemUrl',
    'platform',
    'state',
  };
}

/// `condition` classed; 'unknown' when the platform stated none.
enum CreateSourcingLinkResponseLookupHitsConditionClassEnum {
  new_._(r'new'),
  used._(r'used'),
  unknown._(r'unknown'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSourcingLinkResponseLookupHitsConditionClassEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSourcingLinkResponseLookupHitsConditionClassEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSourcingLinkResponseLookupHitsConditionClassEnum? fromJson(dynamic value) => CreateSourcingLinkResponseLookupHitsConditionClassEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSourcingLinkResponseLookupHitsConditionClassEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSourcingLinkResponseLookupHitsConditionClassEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseLookupHitsConditionClassEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseLookupHitsConditionClassEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSourcingLinkResponseLookupHitsConditionClassEnum] to String,
/// and [decode] dynamic data back to [CreateSourcingLinkResponseLookupHitsConditionClassEnum].
class CreateSourcingLinkResponseLookupHitsConditionClassEnumTypeTransformer {
  factory CreateSourcingLinkResponseLookupHitsConditionClassEnumTypeTransformer() => _instance ??= const CreateSourcingLinkResponseLookupHitsConditionClassEnumTypeTransformer._();

  const CreateSourcingLinkResponseLookupHitsConditionClassEnumTypeTransformer._();

  String encode(CreateSourcingLinkResponseLookupHitsConditionClassEnum data) => data._value;

  /// Returns the instance of [CreateSourcingLinkResponseLookupHitsConditionClassEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSourcingLinkResponseLookupHitsConditionClassEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSourcingLinkResponseLookupHitsConditionClassEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return CreateSourcingLinkResponseLookupHitsConditionClassEnum.new_;
        case r'used': return CreateSourcingLinkResponseLookupHitsConditionClassEnum.used;
        case r'unknown': return CreateSourcingLinkResponseLookupHitsConditionClassEnum.unknown;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSourcingLinkResponseLookupHitsConditionClassEnumTypeTransformer? _instance;
}



enum CreateSourcingLinkResponseLookupHitsStateEnum {
  active._(r'active'),
  sold._(r'sold'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSourcingLinkResponseLookupHitsStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSourcingLinkResponseLookupHitsStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSourcingLinkResponseLookupHitsStateEnum? fromJson(dynamic value) => CreateSourcingLinkResponseLookupHitsStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSourcingLinkResponseLookupHitsStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSourcingLinkResponseLookupHitsStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseLookupHitsStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseLookupHitsStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSourcingLinkResponseLookupHitsStateEnum] to String,
/// and [decode] dynamic data back to [CreateSourcingLinkResponseLookupHitsStateEnum].
class CreateSourcingLinkResponseLookupHitsStateEnumTypeTransformer {
  factory CreateSourcingLinkResponseLookupHitsStateEnumTypeTransformer() => _instance ??= const CreateSourcingLinkResponseLookupHitsStateEnumTypeTransformer._();

  const CreateSourcingLinkResponseLookupHitsStateEnumTypeTransformer._();

  String encode(CreateSourcingLinkResponseLookupHitsStateEnum data) => data._value;

  /// Returns the instance of [CreateSourcingLinkResponseLookupHitsStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSourcingLinkResponseLookupHitsStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSourcingLinkResponseLookupHitsStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateSourcingLinkResponseLookupHitsStateEnum.active;
        case r'sold': return CreateSourcingLinkResponseLookupHitsStateEnum.sold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSourcingLinkResponseLookupHitsStateEnumTypeTransformer? _instance;
}


/// How a sold comp sold, when the source says.
enum CreateSourcingLinkResponseLookupHitsSoldViaEnum {
  auction._(r'auction'),
  buyItNow._(r'buy_it_now'),
  bestOffer._(r'best_offer'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSourcingLinkResponseLookupHitsSoldViaEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSourcingLinkResponseLookupHitsSoldViaEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSourcingLinkResponseLookupHitsSoldViaEnum? fromJson(dynamic value) => CreateSourcingLinkResponseLookupHitsSoldViaEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSourcingLinkResponseLookupHitsSoldViaEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSourcingLinkResponseLookupHitsSoldViaEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseLookupHitsSoldViaEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseLookupHitsSoldViaEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSourcingLinkResponseLookupHitsSoldViaEnum] to String,
/// and [decode] dynamic data back to [CreateSourcingLinkResponseLookupHitsSoldViaEnum].
class CreateSourcingLinkResponseLookupHitsSoldViaEnumTypeTransformer {
  factory CreateSourcingLinkResponseLookupHitsSoldViaEnumTypeTransformer() => _instance ??= const CreateSourcingLinkResponseLookupHitsSoldViaEnumTypeTransformer._();

  const CreateSourcingLinkResponseLookupHitsSoldViaEnumTypeTransformer._();

  String encode(CreateSourcingLinkResponseLookupHitsSoldViaEnum data) => data._value;

  /// Returns the instance of [CreateSourcingLinkResponseLookupHitsSoldViaEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSourcingLinkResponseLookupHitsSoldViaEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSourcingLinkResponseLookupHitsSoldViaEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auction': return CreateSourcingLinkResponseLookupHitsSoldViaEnum.auction;
        case r'buy_it_now': return CreateSourcingLinkResponseLookupHitsSoldViaEnum.buyItNow;
        case r'best_offer': return CreateSourcingLinkResponseLookupHitsSoldViaEnum.bestOffer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSourcingLinkResponseLookupHitsSoldViaEnumTypeTransformer? _instance;
}


/// What the source is, when it is not a plain marketplace row (an auction house, a price guide).
enum CreateSourcingLinkResponseLookupHitsSource_Enum {
  marketplace._(r'marketplace'),
  auction._(r'auction'),
  priceGuide._(r'price_guide'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSourcingLinkResponseLookupHitsSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSourcingLinkResponseLookupHitsSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSourcingLinkResponseLookupHitsSource_Enum? fromJson(dynamic value) => CreateSourcingLinkResponseLookupHitsSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSourcingLinkResponseLookupHitsSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSourcingLinkResponseLookupHitsSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseLookupHitsSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseLookupHitsSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSourcingLinkResponseLookupHitsSource_Enum] to String,
/// and [decode] dynamic data back to [CreateSourcingLinkResponseLookupHitsSource_Enum].
class CreateSourcingLinkResponseLookupHitsSource_EnumTypeTransformer {
  factory CreateSourcingLinkResponseLookupHitsSource_EnumTypeTransformer() => _instance ??= const CreateSourcingLinkResponseLookupHitsSource_EnumTypeTransformer._();

  const CreateSourcingLinkResponseLookupHitsSource_EnumTypeTransformer._();

  String encode(CreateSourcingLinkResponseLookupHitsSource_Enum data) => data._value;

  /// Returns the instance of [CreateSourcingLinkResponseLookupHitsSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSourcingLinkResponseLookupHitsSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSourcingLinkResponseLookupHitsSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return CreateSourcingLinkResponseLookupHitsSource_Enum.marketplace;
        case r'auction': return CreateSourcingLinkResponseLookupHitsSource_Enum.auction;
        case r'price_guide': return CreateSourcingLinkResponseLookupHitsSource_Enum.priceGuide;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSourcingLinkResponseLookupHitsSource_EnumTypeTransformer? _instance;
}


