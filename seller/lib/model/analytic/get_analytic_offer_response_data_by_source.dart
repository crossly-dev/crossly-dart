//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseDataBySource {
  /// Returns a new [GetAnalyticOfferResponseDataBySource] instance.
  GetAnalyticOfferResponseDataBySource({
    required this.key,
    required this.source_,
    this.workflowId,
    this.label,
    required this.sent,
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

  /// `source`, or `workflow:<id>` / `rule:<id>` for one workflow or rule.
  String key;

  GetAnalyticOfferResponseDataBySourceSource_Enum source_;

  String? workflowId;

  /// The workflow's name when it still exists; else null (the UI says \"A deleted workflow\").
  String? label;

  num sent;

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
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOfferResponseDataBySource &&
    other.key == key &&
    other.source_ == source_ &&
    other.workflowId == workflowId &&
    other.label == label &&
    other.sent == sent &&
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
    (key.hashCode) +
    (source_.hashCode) +
    (workflowId == null ? 0 : workflowId!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (sent.hashCode) +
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
  String toString() => 'GetAnalyticOfferResponseDataBySource[key=$key, source_=$source_, workflowId=$workflowId, label=$label, sent=$sent, received=$received, accepted=$accepted, declined=$declined, countered=$countered, expired=$expired, open=$open, decided=$decided, converted=$converted, acceptRate=$acceptRate, convertRate=$convertRate, avgPctOfAsk=$avgPctOfAsk, grossCents=$grossCents, netProfitCents=$netProfitCents, discountGivenCents=$discountGivenCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'source'] = this.source_;
    if (this.workflowId != null) {
      json[r'workflowId'] = this.workflowId;
    } else {
      json[r'workflowId'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'sent'] = this.sent;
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

  /// Returns a new [GetAnalyticOfferResponseDataBySource] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseDataBySource? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetAnalyticOfferResponseDataBySource[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetAnalyticOfferResponseDataBySource[key]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetAnalyticOfferResponseDataBySource[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetAnalyticOfferResponseDataBySource[source]" has a null value in JSON.');
        assert(json.containsKey(r'sent'), 'Required key "GetAnalyticOfferResponseDataBySource[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "GetAnalyticOfferResponseDataBySource[sent]" has a null value in JSON.');
        assert(json.containsKey(r'received'), 'Required key "GetAnalyticOfferResponseDataBySource[received]" is missing from JSON.');
        assert(json[r'received'] != null, 'Required key "GetAnalyticOfferResponseDataBySource[received]" has a null value in JSON.');
        assert(json.containsKey(r'accepted'), 'Required key "GetAnalyticOfferResponseDataBySource[accepted]" is missing from JSON.');
        assert(json[r'accepted'] != null, 'Required key "GetAnalyticOfferResponseDataBySource[accepted]" has a null value in JSON.');
        assert(json.containsKey(r'declined'), 'Required key "GetAnalyticOfferResponseDataBySource[declined]" is missing from JSON.');
        assert(json[r'declined'] != null, 'Required key "GetAnalyticOfferResponseDataBySource[declined]" has a null value in JSON.');
        assert(json.containsKey(r'countered'), 'Required key "GetAnalyticOfferResponseDataBySource[countered]" is missing from JSON.');
        assert(json[r'countered'] != null, 'Required key "GetAnalyticOfferResponseDataBySource[countered]" has a null value in JSON.');
        assert(json.containsKey(r'expired'), 'Required key "GetAnalyticOfferResponseDataBySource[expired]" is missing from JSON.');
        assert(json[r'expired'] != null, 'Required key "GetAnalyticOfferResponseDataBySource[expired]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetAnalyticOfferResponseDataBySource[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetAnalyticOfferResponseDataBySource[open]" has a null value in JSON.');
        assert(json.containsKey(r'decided'), 'Required key "GetAnalyticOfferResponseDataBySource[decided]" is missing from JSON.');
        assert(json[r'decided'] != null, 'Required key "GetAnalyticOfferResponseDataBySource[decided]" has a null value in JSON.');
        assert(json.containsKey(r'converted'), 'Required key "GetAnalyticOfferResponseDataBySource[converted]" is missing from JSON.');
        assert(json[r'converted'] != null, 'Required key "GetAnalyticOfferResponseDataBySource[converted]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetAnalyticOfferResponseDataBySource[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetAnalyticOfferResponseDataBySource[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'netProfitCents'), 'Required key "GetAnalyticOfferResponseDataBySource[netProfitCents]" is missing from JSON.');
        assert(json[r'netProfitCents'] != null, 'Required key "GetAnalyticOfferResponseDataBySource[netProfitCents]" has a null value in JSON.');
        assert(json.containsKey(r'discountGivenCents'), 'Required key "GetAnalyticOfferResponseDataBySource[discountGivenCents]" is missing from JSON.');
        assert(json[r'discountGivenCents'] != null, 'Required key "GetAnalyticOfferResponseDataBySource[discountGivenCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOfferResponseDataBySource(
        key: mapValueOfType<String>(json, r'key')!,
        source_: GetAnalyticOfferResponseDataBySourceSource_Enum.fromJson(json[r'source'])!,
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        label: mapValueOfType<String>(json, r'label'),
        sent: num.parse('${json[r'sent']}'),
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

  static List<GetAnalyticOfferResponseDataBySource> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOfferResponseDataBySource>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOfferResponseDataBySource.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOfferResponseDataBySource> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseDataBySource>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOfferResponseDataBySource.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseDataBySource-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseDataBySource>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOfferResponseDataBySource>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOfferResponseDataBySource.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'source',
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


enum GetAnalyticOfferResponseDataBySourceSource_Enum {
  marketplace._(r'marketplace'),
  expired._(r'expired'),
  rule._(r'rule'),
  manual._(r'manual'),
  workflow._(r'workflow'),
  detectedEvent._(r'detected_event'),
  open._(r'open'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticOfferResponseDataBySourceSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticOfferResponseDataBySourceSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticOfferResponseDataBySourceSource_Enum? fromJson(dynamic value) => GetAnalyticOfferResponseDataBySourceSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticOfferResponseDataBySourceSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticOfferResponseDataBySourceSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOfferResponseDataBySourceSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOfferResponseDataBySourceSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticOfferResponseDataBySourceSource_Enum] to String,
/// and [decode] dynamic data back to [GetAnalyticOfferResponseDataBySourceSource_Enum].
class GetAnalyticOfferResponseDataBySourceSource_EnumTypeTransformer {
  factory GetAnalyticOfferResponseDataBySourceSource_EnumTypeTransformer() => _instance ??= const GetAnalyticOfferResponseDataBySourceSource_EnumTypeTransformer._();

  const GetAnalyticOfferResponseDataBySourceSource_EnumTypeTransformer._();

  String encode(GetAnalyticOfferResponseDataBySourceSource_Enum data) => data._value;

  /// Returns the instance of [GetAnalyticOfferResponseDataBySourceSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticOfferResponseDataBySourceSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticOfferResponseDataBySourceSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return GetAnalyticOfferResponseDataBySourceSource_Enum.marketplace;
        case r'expired': return GetAnalyticOfferResponseDataBySourceSource_Enum.expired;
        case r'rule': return GetAnalyticOfferResponseDataBySourceSource_Enum.rule;
        case r'manual': return GetAnalyticOfferResponseDataBySourceSource_Enum.manual;
        case r'workflow': return GetAnalyticOfferResponseDataBySourceSource_Enum.workflow;
        case r'detected_event': return GetAnalyticOfferResponseDataBySourceSource_Enum.detectedEvent;
        case r'open': return GetAnalyticOfferResponseDataBySourceSource_Enum.open;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticOfferResponseDataBySourceSource_EnumTypeTransformer? _instance;
}


