//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionMarginResponseOneOf1Margin {
  /// Returns a new [GetVaultMarketOptionMarginResponseOneOf1Margin] instance.
  GetVaultMarketOptionMarginResponseOneOf1Margin({
    required this.venue,
    required this.authoritative,
    required this.requirementCents,
    required this.initialCents,
    required this.equityCents,
    this.cashCents,
    required this.optionValueCents,
    required this.holdingsValueCents,
    this.partnerRequirementCents,
    required this.state,
    required this.excessCents,
    this.byUnderlying = const [],
    required this.label,
  });

  GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum venue;

  GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum authoritative;

  num requirementCents;

  num initialCents;

  num equityCents;

  num? cashCents;

  num optionValueCents;

  num holdingsValueCents;

  num? partnerRequirementCents;

  /// 'unknown': the self venue's cash could not be read, so no call, liquidation or default may follow (round-14 review).
  GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum state;

  num excessCents;

  List<GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying> byUnderlying;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionMarginResponseOneOf1Margin &&
    other.venue == venue &&
    other.authoritative == authoritative &&
    other.requirementCents == requirementCents &&
    other.initialCents == initialCents &&
    other.equityCents == equityCents &&
    other.cashCents == cashCents &&
    other.optionValueCents == optionValueCents &&
    other.holdingsValueCents == holdingsValueCents &&
    other.partnerRequirementCents == partnerRequirementCents &&
    other.state == state &&
    other.excessCents == excessCents &&
    _deepEquality.equals(other.byUnderlying, byUnderlying) &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (venue.hashCode) +
    (authoritative.hashCode) +
    (requirementCents.hashCode) +
    (initialCents.hashCode) +
    (equityCents.hashCode) +
    (cashCents == null ? 0 : cashCents!.hashCode) +
    (optionValueCents.hashCode) +
    (holdingsValueCents.hashCode) +
    (partnerRequirementCents == null ? 0 : partnerRequirementCents!.hashCode) +
    (state.hashCode) +
    (excessCents.hashCode) +
    (byUnderlying.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionMarginResponseOneOf1Margin[venue=$venue, authoritative=$authoritative, requirementCents=$requirementCents, initialCents=$initialCents, equityCents=$equityCents, cashCents=$cashCents, optionValueCents=$optionValueCents, holdingsValueCents=$holdingsValueCents, partnerRequirementCents=$partnerRequirementCents, state=$state, excessCents=$excessCents, byUnderlying=$byUnderlying, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'venue'] = this.venue;
      json[r'authoritative'] = this.authoritative;
      json[r'requirementCents'] = this.requirementCents;
      json[r'initialCents'] = this.initialCents;
      json[r'equityCents'] = this.equityCents;
    if (this.cashCents != null) {
      json[r'cashCents'] = this.cashCents;
    } else {
      json[r'cashCents'] = null;
    }
      json[r'optionValueCents'] = this.optionValueCents;
      json[r'holdingsValueCents'] = this.holdingsValueCents;
    if (this.partnerRequirementCents != null) {
      json[r'partnerRequirementCents'] = this.partnerRequirementCents;
    } else {
      json[r'partnerRequirementCents'] = null;
    }
      json[r'state'] = this.state;
      json[r'excessCents'] = this.excessCents;
      json[r'byUnderlying'] = this.byUnderlying;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionMarginResponseOneOf1Margin] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionMarginResponseOneOf1Margin? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[venue]" has a null value in JSON.');
        assert(json.containsKey(r'authoritative'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[authoritative]" is missing from JSON.');
        assert(json[r'authoritative'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[authoritative]" has a null value in JSON.');
        assert(json.containsKey(r'requirementCents'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[requirementCents]" is missing from JSON.');
        assert(json[r'requirementCents'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[requirementCents]" has a null value in JSON.');
        assert(json.containsKey(r'initialCents'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[initialCents]" is missing from JSON.');
        assert(json[r'initialCents'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[initialCents]" has a null value in JSON.');
        assert(json.containsKey(r'equityCents'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[equityCents]" is missing from JSON.');
        assert(json[r'equityCents'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[equityCents]" has a null value in JSON.');
        assert(json.containsKey(r'optionValueCents'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[optionValueCents]" is missing from JSON.');
        assert(json[r'optionValueCents'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[optionValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'holdingsValueCents'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[holdingsValueCents]" is missing from JSON.');
        assert(json[r'holdingsValueCents'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[holdingsValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[state]" has a null value in JSON.');
        assert(json.containsKey(r'excessCents'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[excessCents]" is missing from JSON.');
        assert(json[r'excessCents'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[excessCents]" has a null value in JSON.');
        assert(json.containsKey(r'byUnderlying'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[byUnderlying]" is missing from JSON.');
        assert(json[r'byUnderlying'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[byUnderlying]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Margin[label]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionMarginResponseOneOf1Margin(
        venue: GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum.fromJson(json[r'venue'])!,
        authoritative: GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum.fromJson(json[r'authoritative'])!,
        requirementCents: num.parse('${json[r'requirementCents']}'),
        initialCents: num.parse('${json[r'initialCents']}'),
        equityCents: num.parse('${json[r'equityCents']}'),
        cashCents: json[r'cashCents'] == null
            ? null
            : num.parse('${json[r'cashCents']}'),
        optionValueCents: num.parse('${json[r'optionValueCents']}'),
        holdingsValueCents: num.parse('${json[r'holdingsValueCents']}'),
        partnerRequirementCents: json[r'partnerRequirementCents'] == null
            ? null
            : num.parse('${json[r'partnerRequirementCents']}'),
        state: GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum.fromJson(json[r'state'])!,
        excessCents: num.parse('${json[r'excessCents']}'),
        byUnderlying: GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying.listFromJson(json[r'byUnderlying']),
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionMarginResponseOneOf1Margin> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionMarginResponseOneOf1Margin>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionMarginResponseOneOf1Margin.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionMarginResponseOneOf1Margin> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionMarginResponseOneOf1Margin>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionMarginResponseOneOf1Margin.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionMarginResponseOneOf1Margin-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionMarginResponseOneOf1Margin>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionMarginResponseOneOf1Margin>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionMarginResponseOneOf1Margin.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'venue',
    'authoritative',
    'requirementCents',
    'initialCents',
    'equityCents',
    'optionValueCents',
    'holdingsValueCents',
    'state',
    'excessCents',
    'byUnderlying',
    'label',
  };
}


enum GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum? fromJson(dynamic value) => GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum].
class GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnumTypeTransformer {
  factory GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnumTypeTransformer._();

  const GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnumTypeTransformer._();

  String encode(GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum.self;
        case r'partner': return GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnum.partner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionMarginResponseOneOf1MarginVenueEnumTypeTransformer? _instance;
}



enum GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum {
  crossly._(r'crossly'),
  partner._(r'partner'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum? fromJson(dynamic value) => GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum].
class GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnumTypeTransformer {
  factory GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnumTypeTransformer._();

  const GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnumTypeTransformer._();

  String encode(GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum.crossly;
        case r'partner': return GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnum.partner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionMarginResponseOneOf1MarginAuthoritativeEnumTypeTransformer? _instance;
}


/// 'unknown': the self venue's cash could not be read, so no call, liquidation or default may follow (round-14 review).
enum GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum {
  unknown._(r'unknown'),
  ok._(r'ok'),
  call._(r'call'),
  liquidate._(r'liquidate'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum? fromJson(dynamic value) => GetVaultMarketOptionMarginResponseOneOf1MarginStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum].
class GetVaultMarketOptionMarginResponseOneOf1MarginStateEnumTypeTransformer {
  factory GetVaultMarketOptionMarginResponseOneOf1MarginStateEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionMarginResponseOneOf1MarginStateEnumTypeTransformer._();

  const GetVaultMarketOptionMarginResponseOneOf1MarginStateEnumTypeTransformer._();

  String encode(GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown': return GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum.unknown;
        case r'ok': return GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum.ok;
        case r'call': return GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum.call;
        case r'liquidate': return GetVaultMarketOptionMarginResponseOneOf1MarginStateEnum.liquidate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionMarginResponseOneOf1MarginStateEnumTypeTransformer? _instance;
}


