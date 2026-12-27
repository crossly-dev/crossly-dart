//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionStrategyPreviewResponse {
  /// Returns a new [CreateVaultMarketOptionStrategyPreviewResponse] instance.
  CreateVaultMarketOptionStrategyPreviewResponse({
    required this.kind,
    required this.underlying,
    required this.quantity,
    this.legs = const [],
    required this.marketNetCents,
    required this.netCents,
    required this.totalCents,
    this.maxProfitCents,
    this.maxLossCents,
    this.breakevens = const [],
    required this.payoff,
    required this.greeks,
    required this.margin,
    required this.comboKey,
    required this.canonicalSide,
    required this.comboBook,
    required this.venue,
    required this.ivLabel,
  });

  CreateVaultMarketOptionStrategyPreviewResponseKindEnum kind;

  CreateVaultMarketOptionStrategyPreviewResponseUnderlying underlying;

  num quantity;

  List<CreateVaultMarketOptionStrategyPreviewResponseLegs> legs;

  /// Per unit: + you pay (debit), - you receive (credit).
  num marketNetCents;

  num netCents;

  num totalCents;

  num? maxProfitCents;

  num? maxLossCents;

  List<num> breakevens;

  CreateVaultMarketOptionStrategyPreviewResponsePayoff payoff;

  CreateVaultMarketOptionStrategyPreviewResponseGreeks greeks;

  CreateVaultMarketOptionStrategyPreviewResponseMargin margin;

  String comboKey;

  String canonicalSide;

  CreateVaultMarketOptionStrategyPreviewResponseComboBook comboBook;

  CreateVaultMarketOptionStrategyPreviewResponseVenueEnum venue;

  String ivLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionStrategyPreviewResponse &&
    other.kind == kind &&
    other.underlying == underlying &&
    other.quantity == quantity &&
    _deepEquality.equals(other.legs, legs) &&
    other.marketNetCents == marketNetCents &&
    other.netCents == netCents &&
    other.totalCents == totalCents &&
    other.maxProfitCents == maxProfitCents &&
    other.maxLossCents == maxLossCents &&
    _deepEquality.equals(other.breakevens, breakevens) &&
    other.payoff == payoff &&
    other.greeks == greeks &&
    other.margin == margin &&
    other.comboKey == comboKey &&
    other.canonicalSide == canonicalSide &&
    other.comboBook == comboBook &&
    other.venue == venue &&
    other.ivLabel == ivLabel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (underlying.hashCode) +
    (quantity.hashCode) +
    (legs.hashCode) +
    (marketNetCents.hashCode) +
    (netCents.hashCode) +
    (totalCents.hashCode) +
    (maxProfitCents == null ? 0 : maxProfitCents!.hashCode) +
    (maxLossCents == null ? 0 : maxLossCents!.hashCode) +
    (breakevens.hashCode) +
    (payoff.hashCode) +
    (greeks.hashCode) +
    (margin.hashCode) +
    (comboKey.hashCode) +
    (canonicalSide.hashCode) +
    (comboBook.hashCode) +
    (venue.hashCode) +
    (ivLabel.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionStrategyPreviewResponse[kind=$kind, underlying=$underlying, quantity=$quantity, legs=$legs, marketNetCents=$marketNetCents, netCents=$netCents, totalCents=$totalCents, maxProfitCents=$maxProfitCents, maxLossCents=$maxLossCents, breakevens=$breakevens, payoff=$payoff, greeks=$greeks, margin=$margin, comboKey=$comboKey, canonicalSide=$canonicalSide, comboBook=$comboBook, venue=$venue, ivLabel=$ivLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'underlying'] = this.underlying;
      json[r'quantity'] = this.quantity;
      json[r'legs'] = this.legs;
      json[r'marketNetCents'] = this.marketNetCents;
      json[r'netCents'] = this.netCents;
      json[r'totalCents'] = this.totalCents;
    if (this.maxProfitCents != null) {
      json[r'maxProfitCents'] = this.maxProfitCents;
    } else {
      json[r'maxProfitCents'] = null;
    }
    if (this.maxLossCents != null) {
      json[r'maxLossCents'] = this.maxLossCents;
    } else {
      json[r'maxLossCents'] = null;
    }
      json[r'breakevens'] = this.breakevens;
      json[r'payoff'] = this.payoff;
      json[r'greeks'] = this.greeks;
      json[r'margin'] = this.margin;
      json[r'comboKey'] = this.comboKey;
      json[r'canonicalSide'] = this.canonicalSide;
      json[r'comboBook'] = this.comboBook;
      json[r'venue'] = this.venue;
      json[r'ivLabel'] = this.ivLabel;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionStrategyPreviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionStrategyPreviewResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'underlying'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[legs]" has a null value in JSON.');
        assert(json.containsKey(r'marketNetCents'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[marketNetCents]" is missing from JSON.');
        assert(json[r'marketNetCents'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[marketNetCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'breakevens'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[breakevens]" is missing from JSON.');
        assert(json[r'breakevens'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[breakevens]" has a null value in JSON.');
        assert(json.containsKey(r'payoff'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[payoff]" is missing from JSON.');
        assert(json[r'payoff'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[payoff]" has a null value in JSON.');
        assert(json.containsKey(r'greeks'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[greeks]" is missing from JSON.');
        assert(json[r'greeks'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[greeks]" has a null value in JSON.');
        assert(json.containsKey(r'margin'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[margin]" is missing from JSON.');
        assert(json[r'margin'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[margin]" has a null value in JSON.');
        assert(json.containsKey(r'comboKey'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[comboKey]" is missing from JSON.');
        assert(json[r'comboKey'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[comboKey]" has a null value in JSON.');
        assert(json.containsKey(r'canonicalSide'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[canonicalSide]" is missing from JSON.');
        assert(json[r'canonicalSide'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[canonicalSide]" has a null value in JSON.');
        assert(json.containsKey(r'comboBook'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[comboBook]" is missing from JSON.');
        assert(json[r'comboBook'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[comboBook]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'ivLabel'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[ivLabel]" is missing from JSON.');
        assert(json[r'ivLabel'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponse[ivLabel]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionStrategyPreviewResponse(
        kind: CreateVaultMarketOptionStrategyPreviewResponseKindEnum.fromJson(json[r'kind'])!,
        underlying: CreateVaultMarketOptionStrategyPreviewResponseUnderlying.fromJson(json[r'underlying'])!,
        quantity: num.parse('${json[r'quantity']}'),
        legs: CreateVaultMarketOptionStrategyPreviewResponseLegs.listFromJson(json[r'legs']),
        marketNetCents: num.parse('${json[r'marketNetCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        maxProfitCents: json[r'maxProfitCents'] == null
            ? null
            : num.parse('${json[r'maxProfitCents']}'),
        maxLossCents: json[r'maxLossCents'] == null
            ? null
            : num.parse('${json[r'maxLossCents']}'),
        breakevens: json[r'breakevens'] is Iterable
            ? (json[r'breakevens'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        payoff: CreateVaultMarketOptionStrategyPreviewResponsePayoff.fromJson(json[r'payoff'])!,
        greeks: CreateVaultMarketOptionStrategyPreviewResponseGreeks.fromJson(json[r'greeks'])!,
        margin: CreateVaultMarketOptionStrategyPreviewResponseMargin.fromJson(json[r'margin'])!,
        comboKey: mapValueOfType<String>(json, r'comboKey')!,
        canonicalSide: mapValueOfType<String>(json, r'canonicalSide')!,
        comboBook: CreateVaultMarketOptionStrategyPreviewResponseComboBook.fromJson(json[r'comboBook'])!,
        venue: CreateVaultMarketOptionStrategyPreviewResponseVenueEnum.fromJson(json[r'venue'])!,
        ivLabel: mapValueOfType<String>(json, r'ivLabel')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionStrategyPreviewResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionStrategyPreviewResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionStrategyPreviewResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionStrategyPreviewResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionStrategyPreviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionStrategyPreviewResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionStrategyPreviewResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionStrategyPreviewResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionStrategyPreviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionStrategyPreviewResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'underlying',
    'quantity',
    'legs',
    'marketNetCents',
    'netCents',
    'totalCents',
    'breakevens',
    'payoff',
    'greeks',
    'margin',
    'comboKey',
    'canonicalSide',
    'comboBook',
    'venue',
    'ivLabel',
  };
}


enum CreateVaultMarketOptionStrategyPreviewResponseKindEnum {
  custom._(r'custom'),
  vertical._(r'vertical'),
  calendar._(r'calendar'),
  diagonal._(r'diagonal'),
  straddle._(r'straddle'),
  strangle._(r'strangle'),
  butterfly._(r'butterfly'),
  ironCondor._(r'iron_condor'),
  collar._(r'collar'),
  roll._(r'roll'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionStrategyPreviewResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionStrategyPreviewResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionStrategyPreviewResponseKindEnum? fromJson(dynamic value) => CreateVaultMarketOptionStrategyPreviewResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionStrategyPreviewResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionStrategyPreviewResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionStrategyPreviewResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionStrategyPreviewResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionStrategyPreviewResponseKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionStrategyPreviewResponseKindEnum].
class CreateVaultMarketOptionStrategyPreviewResponseKindEnumTypeTransformer {
  factory CreateVaultMarketOptionStrategyPreviewResponseKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionStrategyPreviewResponseKindEnumTypeTransformer._();

  const CreateVaultMarketOptionStrategyPreviewResponseKindEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionStrategyPreviewResponseKindEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionStrategyPreviewResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionStrategyPreviewResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionStrategyPreviewResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return CreateVaultMarketOptionStrategyPreviewResponseKindEnum.custom;
        case r'vertical': return CreateVaultMarketOptionStrategyPreviewResponseKindEnum.vertical;
        case r'calendar': return CreateVaultMarketOptionStrategyPreviewResponseKindEnum.calendar;
        case r'diagonal': return CreateVaultMarketOptionStrategyPreviewResponseKindEnum.diagonal;
        case r'straddle': return CreateVaultMarketOptionStrategyPreviewResponseKindEnum.straddle;
        case r'strangle': return CreateVaultMarketOptionStrategyPreviewResponseKindEnum.strangle;
        case r'butterfly': return CreateVaultMarketOptionStrategyPreviewResponseKindEnum.butterfly;
        case r'iron_condor': return CreateVaultMarketOptionStrategyPreviewResponseKindEnum.ironCondor;
        case r'collar': return CreateVaultMarketOptionStrategyPreviewResponseKindEnum.collar;
        case r'roll': return CreateVaultMarketOptionStrategyPreviewResponseKindEnum.roll;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionStrategyPreviewResponseKindEnumTypeTransformer? _instance;
}



enum CreateVaultMarketOptionStrategyPreviewResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionStrategyPreviewResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionStrategyPreviewResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionStrategyPreviewResponseVenueEnum? fromJson(dynamic value) => CreateVaultMarketOptionStrategyPreviewResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionStrategyPreviewResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionStrategyPreviewResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionStrategyPreviewResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionStrategyPreviewResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionStrategyPreviewResponseVenueEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionStrategyPreviewResponseVenueEnum].
class CreateVaultMarketOptionStrategyPreviewResponseVenueEnumTypeTransformer {
  factory CreateVaultMarketOptionStrategyPreviewResponseVenueEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionStrategyPreviewResponseVenueEnumTypeTransformer._();

  const CreateVaultMarketOptionStrategyPreviewResponseVenueEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionStrategyPreviewResponseVenueEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionStrategyPreviewResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionStrategyPreviewResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionStrategyPreviewResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return CreateVaultMarketOptionStrategyPreviewResponseVenueEnum.self;
        case r'partner': return CreateVaultMarketOptionStrategyPreviewResponseVenueEnum.partner;
        case r'paper': return CreateVaultMarketOptionStrategyPreviewResponseVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionStrategyPreviewResponseVenueEnumTypeTransformer? _instance;
}


