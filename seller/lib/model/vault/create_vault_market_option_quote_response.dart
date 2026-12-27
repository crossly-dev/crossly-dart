//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionQuoteResponse {
  /// Returns a new [CreateVaultMarketOptionQuoteResponse] instance.
  CreateVaultMarketOptionQuoteResponse({
    required this.ok,
    this.problem,
    this.message,
    required this.contract,
    this.spotCents,
    required this.rate,
    required this.years,
    required this.refVol,
    this.side,
    this.qtyMilli,
    this.priceCents,
    this.iv,
    this.theoCents,
    this.premiumCents,
    this.feeCents,
    this.greeks,
    this.payoff,
    this.venue,
    this.ivLabel,
  });

  bool ok;

  String? problem;

  String? message;

  CreateVaultMarketOptionQuoteResponseOneOfContract contract;

  num? spotCents;

  num rate;

  num years;

  num refVol;

  CreateVaultMarketOptionQuoteResponseSideEnum? side;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? qtyMilli;

  num? priceCents;

  num? iv;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? theoCents;

  num? premiumCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? feeCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateVaultMarketOptionQuoteResponseOneOf1Greeks? greeks;

  CreateVaultMarketOptionQuoteResponseOneOf1Payoff? payoff;

  CreateVaultMarketOptionQuoteResponseVenueEnum? venue;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? ivLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionQuoteResponse &&
    other.ok == ok &&
    other.problem == problem &&
    other.message == message &&
    other.contract == contract &&
    other.spotCents == spotCents &&
    other.rate == rate &&
    other.years == years &&
    other.refVol == refVol &&
    other.side == side &&
    other.qtyMilli == qtyMilli &&
    other.priceCents == priceCents &&
    other.iv == iv &&
    other.theoCents == theoCents &&
    other.premiumCents == premiumCents &&
    other.feeCents == feeCents &&
    other.greeks == greeks &&
    other.payoff == payoff &&
    other.venue == venue &&
    other.ivLabel == ivLabel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (problem == null ? 0 : problem!.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (contract.hashCode) +
    (spotCents == null ? 0 : spotCents!.hashCode) +
    (rate.hashCode) +
    (years.hashCode) +
    (refVol.hashCode) +
    (side == null ? 0 : side!.hashCode) +
    (qtyMilli == null ? 0 : qtyMilli!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (iv == null ? 0 : iv!.hashCode) +
    (theoCents == null ? 0 : theoCents!.hashCode) +
    (premiumCents == null ? 0 : premiumCents!.hashCode) +
    (feeCents == null ? 0 : feeCents!.hashCode) +
    (greeks == null ? 0 : greeks!.hashCode) +
    (payoff == null ? 0 : payoff!.hashCode) +
    (venue == null ? 0 : venue!.hashCode) +
    (ivLabel == null ? 0 : ivLabel!.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionQuoteResponse[ok=$ok, problem=$problem, message=$message, contract=$contract, spotCents=$spotCents, rate=$rate, years=$years, refVol=$refVol, side=$side, qtyMilli=$qtyMilli, priceCents=$priceCents, iv=$iv, theoCents=$theoCents, premiumCents=$premiumCents, feeCents=$feeCents, greeks=$greeks, payoff=$payoff, venue=$venue, ivLabel=$ivLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.problem != null) {
      json[r'problem'] = this.problem;
    } else {
      json[r'problem'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
      json[r'contract'] = this.contract;
    if (this.spotCents != null) {
      json[r'spotCents'] = this.spotCents;
    } else {
      json[r'spotCents'] = null;
    }
      json[r'rate'] = this.rate;
      json[r'years'] = this.years;
      json[r'refVol'] = this.refVol;
    if (this.side != null) {
      json[r'side'] = this.side;
    } else {
      json[r'side'] = null;
    }
    if (this.qtyMilli != null) {
      json[r'qtyMilli'] = this.qtyMilli;
    } else {
      json[r'qtyMilli'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.iv != null) {
      json[r'iv'] = this.iv;
    } else {
      json[r'iv'] = null;
    }
    if (this.theoCents != null) {
      json[r'theoCents'] = this.theoCents;
    } else {
      json[r'theoCents'] = null;
    }
    if (this.premiumCents != null) {
      json[r'premiumCents'] = this.premiumCents;
    } else {
      json[r'premiumCents'] = null;
    }
    if (this.feeCents != null) {
      json[r'feeCents'] = this.feeCents;
    } else {
      json[r'feeCents'] = null;
    }
    if (this.greeks != null) {
      json[r'greeks'] = this.greeks;
    } else {
      json[r'greeks'] = null;
    }
    if (this.payoff != null) {
      json[r'payoff'] = this.payoff;
    } else {
      json[r'payoff'] = null;
    }
    if (this.venue != null) {
      json[r'venue'] = this.venue;
    } else {
      json[r'venue'] = null;
    }
    if (this.ivLabel != null) {
      json[r'ivLabel'] = this.ivLabel;
    } else {
      json[r'ivLabel'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateVaultMarketOptionQuoteResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateVaultMarketOptionQuoteResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "CreateVaultMarketOptionQuoteResponse[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "CreateVaultMarketOptionQuoteResponse[contract]" has a null value in JSON.');
        assert(json.containsKey(r'rate'), 'Required key "CreateVaultMarketOptionQuoteResponse[rate]" is missing from JSON.');
        assert(json[r'rate'] != null, 'Required key "CreateVaultMarketOptionQuoteResponse[rate]" has a null value in JSON.');
        assert(json.containsKey(r'years'), 'Required key "CreateVaultMarketOptionQuoteResponse[years]" is missing from JSON.');
        assert(json[r'years'] != null, 'Required key "CreateVaultMarketOptionQuoteResponse[years]" has a null value in JSON.');
        assert(json.containsKey(r'refVol'), 'Required key "CreateVaultMarketOptionQuoteResponse[refVol]" is missing from JSON.');
        assert(json[r'refVol'] != null, 'Required key "CreateVaultMarketOptionQuoteResponse[refVol]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionQuoteResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        problem: mapValueOfType<String>(json, r'problem'),
        message: mapValueOfType<String>(json, r'message'),
        contract: CreateVaultMarketOptionQuoteResponseOneOfContract.fromJson(json[r'contract'])!,
        spotCents: json[r'spotCents'] == null
            ? null
            : num.parse('${json[r'spotCents']}'),
        rate: num.parse('${json[r'rate']}'),
        years: num.parse('${json[r'years']}'),
        refVol: num.parse('${json[r'refVol']}'),
        side: CreateVaultMarketOptionQuoteResponseSideEnum.fromJson(json[r'side']),
        qtyMilli: json[r'qtyMilli'] == null
            ? null
            : num.parse('${json[r'qtyMilli']}'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        iv: json[r'iv'] == null
            ? null
            : num.parse('${json[r'iv']}'),
        theoCents: json[r'theoCents'] == null
            ? null
            : num.parse('${json[r'theoCents']}'),
        premiumCents: json[r'premiumCents'] == null
            ? null
            : num.parse('${json[r'premiumCents']}'),
        feeCents: json[r'feeCents'] == null
            ? null
            : num.parse('${json[r'feeCents']}'),
        greeks: CreateVaultMarketOptionQuoteResponseOneOf1Greeks.fromJson(json[r'greeks']),
        payoff: CreateVaultMarketOptionQuoteResponseOneOf1Payoff.fromJson(json[r'payoff']),
        venue: CreateVaultMarketOptionQuoteResponseVenueEnum.fromJson(json[r'venue']),
        ivLabel: mapValueOfType<String>(json, r'ivLabel'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionQuoteResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'contract',
    'rate',
    'years',
    'refVol',
  };
}


enum CreateVaultMarketOptionQuoteResponseSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionQuoteResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionQuoteResponseSideEnum? fromJson(dynamic value) => CreateVaultMarketOptionQuoteResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionQuoteResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionQuoteResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionQuoteResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionQuoteResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionQuoteResponseSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionQuoteResponseSideEnum].
class CreateVaultMarketOptionQuoteResponseSideEnumTypeTransformer {
  factory CreateVaultMarketOptionQuoteResponseSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionQuoteResponseSideEnumTypeTransformer._();

  const CreateVaultMarketOptionQuoteResponseSideEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionQuoteResponseSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionQuoteResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionQuoteResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketOptionQuoteResponseSideEnum.buy;
        case r'sell': return CreateVaultMarketOptionQuoteResponseSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionQuoteResponseSideEnumTypeTransformer? _instance;
}



enum CreateVaultMarketOptionQuoteResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionQuoteResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionQuoteResponseVenueEnum? fromJson(dynamic value) => CreateVaultMarketOptionQuoteResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionQuoteResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionQuoteResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionQuoteResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionQuoteResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionQuoteResponseVenueEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionQuoteResponseVenueEnum].
class CreateVaultMarketOptionQuoteResponseVenueEnumTypeTransformer {
  factory CreateVaultMarketOptionQuoteResponseVenueEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionQuoteResponseVenueEnumTypeTransformer._();

  const CreateVaultMarketOptionQuoteResponseVenueEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionQuoteResponseVenueEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionQuoteResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionQuoteResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return CreateVaultMarketOptionQuoteResponseVenueEnum.self;
        case r'partner': return CreateVaultMarketOptionQuoteResponseVenueEnum.partner;
        case r'paper': return CreateVaultMarketOptionQuoteResponseVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionQuoteResponseVenueEnumTypeTransformer? _instance;
}


