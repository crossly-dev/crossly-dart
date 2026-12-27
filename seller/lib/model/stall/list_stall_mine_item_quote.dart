//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStallMineItemQuote {
  /// Returns a new [ListStallMineItemQuote] instance.
  ListStallMineItemQuote({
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
  ListStallMineItemQuoteRateEnum rate;

  num count;

  /// What each unit costs, in order.
  List<num> unitCents;

  List<ListStallMineItemQuoteLines> lines;

  num totalCents;

  num premiumMultiplier;

  bool demandPricing;

  ListStallMineItemQuoteModeEnum mode;

  /// Owner's share of stall sales, bps; 0 in rent mode.
  num shareBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStallMineItemQuote &&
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
  String toString() => 'ListStallMineItemQuote[rate=$rate, count=$count, unitCents=$unitCents, lines=$lines, totalCents=$totalCents, premiumMultiplier=$premiumMultiplier, demandPricing=$demandPricing, mode=$mode, shareBps=$shareBps]';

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

  /// Returns a new [ListStallMineItemQuote] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStallMineItemQuote? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rate'), 'Required key "ListStallMineItemQuote[rate]" is missing from JSON.');
        assert(json[r'rate'] != null, 'Required key "ListStallMineItemQuote[rate]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "ListStallMineItemQuote[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "ListStallMineItemQuote[count]" has a null value in JSON.');
        assert(json.containsKey(r'unitCents'), 'Required key "ListStallMineItemQuote[unitCents]" is missing from JSON.');
        assert(json[r'unitCents'] != null, 'Required key "ListStallMineItemQuote[unitCents]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "ListStallMineItemQuote[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "ListStallMineItemQuote[lines]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "ListStallMineItemQuote[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "ListStallMineItemQuote[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'premiumMultiplier'), 'Required key "ListStallMineItemQuote[premiumMultiplier]" is missing from JSON.');
        assert(json[r'premiumMultiplier'] != null, 'Required key "ListStallMineItemQuote[premiumMultiplier]" has a null value in JSON.');
        assert(json.containsKey(r'demandPricing'), 'Required key "ListStallMineItemQuote[demandPricing]" is missing from JSON.');
        assert(json[r'demandPricing'] != null, 'Required key "ListStallMineItemQuote[demandPricing]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "ListStallMineItemQuote[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListStallMineItemQuote[mode]" has a null value in JSON.');
        assert(json.containsKey(r'shareBps'), 'Required key "ListStallMineItemQuote[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "ListStallMineItemQuote[shareBps]" has a null value in JSON.');
        return true;
      }());

      return ListStallMineItemQuote(
        rate: ListStallMineItemQuoteRateEnum.fromJson(json[r'rate'])!,
        count: num.parse('${json[r'count']}'),
        unitCents: json[r'unitCents'] is Iterable
            ? (json[r'unitCents'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        lines: ListStallMineItemQuoteLines.listFromJson(json[r'lines']),
        totalCents: num.parse('${json[r'totalCents']}'),
        premiumMultiplier: num.parse('${json[r'premiumMultiplier']}'),
        demandPricing: mapValueOfType<bool>(json, r'demandPricing')!,
        mode: ListStallMineItemQuoteModeEnum.fromJson(json[r'mode'])!,
        shareBps: num.parse('${json[r'shareBps']}'),
      );
    }
    return null;
  }

  static List<ListStallMineItemQuote> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStallMineItemQuote>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStallMineItemQuote.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStallMineItemQuote> mapFromJson(dynamic json) {
    final map = <String, ListStallMineItemQuote>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStallMineItemQuote.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStallMineItemQuote-objects as value to a dart map
  static Map<String, List<ListStallMineItemQuote>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStallMineItemQuote>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStallMineItemQuote.listFromJson(entry.value, growable: growable,);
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
enum ListStallMineItemQuoteRateEnum {
  day._(r'day'),
  night._(r'night'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStallMineItemQuoteRateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStallMineItemQuoteRateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStallMineItemQuoteRateEnum? fromJson(dynamic value) => ListStallMineItemQuoteRateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStallMineItemQuoteRateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStallMineItemQuoteRateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStallMineItemQuoteRateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStallMineItemQuoteRateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStallMineItemQuoteRateEnum] to String,
/// and [decode] dynamic data back to [ListStallMineItemQuoteRateEnum].
class ListStallMineItemQuoteRateEnumTypeTransformer {
  factory ListStallMineItemQuoteRateEnumTypeTransformer() => _instance ??= const ListStallMineItemQuoteRateEnumTypeTransformer._();

  const ListStallMineItemQuoteRateEnumTypeTransformer._();

  String encode(ListStallMineItemQuoteRateEnum data) => data._value;

  /// Returns the instance of [ListStallMineItemQuoteRateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStallMineItemQuoteRateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStallMineItemQuoteRateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'day': return ListStallMineItemQuoteRateEnum.day;
        case r'night': return ListStallMineItemQuoteRateEnum.night;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStallMineItemQuoteRateEnumTypeTransformer? _instance;
}



enum ListStallMineItemQuoteModeEnum {
  both._(r'both'),
  share._(r'share'),
  rent._(r'rent'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStallMineItemQuoteModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStallMineItemQuoteModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStallMineItemQuoteModeEnum? fromJson(dynamic value) => ListStallMineItemQuoteModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStallMineItemQuoteModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStallMineItemQuoteModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStallMineItemQuoteModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStallMineItemQuoteModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStallMineItemQuoteModeEnum] to String,
/// and [decode] dynamic data back to [ListStallMineItemQuoteModeEnum].
class ListStallMineItemQuoteModeEnumTypeTransformer {
  factory ListStallMineItemQuoteModeEnumTypeTransformer() => _instance ??= const ListStallMineItemQuoteModeEnumTypeTransformer._();

  const ListStallMineItemQuoteModeEnumTypeTransformer._();

  String encode(ListStallMineItemQuoteModeEnum data) => data._value;

  /// Returns the instance of [ListStallMineItemQuoteModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStallMineItemQuoteModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStallMineItemQuoteModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return ListStallMineItemQuoteModeEnum.both;
        case r'share': return ListStallMineItemQuoteModeEnum.share;
        case r'rent': return ListStallMineItemQuoteModeEnum.rent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStallMineItemQuoteModeEnumTypeTransformer? _instance;
}


