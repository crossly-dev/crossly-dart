//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamAnalyticResponseDataTimeline {
  /// Returns a new [GetLiveStreamAnalyticResponseDataTimeline] instance.
  GetLiveStreamAnalyticResponseDataTimeline({
    @required this.kind,
    @required this.at,
    @required this.offsetSeconds,
    this.platformListingId,
    this.title,
    this.amountCents,
    this.durationSeconds,
  });

  GetLiveStreamAnalyticResponseDataTimelineKindEnum kind;

  String at;

  /// Seconds since the show started.
  num offsetSeconds;

  String platformListingId;

  String title;

  /// auction: the closing (or current) bid; sale: what the buyer paid.
  num amountCents;

  /// pin: seconds pinned; auction: its length.
  num durationSeconds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamAnalyticResponseDataTimeline &&
     other.kind == kind &&
     other.at == at &&
     other.offsetSeconds == offsetSeconds &&
     other.platformListingId == platformListingId &&
     other.title == title &&
     other.amountCents == amountCents &&
     other.durationSeconds == durationSeconds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (at == null ? 0 : at.hashCode) +
    (offsetSeconds == null ? 0 : offsetSeconds.hashCode) +
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode) +
    (durationSeconds == null ? 0 : durationSeconds.hashCode);

  @override
  String toString() => 'GetLiveStreamAnalyticResponseDataTimeline[kind=$kind, at=$at, offsetSeconds=$offsetSeconds, platformListingId=$platformListingId, title=$title, amountCents=$amountCents, durationSeconds=$durationSeconds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'at'] = at;
      json[r'offsetSeconds'] = offsetSeconds;
    if (platformListingId != null) {
      json[r'platformListingId'] = platformListingId;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (amountCents != null) {
      json[r'amountCents'] = amountCents;
    }
    if (durationSeconds != null) {
      json[r'durationSeconds'] = durationSeconds;
    }
    return json;
  }

  /// Returns a new [GetLiveStreamAnalyticResponseDataTimeline] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamAnalyticResponseDataTimeline fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveStreamAnalyticResponseDataTimeline(
        kind: GetLiveStreamAnalyticResponseDataTimelineKindEnum.fromJson(json[r'kind']),
        at: mapValueOfType<String>(json, r'at'),
        offsetSeconds: json[r'offsetSeconds'] == null
          ? null
          : num.parse(json[r'offsetSeconds'].toString()),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        title: mapValueOfType<String>(json, r'title'),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        durationSeconds: json[r'durationSeconds'] == null
          ? null
          : num.parse(json[r'durationSeconds'].toString()),
      );
    }
    return null;
  }

  static List<GetLiveStreamAnalyticResponseDataTimeline> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveStreamAnalyticResponseDataTimeline.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveStreamAnalyticResponseDataTimeline>[];

  static Map<String, GetLiveStreamAnalyticResponseDataTimeline> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamAnalyticResponseDataTimeline>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveStreamAnalyticResponseDataTimeline.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamAnalyticResponseDataTimeline-objects as value to a dart map
  static Map<String, List<GetLiveStreamAnalyticResponseDataTimeline>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveStreamAnalyticResponseDataTimeline>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveStreamAnalyticResponseDataTimeline.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetLiveStreamAnalyticResponseDataTimelineKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetLiveStreamAnalyticResponseDataTimelineKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sale = GetLiveStreamAnalyticResponseDataTimelineKindEnum._(r'sale');
  static const auction = GetLiveStreamAnalyticResponseDataTimelineKindEnum._(r'auction');
  static const pin = GetLiveStreamAnalyticResponseDataTimelineKindEnum._(r'pin');

  /// List of all possible values in this [enum][GetLiveStreamAnalyticResponseDataTimelineKindEnum].
  static const values = <GetLiveStreamAnalyticResponseDataTimelineKindEnum>[
    sale,
    auction,
    pin,
  ];

  static GetLiveStreamAnalyticResponseDataTimelineKindEnum fromJson(dynamic value) =>
    GetLiveStreamAnalyticResponseDataTimelineKindEnumTypeTransformer().decode(value);

  static List<GetLiveStreamAnalyticResponseDataTimelineKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveStreamAnalyticResponseDataTimelineKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveStreamAnalyticResponseDataTimelineKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetLiveStreamAnalyticResponseDataTimelineKindEnum] to String,
/// and [decode] dynamic data back to [GetLiveStreamAnalyticResponseDataTimelineKindEnum].
class GetLiveStreamAnalyticResponseDataTimelineKindEnumTypeTransformer {
  factory GetLiveStreamAnalyticResponseDataTimelineKindEnumTypeTransformer() => _instance ??= const GetLiveStreamAnalyticResponseDataTimelineKindEnumTypeTransformer._();

  const GetLiveStreamAnalyticResponseDataTimelineKindEnumTypeTransformer._();

  String encode(GetLiveStreamAnalyticResponseDataTimelineKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetLiveStreamAnalyticResponseDataTimelineKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetLiveStreamAnalyticResponseDataTimelineKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sale': return GetLiveStreamAnalyticResponseDataTimelineKindEnum.sale;
        case r'auction': return GetLiveStreamAnalyticResponseDataTimelineKindEnum.auction;
        case r'pin': return GetLiveStreamAnalyticResponseDataTimelineKindEnum.pin;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetLiveStreamAnalyticResponseDataTimelineKindEnumTypeTransformer] instance.
  static GetLiveStreamAnalyticResponseDataTimelineKindEnumTypeTransformer _instance;
}


