//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanResponseTopHits {
  /// Returns a new [CreateMagicScanResponseTopHits] instance.
  CreateMagicScanResponseTopHits({
    required this.platform,
    required this.title,
    required this.priceCents,
    this.imageUrl,
    this.listingUrl,
    required this.origin,
    this.visualSim,
    this.agreement,
    this.carriesIdentifier,
    this.priceOutlier,
    this.condition,
    this.conditionClass,
    this.conditionLabel,
    this.conditionMatch,
    this.brand,
    this.match,
    required this.state,
    this.shippingCents,
    this.format,
  });

  String platform;

  String title;

  num priceCents;

  String? imageUrl;

  String? listingUrl;

  /// Where the hit came from. An image-search look-alike is '<platform>-image' ('ebay-image', 'mercari-image'); a text-search comp carries its platform. 'ebay-text' is kept only for rows cached before eBay's were fixed.
  String origin;

  /// CLIP cosine [0,1]; populated after the visual-rank pass. ABSENT = unscored (no image, CLIP down) — never filled in with a made-up value.
  num? visualSim;

  /// Title agreement with the match reference after the hard gates (rank.ts).
  num? agreement;

  /// True when the comp states the photo's own identifier (GTIN / style code).
  bool? carriesIdentifier;

  /// Price outlier within its condition / grade bucket: shown, but not used for pricing.
  bool? priceOutlier;

  /// Condition text the platform reported, for the pricing buckets.
  String? condition;

  /// That text classed (scan/condition.ts); 'unknown' when the platform stated none. Absent on older runs.
  CreateMagicScanResponseTopHitsConditionClassEnum? conditionClass;

  /// That text as the seller should read it (\"Pre-owned\", \"New with tags\", \"Used, good\"); absent when none was stated.
  String? conditionLabel;

  /// True when the comp's class equals the item's. Absent when the item's condition is not known, and on a comp that stated none ('unknown' neither matches nor mismatches).
  bool? conditionMatch;

  /// Brand the platform reported, for the brand gate at verdict time.
  String? brand;

  /// 'confirmed' = it states the photo's identifier, or it looks as much like the photo as the verified look-alikes AND its title agrees with the reference; 'similar' = shown as a look-alike only. Absent on older runs and when nothing could be measured.
  CreateMagicScanResponseTopHitsMatchEnum? match;

  /// 'active' = currently for sale; 'sold' = historical comp. UI renders distinct badges so the seller can see both at a glance.
  CreateMagicScanResponseTopHitsStateEnum state;

  /// Shipping in cents (0 = free), where the platform reports it (ExternalSoldComp.shippingCents).
  num? shippingCents;

  /// Auction vs fixed price, where the platform says; an active auction's price is a bid (compPriceIsBid).
  CreateMagicScanResponseTopHitsFormatEnum? format;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanResponseTopHits &&
    other.platform == platform &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.imageUrl == imageUrl &&
    other.listingUrl == listingUrl &&
    other.origin == origin &&
    other.visualSim == visualSim &&
    other.agreement == agreement &&
    other.carriesIdentifier == carriesIdentifier &&
    other.priceOutlier == priceOutlier &&
    other.condition == condition &&
    other.conditionClass == conditionClass &&
    other.conditionLabel == conditionLabel &&
    other.conditionMatch == conditionMatch &&
    other.brand == brand &&
    other.match == match &&
    other.state == state &&
    other.shippingCents == shippingCents &&
    other.format == format;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (listingUrl == null ? 0 : listingUrl!.hashCode) +
    (origin.hashCode) +
    (visualSim == null ? 0 : visualSim!.hashCode) +
    (agreement == null ? 0 : agreement!.hashCode) +
    (carriesIdentifier == null ? 0 : carriesIdentifier!.hashCode) +
    (priceOutlier == null ? 0 : priceOutlier!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (conditionClass == null ? 0 : conditionClass!.hashCode) +
    (conditionLabel == null ? 0 : conditionLabel!.hashCode) +
    (conditionMatch == null ? 0 : conditionMatch!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (match == null ? 0 : match!.hashCode) +
    (state.hashCode) +
    (shippingCents == null ? 0 : shippingCents!.hashCode) +
    (format == null ? 0 : format!.hashCode);

  @override
  String toString() => 'CreateMagicScanResponseTopHits[platform=$platform, title=$title, priceCents=$priceCents, imageUrl=$imageUrl, listingUrl=$listingUrl, origin=$origin, visualSim=$visualSim, agreement=$agreement, carriesIdentifier=$carriesIdentifier, priceOutlier=$priceOutlier, condition=$condition, conditionClass=$conditionClass, conditionLabel=$conditionLabel, conditionMatch=$conditionMatch, brand=$brand, match=$match, state=$state, shippingCents=$shippingCents, format=$format]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.listingUrl != null) {
      json[r'listingUrl'] = this.listingUrl;
    } else {
      json[r'listingUrl'] = null;
    }
      json[r'origin'] = this.origin;
    if (this.visualSim != null) {
      json[r'visualSim'] = this.visualSim;
    } else {
      json[r'visualSim'] = null;
    }
    if (this.agreement != null) {
      json[r'agreement'] = this.agreement;
    } else {
      json[r'agreement'] = null;
    }
    if (this.carriesIdentifier != null) {
      json[r'carriesIdentifier'] = this.carriesIdentifier;
    } else {
      json[r'carriesIdentifier'] = null;
    }
    if (this.priceOutlier != null) {
      json[r'priceOutlier'] = this.priceOutlier;
    } else {
      json[r'priceOutlier'] = null;
    }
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
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.match != null) {
      json[r'match'] = this.match;
    } else {
      json[r'match'] = null;
    }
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
    return json;
  }

  /// Returns a new [CreateMagicScanResponseTopHits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanResponseTopHits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateMagicScanResponseTopHits[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateMagicScanResponseTopHits[platform]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateMagicScanResponseTopHits[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateMagicScanResponseTopHits[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateMagicScanResponseTopHits[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateMagicScanResponseTopHits[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'origin'), 'Required key "CreateMagicScanResponseTopHits[origin]" is missing from JSON.');
        assert(json[r'origin'] != null, 'Required key "CreateMagicScanResponseTopHits[origin]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "CreateMagicScanResponseTopHits[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "CreateMagicScanResponseTopHits[state]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanResponseTopHits(
        platform: mapValueOfType<String>(json, r'platform')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        listingUrl: mapValueOfType<String>(json, r'listingUrl'),
        origin: mapValueOfType<String>(json, r'origin')!,
        visualSim: json[r'visualSim'] == null
            ? null
            : num.parse('${json[r'visualSim']}'),
        agreement: json[r'agreement'] == null
            ? null
            : num.parse('${json[r'agreement']}'),
        carriesIdentifier: mapValueOfType<bool>(json, r'carriesIdentifier'),
        priceOutlier: mapValueOfType<bool>(json, r'priceOutlier'),
        condition: mapValueOfType<String>(json, r'condition'),
        conditionClass: CreateMagicScanResponseTopHitsConditionClassEnum.fromJson(json[r'conditionClass']),
        conditionLabel: mapValueOfType<String>(json, r'conditionLabel'),
        conditionMatch: mapValueOfType<bool>(json, r'conditionMatch'),
        brand: mapValueOfType<String>(json, r'brand'),
        match: CreateMagicScanResponseTopHitsMatchEnum.fromJson(json[r'match']),
        state: CreateMagicScanResponseTopHitsStateEnum.fromJson(json[r'state'])!,
        shippingCents: json[r'shippingCents'] == null
            ? null
            : num.parse('${json[r'shippingCents']}'),
        format: CreateMagicScanResponseTopHitsFormatEnum.fromJson(json[r'format']),
      );
    }
    return null;
  }

  static List<CreateMagicScanResponseTopHits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseTopHits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseTopHits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanResponseTopHits> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanResponseTopHits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanResponseTopHits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanResponseTopHits-objects as value to a dart map
  static Map<String, List<CreateMagicScanResponseTopHits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanResponseTopHits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanResponseTopHits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'title',
    'priceCents',
    'origin',
    'state',
  };
}

/// That text classed (scan/condition.ts); 'unknown' when the platform stated none. Absent on older runs.
enum CreateMagicScanResponseTopHitsConditionClassEnum {
  new_._(r'new'),
  used._(r'used'),
  unknown._(r'unknown'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponseTopHitsConditionClassEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponseTopHitsConditionClassEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponseTopHitsConditionClassEnum? fromJson(dynamic value) => CreateMagicScanResponseTopHitsConditionClassEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponseTopHitsConditionClassEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponseTopHitsConditionClassEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseTopHitsConditionClassEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseTopHitsConditionClassEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponseTopHitsConditionClassEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponseTopHitsConditionClassEnum].
class CreateMagicScanResponseTopHitsConditionClassEnumTypeTransformer {
  factory CreateMagicScanResponseTopHitsConditionClassEnumTypeTransformer() => _instance ??= const CreateMagicScanResponseTopHitsConditionClassEnumTypeTransformer._();

  const CreateMagicScanResponseTopHitsConditionClassEnumTypeTransformer._();

  String encode(CreateMagicScanResponseTopHitsConditionClassEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponseTopHitsConditionClassEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponseTopHitsConditionClassEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponseTopHitsConditionClassEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return CreateMagicScanResponseTopHitsConditionClassEnum.new_;
        case r'used': return CreateMagicScanResponseTopHitsConditionClassEnum.used;
        case r'unknown': return CreateMagicScanResponseTopHitsConditionClassEnum.unknown;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponseTopHitsConditionClassEnumTypeTransformer? _instance;
}


/// 'confirmed' = it states the photo's identifier, or it looks as much like the photo as the verified look-alikes AND its title agrees with the reference; 'similar' = shown as a look-alike only. Absent on older runs and when nothing could be measured.
enum CreateMagicScanResponseTopHitsMatchEnum {
  confirmed._(r'confirmed'),
  similar._(r'similar'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponseTopHitsMatchEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponseTopHitsMatchEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponseTopHitsMatchEnum? fromJson(dynamic value) => CreateMagicScanResponseTopHitsMatchEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponseTopHitsMatchEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponseTopHitsMatchEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseTopHitsMatchEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseTopHitsMatchEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponseTopHitsMatchEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponseTopHitsMatchEnum].
class CreateMagicScanResponseTopHitsMatchEnumTypeTransformer {
  factory CreateMagicScanResponseTopHitsMatchEnumTypeTransformer() => _instance ??= const CreateMagicScanResponseTopHitsMatchEnumTypeTransformer._();

  const CreateMagicScanResponseTopHitsMatchEnumTypeTransformer._();

  String encode(CreateMagicScanResponseTopHitsMatchEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponseTopHitsMatchEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponseTopHitsMatchEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponseTopHitsMatchEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'confirmed': return CreateMagicScanResponseTopHitsMatchEnum.confirmed;
        case r'similar': return CreateMagicScanResponseTopHitsMatchEnum.similar;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponseTopHitsMatchEnumTypeTransformer? _instance;
}


/// 'active' = currently for sale; 'sold' = historical comp. UI renders distinct badges so the seller can see both at a glance.
enum CreateMagicScanResponseTopHitsStateEnum {
  active._(r'active'),
  sold._(r'sold'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponseTopHitsStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponseTopHitsStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponseTopHitsStateEnum? fromJson(dynamic value) => CreateMagicScanResponseTopHitsStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponseTopHitsStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponseTopHitsStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseTopHitsStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseTopHitsStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponseTopHitsStateEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponseTopHitsStateEnum].
class CreateMagicScanResponseTopHitsStateEnumTypeTransformer {
  factory CreateMagicScanResponseTopHitsStateEnumTypeTransformer() => _instance ??= const CreateMagicScanResponseTopHitsStateEnumTypeTransformer._();

  const CreateMagicScanResponseTopHitsStateEnumTypeTransformer._();

  String encode(CreateMagicScanResponseTopHitsStateEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponseTopHitsStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponseTopHitsStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponseTopHitsStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateMagicScanResponseTopHitsStateEnum.active;
        case r'sold': return CreateMagicScanResponseTopHitsStateEnum.sold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponseTopHitsStateEnumTypeTransformer? _instance;
}


/// Auction vs fixed price, where the platform says; an active auction's price is a bid (compPriceIsBid).
enum CreateMagicScanResponseTopHitsFormatEnum {
  auction._(r'auction'),
  fixedPrice._(r'fixed_price'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponseTopHitsFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponseTopHitsFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponseTopHitsFormatEnum? fromJson(dynamic value) => CreateMagicScanResponseTopHitsFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponseTopHitsFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponseTopHitsFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseTopHitsFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseTopHitsFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponseTopHitsFormatEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponseTopHitsFormatEnum].
class CreateMagicScanResponseTopHitsFormatEnumTypeTransformer {
  factory CreateMagicScanResponseTopHitsFormatEnumTypeTransformer() => _instance ??= const CreateMagicScanResponseTopHitsFormatEnumTypeTransformer._();

  const CreateMagicScanResponseTopHitsFormatEnumTypeTransformer._();

  String encode(CreateMagicScanResponseTopHitsFormatEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponseTopHitsFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponseTopHitsFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponseTopHitsFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auction': return CreateMagicScanResponseTopHitsFormatEnum.auction;
        case r'fixed_price': return CreateMagicScanResponseTopHitsFormatEnum.fixedPrice;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponseTopHitsFormatEnumTypeTransformer? _instance;
}


