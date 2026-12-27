//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStallBookResponseBookingQuote {
  /// Returns a new [CreateStallBookResponseBookingQuote] instance.
  CreateStallBookResponseBookingQuote({
    required this.rate,
    required this.count,
    this.unitCents = const [],
    this.lines = const [],
    required this.totalCents,
    required this.premiumMultiplier,
    required this.demandPricing,
    required this.mode,
    required this.shareBps,
  });

  /// 'day' rate or 'night' rate, per unit.
  CreateStallBookResponseBookingQuoteRateEnum rate;

  num count;

  /// What each unit costs, in order.
  List<num> unitCents;

  List<Map<String, Object>> lines;

  num totalCents;

  num premiumMultiplier;

  bool demandPricing;

  CreateStallBookResponseBookingQuoteModeEnum mode;

  /// Owner's share of stall sales, bps; 0 in rent mode.
  num shareBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStallBookResponseBookingQuote &&
    other.rate == rate &&
    other.count == count &&
    _deepEquality.equals(other.unitCents, unitCents) &&
    _deepEquality.equals(other.lines, lines) &&
    other.totalCents == totalCents &&
    other.premiumMultiplier == premiumMultiplier &&
    other.demandPricing == demandPricing &&
    other.mode == mode &&
    other.shareBps == shareBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rate.hashCode) +
    (count.hashCode) +
    (unitCents.hashCode) +
    (lines.hashCode) +
    (totalCents.hashCode) +
    (premiumMultiplier.hashCode) +
    (demandPricing.hashCode) +
    (mode.hashCode) +
    (shareBps.hashCode);

  @override
  String toString() => 'CreateStallBookResponseBookingQuote[rate=$rate, count=$count, unitCents=$unitCents, lines=$lines, totalCents=$totalCents, premiumMultiplier=$premiumMultiplier, demandPricing=$demandPricing, mode=$mode, shareBps=$shareBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rate'] = this.rate;
      json[r'count'] = this.count;
      json[r'unitCents'] = this.unitCents;
      json[r'lines'] = this.lines;
      json[r'totalCents'] = this.totalCents;
      json[r'premiumMultiplier'] = this.premiumMultiplier;
      json[r'demandPricing'] = this.demandPricing;
      json[r'mode'] = this.mode;
      json[r'shareBps'] = this.shareBps;
    return json;
  }

  /// Returns a new [CreateStallBookResponseBookingQuote] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStallBookResponseBookingQuote? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rate'), 'Required key "CreateStallBookResponseBookingQuote[rate]" is missing from JSON.');
        assert(json[r'rate'] != null, 'Required key "CreateStallBookResponseBookingQuote[rate]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "CreateStallBookResponseBookingQuote[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateStallBookResponseBookingQuote[count]" has a null value in JSON.');
        assert(json.containsKey(r'unitCents'), 'Required key "CreateStallBookResponseBookingQuote[unitCents]" is missing from JSON.');
        assert(json[r'unitCents'] != null, 'Required key "CreateStallBookResponseBookingQuote[unitCents]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "CreateStallBookResponseBookingQuote[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateStallBookResponseBookingQuote[lines]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "CreateStallBookResponseBookingQuote[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "CreateStallBookResponseBookingQuote[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'premiumMultiplier'), 'Required key "CreateStallBookResponseBookingQuote[premiumMultiplier]" is missing from JSON.');
        assert(json[r'premiumMultiplier'] != null, 'Required key "CreateStallBookResponseBookingQuote[premiumMultiplier]" has a null value in JSON.');
        assert(json.containsKey(r'demandPricing'), 'Required key "CreateStallBookResponseBookingQuote[demandPricing]" is missing from JSON.');
        assert(json[r'demandPricing'] != null, 'Required key "CreateStallBookResponseBookingQuote[demandPricing]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "CreateStallBookResponseBookingQuote[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateStallBookResponseBookingQuote[mode]" has a null value in JSON.');
        assert(json.containsKey(r'shareBps'), 'Required key "CreateStallBookResponseBookingQuote[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "CreateStallBookResponseBookingQuote[shareBps]" has a null value in JSON.');
        return true;
      }());

      return CreateStallBookResponseBookingQuote(
        rate: CreateStallBookResponseBookingQuoteRateEnum.fromJson(json[r'rate'])!,
        count: num.parse('${json[r'count']}'),
        unitCents: json[r'unitCents'] is Iterable
            ? (json[r'unitCents'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        lines: json[r'lines'] is List ? (json[r'lines'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        totalCents: num.parse('${json[r'totalCents']}'),
        premiumMultiplier: num.parse('${json[r'premiumMultiplier']}'),
        demandPricing: mapValueOfType<bool>(json, r'demandPricing')!,
        mode: CreateStallBookResponseBookingQuoteModeEnum.fromJson(json[r'mode'])!,
        shareBps: num.parse('${json[r'shareBps']}'),
      );
    }
    return null;
  }

  static List<CreateStallBookResponseBookingQuote> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStallBookResponseBookingQuote>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStallBookResponseBookingQuote.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStallBookResponseBookingQuote> mapFromJson(dynamic json) {
    final map = <String, CreateStallBookResponseBookingQuote>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStallBookResponseBookingQuote.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStallBookResponseBookingQuote-objects as value to a dart map
  static Map<String, List<CreateStallBookResponseBookingQuote>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStallBookResponseBookingQuote>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStallBookResponseBookingQuote.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rate',
    'count',
    'unitCents',
    'lines',
    'totalCents',
    'premiumMultiplier',
    'demandPricing',
    'mode',
    'shareBps',
  };
}

/// 'day' rate or 'night' rate, per unit.
enum CreateStallBookResponseBookingQuoteRateEnum {
  day._(r'day'),
  night._(r'night'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStallBookResponseBookingQuoteRateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStallBookResponseBookingQuoteRateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStallBookResponseBookingQuoteRateEnum? fromJson(dynamic value) => CreateStallBookResponseBookingQuoteRateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStallBookResponseBookingQuoteRateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStallBookResponseBookingQuoteRateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStallBookResponseBookingQuoteRateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStallBookResponseBookingQuoteRateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStallBookResponseBookingQuoteRateEnum] to String,
/// and [decode] dynamic data back to [CreateStallBookResponseBookingQuoteRateEnum].
class CreateStallBookResponseBookingQuoteRateEnumTypeTransformer {
  factory CreateStallBookResponseBookingQuoteRateEnumTypeTransformer() => _instance ??= const CreateStallBookResponseBookingQuoteRateEnumTypeTransformer._();

  const CreateStallBookResponseBookingQuoteRateEnumTypeTransformer._();

  String encode(CreateStallBookResponseBookingQuoteRateEnum data) => data._value;

  /// Returns the instance of [CreateStallBookResponseBookingQuoteRateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStallBookResponseBookingQuoteRateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStallBookResponseBookingQuoteRateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'day': return CreateStallBookResponseBookingQuoteRateEnum.day;
        case r'night': return CreateStallBookResponseBookingQuoteRateEnum.night;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStallBookResponseBookingQuoteRateEnumTypeTransformer? _instance;
}



enum CreateStallBookResponseBookingQuoteModeEnum {
  both._(r'both'),
  share._(r'share'),
  rent._(r'rent'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStallBookResponseBookingQuoteModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStallBookResponseBookingQuoteModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStallBookResponseBookingQuoteModeEnum? fromJson(dynamic value) => CreateStallBookResponseBookingQuoteModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStallBookResponseBookingQuoteModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStallBookResponseBookingQuoteModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStallBookResponseBookingQuoteModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStallBookResponseBookingQuoteModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStallBookResponseBookingQuoteModeEnum] to String,
/// and [decode] dynamic data back to [CreateStallBookResponseBookingQuoteModeEnum].
class CreateStallBookResponseBookingQuoteModeEnumTypeTransformer {
  factory CreateStallBookResponseBookingQuoteModeEnumTypeTransformer() => _instance ??= const CreateStallBookResponseBookingQuoteModeEnumTypeTransformer._();

  const CreateStallBookResponseBookingQuoteModeEnumTypeTransformer._();

  String encode(CreateStallBookResponseBookingQuoteModeEnum data) => data._value;

  /// Returns the instance of [CreateStallBookResponseBookingQuoteModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStallBookResponseBookingQuoteModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStallBookResponseBookingQuoteModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return CreateStallBookResponseBookingQuoteModeEnum.both;
        case r'share': return CreateStallBookResponseBookingQuoteModeEnum.share;
        case r'rent': return CreateStallBookResponseBookingQuoteModeEnum.rent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStallBookResponseBookingQuoteModeEnumTypeTransformer? _instance;
}


