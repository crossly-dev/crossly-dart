//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseDataBySource {
  /// Returns a new [GetAnalyticOfferResponseDataBySource] instance.
  GetAnalyticOfferResponseDataBySource({
    @required this.key,
    @required this.source_,
    this.workflowId,
    this.label,
    @required this.sent,
    @required this.received,
    @required this.accepted,
    @required this.declined,
    @required this.countered,
    @required this.expired,
    @required this.open,
    @required this.decided,
    @required this.converted,
    this.acceptRate,
    this.convertRate,
    this.avgPctOfAsk,
    @required this.grossCents,
    @required this.netProfitCents,
    @required this.discountGivenCents,
  });

  /// `source`, or `workflow:<id>` / `rule:<id>` for one workflow or rule.
  String key;

  GetAnalyticOfferResponseDataBySourceSource_Enum source_;

  String workflowId;

  /// The workflow's name when it still exists; else null (the UI says \"A deleted workflow\").
  String label;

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

  num acceptRate;

  num convertRate;

  num avgPctOfAsk;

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
    (key == null ? 0 : key.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (workflowId == null ? 0 : workflowId.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (sent == null ? 0 : sent.hashCode) +
    (received == null ? 0 : received.hashCode) +
    (accepted == null ? 0 : accepted.hashCode) +
    (declined == null ? 0 : declined.hashCode) +
    (countered == null ? 0 : countered.hashCode) +
    (expired == null ? 0 : expired.hashCode) +
    (open == null ? 0 : open.hashCode) +
    (decided == null ? 0 : decided.hashCode) +
    (converted == null ? 0 : converted.hashCode) +
    (acceptRate == null ? 0 : acceptRate.hashCode) +
    (convertRate == null ? 0 : convertRate.hashCode) +
    (avgPctOfAsk == null ? 0 : avgPctOfAsk.hashCode) +
    (grossCents == null ? 0 : grossCents.hashCode) +
    (netProfitCents == null ? 0 : netProfitCents.hashCode) +
    (discountGivenCents == null ? 0 : discountGivenCents.hashCode);

  @override
  String toString() => 'GetAnalyticOfferResponseDataBySource[key=$key, source_=$source_, workflowId=$workflowId, label=$label, sent=$sent, received=$received, accepted=$accepted, declined=$declined, countered=$countered, expired=$expired, open=$open, decided=$decided, converted=$converted, acceptRate=$acceptRate, convertRate=$convertRate, avgPctOfAsk=$avgPctOfAsk, grossCents=$grossCents, netProfitCents=$netProfitCents, discountGivenCents=$discountGivenCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'source'] = source_;
    if (workflowId != null) {
      json[r'workflowId'] = workflowId;
    }
    if (label != null) {
      json[r'label'] = label;
    }
      json[r'sent'] = sent;
      json[r'received'] = received;
      json[r'accepted'] = accepted;
      json[r'declined'] = declined;
      json[r'countered'] = countered;
      json[r'expired'] = expired;
      json[r'open'] = open;
      json[r'decided'] = decided;
      json[r'converted'] = converted;
    if (acceptRate != null) {
      json[r'acceptRate'] = acceptRate;
    }
    if (convertRate != null) {
      json[r'convertRate'] = convertRate;
    }
    if (avgPctOfAsk != null) {
      json[r'avgPctOfAsk'] = avgPctOfAsk;
    }
      json[r'grossCents'] = grossCents;
      json[r'netProfitCents'] = netProfitCents;
      json[r'discountGivenCents'] = discountGivenCents;
    return json;
  }

  /// Returns a new [GetAnalyticOfferResponseDataBySource] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseDataBySource fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticOfferResponseDataBySource(
        key: mapValueOfType<String>(json, r'key'),
        source_: GetAnalyticOfferResponseDataBySourceSource_Enum.fromJson(json[r'source']),
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        label: mapValueOfType<String>(json, r'label'),
        sent: json[r'sent'] == null
          ? null
          : num.parse(json[r'sent'].toString()),
        received: json[r'received'] == null
          ? null
          : num.parse(json[r'received'].toString()),
        accepted: json[r'accepted'] == null
          ? null
          : num.parse(json[r'accepted'].toString()),
        declined: json[r'declined'] == null
          ? null
          : num.parse(json[r'declined'].toString()),
        countered: json[r'countered'] == null
          ? null
          : num.parse(json[r'countered'].toString()),
        expired: json[r'expired'] == null
          ? null
          : num.parse(json[r'expired'].toString()),
        open: json[r'open'] == null
          ? null
          : num.parse(json[r'open'].toString()),
        decided: json[r'decided'] == null
          ? null
          : num.parse(json[r'decided'].toString()),
        converted: json[r'converted'] == null
          ? null
          : num.parse(json[r'converted'].toString()),
        acceptRate: json[r'acceptRate'] == null
          ? null
          : num.parse(json[r'acceptRate'].toString()),
        convertRate: json[r'convertRate'] == null
          ? null
          : num.parse(json[r'convertRate'].toString()),
        avgPctOfAsk: json[r'avgPctOfAsk'] == null
          ? null
          : num.parse(json[r'avgPctOfAsk'].toString()),
        grossCents: json[r'grossCents'] == null
          ? null
          : num.parse(json[r'grossCents'].toString()),
        netProfitCents: json[r'netProfitCents'] == null
          ? null
          : num.parse(json[r'netProfitCents'].toString()),
        discountGivenCents: json[r'discountGivenCents'] == null
          ? null
          : num.parse(json[r'discountGivenCents'].toString()),
      );
    }
    return null;
  }

  static List<GetAnalyticOfferResponseDataBySource> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticOfferResponseDataBySource.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticOfferResponseDataBySource>[];

  static Map<String, GetAnalyticOfferResponseDataBySource> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseDataBySource>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticOfferResponseDataBySource.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseDataBySource-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseDataBySource>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticOfferResponseDataBySource>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticOfferResponseDataBySource.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAnalyticOfferResponseDataBySourceSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const GetAnalyticOfferResponseDataBySourceSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const expired = GetAnalyticOfferResponseDataBySourceSource_Enum._(r'expired');
  static const rule = GetAnalyticOfferResponseDataBySourceSource_Enum._(r'rule');
  static const manual = GetAnalyticOfferResponseDataBySourceSource_Enum._(r'manual');
  static const open = GetAnalyticOfferResponseDataBySourceSource_Enum._(r'open');
  static const marketplace = GetAnalyticOfferResponseDataBySourceSource_Enum._(r'marketplace');
  static const workflow = GetAnalyticOfferResponseDataBySourceSource_Enum._(r'workflow');
  static const detectedEvent = GetAnalyticOfferResponseDataBySourceSource_Enum._(r'detected_event');

  /// List of all possible values in this [enum][GetAnalyticOfferResponseDataBySourceSource_Enum].
  static const values = <GetAnalyticOfferResponseDataBySourceSource_Enum>[
    expired,
    rule,
    manual,
    open,
    marketplace,
    workflow,
    detectedEvent,
  ];

  static GetAnalyticOfferResponseDataBySourceSource_Enum fromJson(dynamic value) =>
    GetAnalyticOfferResponseDataBySourceSource_EnumTypeTransformer().decode(value);

  static List<GetAnalyticOfferResponseDataBySourceSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticOfferResponseDataBySourceSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticOfferResponseDataBySourceSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [GetAnalyticOfferResponseDataBySourceSource_Enum] to String,
/// and [decode] dynamic data back to [GetAnalyticOfferResponseDataBySourceSource_Enum].
class GetAnalyticOfferResponseDataBySourceSource_EnumTypeTransformer {
  factory GetAnalyticOfferResponseDataBySourceSource_EnumTypeTransformer() => _instance ??= const GetAnalyticOfferResponseDataBySourceSource_EnumTypeTransformer._();

  const GetAnalyticOfferResponseDataBySourceSource_EnumTypeTransformer._();

  String encode(GetAnalyticOfferResponseDataBySourceSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAnalyticOfferResponseDataBySourceSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticOfferResponseDataBySourceSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'expired': return GetAnalyticOfferResponseDataBySourceSource_Enum.expired;
        case r'rule': return GetAnalyticOfferResponseDataBySourceSource_Enum.rule;
        case r'manual': return GetAnalyticOfferResponseDataBySourceSource_Enum.manual;
        case r'open': return GetAnalyticOfferResponseDataBySourceSource_Enum.open;
        case r'marketplace': return GetAnalyticOfferResponseDataBySourceSource_Enum.marketplace;
        case r'workflow': return GetAnalyticOfferResponseDataBySourceSource_Enum.workflow;
        case r'detected_event': return GetAnalyticOfferResponseDataBySourceSource_Enum.detectedEvent;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAnalyticOfferResponseDataBySourceSource_EnumTypeTransformer] instance.
  static GetAnalyticOfferResponseDataBySourceSource_EnumTypeTransformer _instance;
}


