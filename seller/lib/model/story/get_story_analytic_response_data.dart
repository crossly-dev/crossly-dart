//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoryAnalyticResponseData {
  /// Returns a new [GetStoryAnalyticResponseData] instance.
  GetStoryAnalyticResponseData({
    @required this.storyId,
    this.batchId,
    @required this.status,
    @required this.postedAt,
    this.publishAt,
    @required this.expiresAt,
    @required this.audience,
    @required this.views,
    this.completionPct,
    @required this.stickerClicks,
    @required this.stickerClickers,
    @required this.addToCarts,
    @required this.attributedSales,
    this.slides = const [],
  });

  String storyId;

  String batchId;

  GetStoryAnalyticResponseDataStatusEnum status;

  String postedAt;

  String publishAt;

  String expiresAt;

  String audience;

  num views;

  num completionPct;

  num stickerClicks;

  num stickerClickers;

  num addToCarts;

  GetStoryAnalyticResponseDataAttributedSales attributedSales;

  List<GetStoryAnalyticResponseDataSlides> slides;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoryAnalyticResponseData &&
     other.storyId == storyId &&
     other.batchId == batchId &&
     other.status == status &&
     other.postedAt == postedAt &&
     other.publishAt == publishAt &&
     other.expiresAt == expiresAt &&
     other.audience == audience &&
     other.views == views &&
     other.completionPct == completionPct &&
     other.stickerClicks == stickerClicks &&
     other.stickerClickers == stickerClickers &&
     other.addToCarts == addToCarts &&
     other.attributedSales == attributedSales &&
     other.slides == slides;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storyId == null ? 0 : storyId.hashCode) +
    (batchId == null ? 0 : batchId.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (postedAt == null ? 0 : postedAt.hashCode) +
    (publishAt == null ? 0 : publishAt.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (audience == null ? 0 : audience.hashCode) +
    (views == null ? 0 : views.hashCode) +
    (completionPct == null ? 0 : completionPct.hashCode) +
    (stickerClicks == null ? 0 : stickerClicks.hashCode) +
    (stickerClickers == null ? 0 : stickerClickers.hashCode) +
    (addToCarts == null ? 0 : addToCarts.hashCode) +
    (attributedSales == null ? 0 : attributedSales.hashCode) +
    (slides == null ? 0 : slides.hashCode);

  @override
  String toString() => 'GetStoryAnalyticResponseData[storyId=$storyId, batchId=$batchId, status=$status, postedAt=$postedAt, publishAt=$publishAt, expiresAt=$expiresAt, audience=$audience, views=$views, completionPct=$completionPct, stickerClicks=$stickerClicks, stickerClickers=$stickerClickers, addToCarts=$addToCarts, attributedSales=$attributedSales, slides=$slides]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storyId'] = storyId;
    if (batchId != null) {
      json[r'batchId'] = batchId;
    }
      json[r'status'] = status;
      json[r'postedAt'] = postedAt;
    if (publishAt != null) {
      json[r'publishAt'] = publishAt;
    }
      json[r'expiresAt'] = expiresAt;
      json[r'audience'] = audience;
      json[r'views'] = views;
    if (completionPct != null) {
      json[r'completionPct'] = completionPct;
    }
      json[r'stickerClicks'] = stickerClicks;
      json[r'stickerClickers'] = stickerClickers;
      json[r'addToCarts'] = addToCarts;
      json[r'attributedSales'] = attributedSales;
      json[r'slides'] = slides;
    return json;
  }

  /// Returns a new [GetStoryAnalyticResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoryAnalyticResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStoryAnalyticResponseData(
        storyId: mapValueOfType<String>(json, r'storyId'),
        batchId: mapValueOfType<String>(json, r'batchId'),
        status: GetStoryAnalyticResponseDataStatusEnum.fromJson(json[r'status']),
        postedAt: mapValueOfType<String>(json, r'postedAt'),
        publishAt: mapValueOfType<String>(json, r'publishAt'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        audience: mapValueOfType<String>(json, r'audience'),
        views: json[r'views'] == null
          ? null
          : num.parse(json[r'views'].toString()),
        completionPct: json[r'completionPct'] == null
          ? null
          : num.parse(json[r'completionPct'].toString()),
        stickerClicks: json[r'stickerClicks'] == null
          ? null
          : num.parse(json[r'stickerClicks'].toString()),
        stickerClickers: json[r'stickerClickers'] == null
          ? null
          : num.parse(json[r'stickerClickers'].toString()),
        addToCarts: json[r'addToCarts'] == null
          ? null
          : num.parse(json[r'addToCarts'].toString()),
        attributedSales: GetStoryAnalyticResponseDataAttributedSales.fromJson(json[r'attributedSales']),
        slides: GetStoryAnalyticResponseDataSlides.listFromJson(json[r'slides']),
      );
    }
    return null;
  }

  static List<GetStoryAnalyticResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStoryAnalyticResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStoryAnalyticResponseData>[];

  static Map<String, GetStoryAnalyticResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStoryAnalyticResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStoryAnalyticResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStoryAnalyticResponseData-objects as value to a dart map
  static Map<String, List<GetStoryAnalyticResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStoryAnalyticResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStoryAnalyticResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetStoryAnalyticResponseDataStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const GetStoryAnalyticResponseDataStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const expired = GetStoryAnalyticResponseDataStatusEnum._(r'expired');
  static const live = GetStoryAnalyticResponseDataStatusEnum._(r'live');
  static const scheduled = GetStoryAnalyticResponseDataStatusEnum._(r'scheduled');

  /// List of all possible values in this [enum][GetStoryAnalyticResponseDataStatusEnum].
  static const values = <GetStoryAnalyticResponseDataStatusEnum>[
    expired,
    live,
    scheduled,
  ];

  static GetStoryAnalyticResponseDataStatusEnum fromJson(dynamic value) =>
    GetStoryAnalyticResponseDataStatusEnumTypeTransformer().decode(value);

  static List<GetStoryAnalyticResponseDataStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStoryAnalyticResponseDataStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStoryAnalyticResponseDataStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [GetStoryAnalyticResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetStoryAnalyticResponseDataStatusEnum].
class GetStoryAnalyticResponseDataStatusEnumTypeTransformer {
  factory GetStoryAnalyticResponseDataStatusEnumTypeTransformer() => _instance ??= const GetStoryAnalyticResponseDataStatusEnumTypeTransformer._();

  const GetStoryAnalyticResponseDataStatusEnumTypeTransformer._();

  String encode(GetStoryAnalyticResponseDataStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetStoryAnalyticResponseDataStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStoryAnalyticResponseDataStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'expired': return GetStoryAnalyticResponseDataStatusEnum.expired;
        case r'live': return GetStoryAnalyticResponseDataStatusEnum.live;
        case r'scheduled': return GetStoryAnalyticResponseDataStatusEnum.scheduled;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetStoryAnalyticResponseDataStatusEnumTypeTransformer] instance.
  static GetStoryAnalyticResponseDataStatusEnumTypeTransformer _instance;
}


