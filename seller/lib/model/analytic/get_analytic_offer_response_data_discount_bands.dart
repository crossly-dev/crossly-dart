//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseDataDiscountBands {
  /// Returns a new [GetAnalyticOfferResponseDataDiscountBands] instance.
  GetAnalyticOfferResponseDataDiscountBands({
    required this.band,
    this.netPerOfferCents,
    required this.received,
    required this.accepted,
    required this.declined,
    required this.countered,
    required this.expired,
    required this.open,
    required this.decided,
    required this.converted,
    this.acceptRate,
    this.convertRate,
    this.avgPctOfAsk,
    required this.grossCents,
    required this.netProfitCents,
    required this.discountGivenCents,
  });

  GetAnalyticOfferResponseDataDiscountBandsBandEnum band;

  /// Net profit per offer received in the band.
  num? netPerOfferCents;

  num received;

  num accepted;

  num declined;

  num countered;

  num expired;

  num open;

  /// accepted + declined + countered + expired.
  num decided;

  num converted;

  num? acceptRate;

  num? convertRate;

  num? avgPctOfAsk;

  num grossCents;

  num netProfitCents;

  num discountGivenCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOfferResponseDataDiscountBands &&
    other.band == band &&
    other.netPerOfferCents == netPerOfferCents &&
    other.received == received &&
    other.accepted == accepted &&
    other.declined == declined &&
    other.countered == countered &&
    other.expired == expired &&
    other.open == open &&
    other.decided == decided &&
    other.converted == converted &&
    other.acceptRate == acceptRate &&
    other.convertRate == convertRate &&
    other.avgPctOfAsk == avgPctOfAsk &&
    other.grossCents == grossCents &&
    other.netProfitCents == netProfitCents &&
    other.discountGivenCents == discountGivenCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (band.hashCode) +
    (netPerOfferCents == null ? 0 : netPerOfferCents!.hashCode) +
    (received.hashCode) +
    (accepted.hashCode) +
    (declined.hashCode) +
    (countered.hashCode) +
    (expired.hashCode) +
    (open.hashCode) +
    (decided.hashCode) +
    (converted.hashCode) +
    (acceptRate == null ? 0 : acceptRate!.hashCode) +
    (convertRate == null ? 0 : convertRate!.hashCode) +
    (avgPctOfAsk == null ? 0 : avgPctOfAsk!.hashCode) +
    (grossCents.hashCode) +
    (netProfitCents.hashCode) +
    (discountGivenCents.hashCode);

  @override
  String toString() => 'GetAnalyticOfferResponseDataDiscountBands[band=$band, netPerOfferCents=$netPerOfferCents, received=$received, accepted=$accepted, declined=$declined, countered=$countered, expired=$expired, open=$open, decided=$decided, converted=$converted, acceptRate=$acceptRate, convertRate=$convertRate, avgPctOfAsk=$avgPctOfAsk, grossCents=$grossCents, netProfitCents=$netProfitCents, discountGivenCents=$discountGivenCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'band'] = this.band;
    if (this.netPerOfferCents != null) {
      json[r'netPerOfferCents'] = this.netPerOfferCents;
    } else {
      json[r'netPerOfferCents'] = null;
    }
      json[r'received'] = this.received;
      json[r'accepted'] = this.accepted;
      json[r'declined'] = this.declined;
      json[r'countered'] = this.countered;
      json[r'expired'] = this.expired;
      json[r'open'] = this.open;
      json[r'decided'] = this.decided;
      json[r'converted'] = this.converted;
    if (this.acceptRate != null) {
      json[r'acceptRate'] = this.acceptRate;
    } else {
      json[r'acceptRate'] = null;
    }
    if (this.convertRate != null) {
      json[r'convertRate'] = this.convertRate;
    } else {
      json[r'convertRate'] = null;
    }
    if (this.avgPctOfAsk != null) {
      json[r'avgPctOfAsk'] = this.avgPctOfAsk;
    } else {
      json[r'avgPctOfAsk'] = null;
    }
      json[r'grossCents'] = this.grossCents;
      json[r'netProfitCents'] = this.netProfitCents;
      json[r'discountGivenCents'] = this.discountGivenCents;
    return json;
  }

  /// Returns a new [GetAnalyticOfferResponseDataDiscountBands] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseDataDiscountBands? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'band'), 'Required key "GetAnalyticOfferResponseDataDiscountBands[band]" is missing from JSON.');
        assert(json[r'band'] != null, 'Required key "GetAnalyticOfferResponseDataDiscountBands[band]" has a null value in JSON.');
        assert(json.containsKey(r'received'), 'Required key "GetAnalyticOfferResponseDataDiscountBands[received]" is missing from JSON.');
        assert(json[r'received'] != null, 'Required key "GetAnalyticOfferResponseDataDiscountBands[received]" has a null value in JSON.');
        assert(json.containsKey(r'accepted'), 'Required key "GetAnalyticOfferResponseDataDiscountBands[accepted]" is missing from JSON.');
        assert(json[r'accepted'] != null, 'Required key "GetAnalyticOfferResponseDataDiscountBands[accepted]" has a null value in JSON.');
        assert(json.containsKey(r'declined'), 'Required key "GetAnalyticOfferResponseDataDiscountBands[declined]" is missing from JSON.');
        assert(json[r'declined'] != null, 'Required key "GetAnalyticOfferResponseDataDiscountBands[declined]" has a null value in JSON.');
        assert(json.containsKey(r'countered'), 'Required key "GetAnalyticOfferResponseDataDiscountBands[countered]" is missing from JSON.');
        assert(json[r'countered'] != null, 'Required key "GetAnalyticOfferResponseDataDiscountBands[countered]" has a null value in JSON.');
        assert(json.containsKey(r'expired'), 'Required key "GetAnalyticOfferResponseDataDiscountBands[expired]" is missing from JSON.');
        assert(json[r'expired'] != null, 'Required key "GetAnalyticOfferResponseDataDiscountBands[expired]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetAnalyticOfferResponseDataDiscountBands[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetAnalyticOfferResponseDataDiscountBands[open]" has a null value in JSON.');
        assert(json.containsKey(r'decided'), 'Required key "GetAnalyticOfferResponseDataDiscountBands[decided]" is missing from JSON.');
        assert(json[r'decided'] != null, 'Required key "GetAnalyticOfferResponseDataDiscountBands[decided]" has a null value in JSON.');
        assert(json.containsKey(r'converted'), 'Required key "GetAnalyticOfferResponseDataDiscountBands[converted]" is missing from JSON.');
        assert(json[r'converted'] != null, 'Required key "GetAnalyticOfferResponseDataDiscountBands[converted]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetAnalyticOfferResponseDataDiscountBands[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetAnalyticOfferResponseDataDiscountBands[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'netProfitCents'), 'Required key "GetAnalyticOfferResponseDataDiscountBands[netProfitCents]" is missing from JSON.');
        assert(json[r'netProfitCents'] != null, 'Required key "GetAnalyticOfferResponseDataDiscountBands[netProfitCents]" has a null value in JSON.');
        assert(json.containsKey(r'discountGivenCents'), 'Required key "GetAnalyticOfferResponseDataDiscountBands[discountGivenCents]" is missing from JSON.');
        assert(json[r'discountGivenCents'] != null, 'Required key "GetAnalyticOfferResponseDataDiscountBands[discountGivenCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOfferResponseDataDiscountBands(
        band: GetAnalyticOfferResponseDataDiscountBandsBandEnum.fromJson(json[r'band'])!,
        netPerOfferCents: json[r'netPerOfferCents'] == null
            ? null
            : num.parse('${json[r'netPerOfferCents']}'),
        received: num.parse('${json[r'received']}'),
        accepted: num.parse('${json[r'accepted']}'),
        declined: num.parse('${json[r'declined']}'),
        countered: num.parse('${json[r'countered']}'),
        expired: num.parse('${json[r'expired']}'),
        open: num.parse('${json[r'open']}'),
        decided: num.parse('${json[r'decided']}'),
        converted: num.parse('${json[r'converted']}'),
        acceptRate: json[r'acceptRate'] == null
            ? null
            : num.parse('${json[r'acceptRate']}'),
        convertRate: json[r'convertRate'] == null
            ? null
            : num.parse('${json[r'convertRate']}'),
        avgPctOfAsk: json[r'avgPctOfAsk'] == null
            ? null
            : num.parse('${json[r'avgPctOfAsk']}'),
        grossCents: num.parse('${json[r'grossCents']}'),
        netProfitCents: num.parse('${json[r'netProfitCents']}'),
        discountGivenCents: num.parse('${json[r'discountGivenCents']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticOfferResponseDataDiscountBands> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOfferResponseDataDiscountBands>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOfferResponseDataDiscountBands.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOfferResponseDataDiscountBands> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseDataDiscountBands>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOfferResponseDataDiscountBands.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseDataDiscountBands-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseDataDiscountBands>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOfferResponseDataDiscountBands>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOfferResponseDataDiscountBands.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'band',
    'received',
    'accepted',
    'declined',
    'countered',
    'expired',
    'open',
    'decided',
    'converted',
    'grossCents',
    'netProfitCents',
    'discountGivenCents',
  };
}


enum GetAnalyticOfferResponseDataDiscountBandsBandEnum {
  n05percent._(r'0-5%'),
  n510percent._(r'5-10%'),
  n1015percent._(r'10-15%'),
  n1520percent._(r'15-20%'),
  n2030percent._(r'20-30%'),
  n30percentPlus._(r'30%+'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticOfferResponseDataDiscountBandsBandEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticOfferResponseDataDiscountBandsBandEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticOfferResponseDataDiscountBandsBandEnum? fromJson(dynamic value) => GetAnalyticOfferResponseDataDiscountBandsBandEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticOfferResponseDataDiscountBandsBandEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticOfferResponseDataDiscountBandsBandEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOfferResponseDataDiscountBandsBandEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOfferResponseDataDiscountBandsBandEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticOfferResponseDataDiscountBandsBandEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticOfferResponseDataDiscountBandsBandEnum].
class GetAnalyticOfferResponseDataDiscountBandsBandEnumTypeTransformer {
  factory GetAnalyticOfferResponseDataDiscountBandsBandEnumTypeTransformer() => _instance ??= const GetAnalyticOfferResponseDataDiscountBandsBandEnumTypeTransformer._();

  const GetAnalyticOfferResponseDataDiscountBandsBandEnumTypeTransformer._();

  String encode(GetAnalyticOfferResponseDataDiscountBandsBandEnum data) => data._value;

  /// Returns the instance of [GetAnalyticOfferResponseDataDiscountBandsBandEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticOfferResponseDataDiscountBandsBandEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticOfferResponseDataDiscountBandsBandEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'0-5%': return GetAnalyticOfferResponseDataDiscountBandsBandEnum.n05percent;
        case r'5-10%': return GetAnalyticOfferResponseDataDiscountBandsBandEnum.n510percent;
        case r'10-15%': return GetAnalyticOfferResponseDataDiscountBandsBandEnum.n1015percent;
        case r'15-20%': return GetAnalyticOfferResponseDataDiscountBandsBandEnum.n1520percent;
        case r'20-30%': return GetAnalyticOfferResponseDataDiscountBandsBandEnum.n2030percent;
        case r'30%+': return GetAnalyticOfferResponseDataDiscountBandsBandEnum.n30percentPlus;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticOfferResponseDataDiscountBandsBandEnumTypeTransformer? _instance;
}


