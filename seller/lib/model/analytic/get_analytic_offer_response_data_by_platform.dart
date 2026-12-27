//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseDataByPlatform {
  /// Returns a new [GetAnalyticOfferResponseDataByPlatform] instance.
  GetAnalyticOfferResponseDataByPlatform({
    required this.platform,
    required this.sent,
    this.medianResponseMinutes,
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

  String platform;

  num sent;

  /// Median minutes from received to the first answer, over offers that carry both.
  num? medianResponseMinutes;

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
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOfferResponseDataByPlatform &&
    other.platform == platform &&
    other.sent == sent &&
    other.medianResponseMinutes == medianResponseMinutes &&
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
    (platform.hashCode) +
    (sent.hashCode) +
    (medianResponseMinutes == null ? 0 : medianResponseMinutes!.hashCode) +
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
  String toString() => 'GetAnalyticOfferResponseDataByPlatform[platform=$platform, sent=$sent, medianResponseMinutes=$medianResponseMinutes, received=$received, accepted=$accepted, declined=$declined, countered=$countered, expired=$expired, open=$open, decided=$decided, converted=$converted, acceptRate=$acceptRate, convertRate=$convertRate, avgPctOfAsk=$avgPctOfAsk, grossCents=$grossCents, netProfitCents=$netProfitCents, discountGivenCents=$discountGivenCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'sent'] = this.sent;
    if (this.medianResponseMinutes != null) {
      json[r'medianResponseMinutes'] = this.medianResponseMinutes;
    } else {
      json[r'medianResponseMinutes'] = null;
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

  /// Returns a new [GetAnalyticOfferResponseDataByPlatform] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseDataByPlatform? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticOfferResponseDataByPlatform[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticOfferResponseDataByPlatform[platform]" has a null value in JSON.');
        assert(json.containsKey(r'sent'), 'Required key "GetAnalyticOfferResponseDataByPlatform[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "GetAnalyticOfferResponseDataByPlatform[sent]" has a null value in JSON.');
        assert(json.containsKey(r'received'), 'Required key "GetAnalyticOfferResponseDataByPlatform[received]" is missing from JSON.');
        assert(json[r'received'] != null, 'Required key "GetAnalyticOfferResponseDataByPlatform[received]" has a null value in JSON.');
        assert(json.containsKey(r'accepted'), 'Required key "GetAnalyticOfferResponseDataByPlatform[accepted]" is missing from JSON.');
        assert(json[r'accepted'] != null, 'Required key "GetAnalyticOfferResponseDataByPlatform[accepted]" has a null value in JSON.');
        assert(json.containsKey(r'declined'), 'Required key "GetAnalyticOfferResponseDataByPlatform[declined]" is missing from JSON.');
        assert(json[r'declined'] != null, 'Required key "GetAnalyticOfferResponseDataByPlatform[declined]" has a null value in JSON.');
        assert(json.containsKey(r'countered'), 'Required key "GetAnalyticOfferResponseDataByPlatform[countered]" is missing from JSON.');
        assert(json[r'countered'] != null, 'Required key "GetAnalyticOfferResponseDataByPlatform[countered]" has a null value in JSON.');
        assert(json.containsKey(r'expired'), 'Required key "GetAnalyticOfferResponseDataByPlatform[expired]" is missing from JSON.');
        assert(json[r'expired'] != null, 'Required key "GetAnalyticOfferResponseDataByPlatform[expired]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetAnalyticOfferResponseDataByPlatform[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetAnalyticOfferResponseDataByPlatform[open]" has a null value in JSON.');
        assert(json.containsKey(r'decided'), 'Required key "GetAnalyticOfferResponseDataByPlatform[decided]" is missing from JSON.');
        assert(json[r'decided'] != null, 'Required key "GetAnalyticOfferResponseDataByPlatform[decided]" has a null value in JSON.');
        assert(json.containsKey(r'converted'), 'Required key "GetAnalyticOfferResponseDataByPlatform[converted]" is missing from JSON.');
        assert(json[r'converted'] != null, 'Required key "GetAnalyticOfferResponseDataByPlatform[converted]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetAnalyticOfferResponseDataByPlatform[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetAnalyticOfferResponseDataByPlatform[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'netProfitCents'), 'Required key "GetAnalyticOfferResponseDataByPlatform[netProfitCents]" is missing from JSON.');
        assert(json[r'netProfitCents'] != null, 'Required key "GetAnalyticOfferResponseDataByPlatform[netProfitCents]" has a null value in JSON.');
        assert(json.containsKey(r'discountGivenCents'), 'Required key "GetAnalyticOfferResponseDataByPlatform[discountGivenCents]" is missing from JSON.');
        assert(json[r'discountGivenCents'] != null, 'Required key "GetAnalyticOfferResponseDataByPlatform[discountGivenCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOfferResponseDataByPlatform(
        platform: mapValueOfType<String>(json, r'platform')!,
        sent: num.parse('${json[r'sent']}'),
        medianResponseMinutes: json[r'medianResponseMinutes'] == null
            ? null
            : num.parse('${json[r'medianResponseMinutes']}'),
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

  static List<GetAnalyticOfferResponseDataByPlatform> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOfferResponseDataByPlatform>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOfferResponseDataByPlatform.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOfferResponseDataByPlatform> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseDataByPlatform>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOfferResponseDataByPlatform.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseDataByPlatform-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseDataByPlatform>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOfferResponseDataByPlatform>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOfferResponseDataByPlatform.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'sent',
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

