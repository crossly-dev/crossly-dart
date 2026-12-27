//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionCoveredCallResponseOneOf1Fills {
  /// Returns a new [CreateVaultMarketOptionCoveredCallResponseOneOf1Fills] instance.
  CreateVaultMarketOptionCoveredCallResponseOneOf1Fills({
    required this.fillId,
    required this.contractId,
    required this.venue,
    required this.priceCents,
    required this.qtyMilli,
    required this.premiumCents,
    this.forcedSide,
    required this.buyer,
    required this.seller,
  });

  String fillId;

  String contractId;

  CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum venue;

  num priceCents;

  num qtyMilli;

  num premiumCents;

  /// The side a liquidation or ADL forced (its instruction is opt_liquidate).
  CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum? forcedSide;

  CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer buyer;

  CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer seller;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionCoveredCallResponseOneOf1Fills &&
    other.fillId == fillId &&
    other.contractId == contractId &&
    other.venue == venue &&
    other.priceCents == priceCents &&
    other.qtyMilli == qtyMilli &&
    other.premiumCents == premiumCents &&
    other.forcedSide == forcedSide &&
    other.buyer == buyer &&
    other.seller == seller;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fillId.hashCode) +
    (contractId.hashCode) +
    (venue.hashCode) +
    (priceCents.hashCode) +
    (qtyMilli.hashCode) +
    (premiumCents.hashCode) +
    (forcedSide == null ? 0 : forcedSide!.hashCode) +
    (buyer.hashCode) +
    (seller.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[fillId=$fillId, contractId=$contractId, venue=$venue, priceCents=$priceCents, qtyMilli=$qtyMilli, premiumCents=$premiumCents, forcedSide=$forcedSide, buyer=$buyer, seller=$seller]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fillId'] = this.fillId;
      json[r'contractId'] = this.contractId;
      json[r'venue'] = this.venue;
      json[r'priceCents'] = this.priceCents;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'premiumCents'] = this.premiumCents;
    if (this.forcedSide != null) {
      json[r'forcedSide'] = this.forcedSide;
    } else {
      json[r'forcedSide'] = null;
    }
      json[r'buyer'] = this.buyer;
      json[r'seller'] = this.seller;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionCoveredCallResponseOneOf1Fills] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionCoveredCallResponseOneOf1Fills? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fillId'), 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[fillId]" is missing from JSON.');
        assert(json[r'fillId'] != null, 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[fillId]" has a null value in JSON.');
        assert(json.containsKey(r'contractId'), 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[venue]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'premiumCents'), 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[premiumCents]" is missing from JSON.');
        assert(json[r'premiumCents'] != null, 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[premiumCents]" has a null value in JSON.');
        assert(json.containsKey(r'buyer'), 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[buyer]" is missing from JSON.');
        assert(json[r'buyer'] != null, 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[buyer]" has a null value in JSON.');
        assert(json.containsKey(r'seller'), 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1Fills[seller]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionCoveredCallResponseOneOf1Fills(
        fillId: mapValueOfType<String>(json, r'fillId')!,
        contractId: mapValueOfType<String>(json, r'contractId')!,
        venue: CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum.fromJson(json[r'venue'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        premiumCents: num.parse('${json[r'premiumCents']}'),
        forcedSide: CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum.fromJson(json[r'forcedSide']),
        buyer: CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer.fromJson(json[r'buyer'])!,
        seller: CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer.fromJson(json[r'seller'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionCoveredCallResponseOneOf1Fills> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionCoveredCallResponseOneOf1Fills>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionCoveredCallResponseOneOf1Fills.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionCoveredCallResponseOneOf1Fills> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionCoveredCallResponseOneOf1Fills>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionCoveredCallResponseOneOf1Fills.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionCoveredCallResponseOneOf1Fills-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionCoveredCallResponseOneOf1Fills>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionCoveredCallResponseOneOf1Fills>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionCoveredCallResponseOneOf1Fills.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fillId',
    'contractId',
    'venue',
    'priceCents',
    'qtyMilli',
    'premiumCents',
    'buyer',
    'seller',
  };
}


enum CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum? fromJson(dynamic value) => CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum].
class CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnumTypeTransformer {
  factory CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnumTypeTransformer._();

  const CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum.self;
        case r'partner': return CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnum.partner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionCoveredCallResponseOneOf1FillsVenueEnumTypeTransformer? _instance;
}


/// The side a liquidation or ADL forced (its instruction is opt_liquidate).
enum CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum? fromJson(dynamic value) => CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum].
class CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnumTypeTransformer {
  factory CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnumTypeTransformer._();

  const CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum.buy;
        case r'sell': return CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionCoveredCallResponseOneOf1FillsForcedSideEnumTypeTransformer? _instance;
}


