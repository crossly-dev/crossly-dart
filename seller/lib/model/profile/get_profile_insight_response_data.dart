//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileInsightResponseData {
  /// Returns a new [GetProfileInsightResponseData] instance.
  GetProfileInsightResponseData({
    @required this.timeframe,
    @required this.range,
    @required this.totals,
    this.daily = const [],
    this.topRefs = const [],
    this.unfurlsBy = const [],
  });

  GetProfileInsightResponseDataTimeframeEnum timeframe;

  CreateListingTagRenameRequest range;

  GetProfileInsightResponseDataTotals totals;

  /// One point per day, oldest first.
  List<GetProfileInsightResponseDataDaily> daily;

  /// The cards and pages people shared or opened most.
  List<GetProfileInsightResponseDataTopRefs> topRefs;

  /// Where the unfurls came from.
  List<GetProfileInsightResponseDataUnfurlsBy> unfurlsBy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileInsightResponseData &&
     other.timeframe == timeframe &&
     other.range == range &&
     other.totals == totals &&
     other.daily == daily &&
     other.topRefs == topRefs &&
     other.unfurlsBy == unfurlsBy;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (timeframe == null ? 0 : timeframe.hashCode) +
    (range == null ? 0 : range.hashCode) +
    (totals == null ? 0 : totals.hashCode) +
    (daily == null ? 0 : daily.hashCode) +
    (topRefs == null ? 0 : topRefs.hashCode) +
    (unfurlsBy == null ? 0 : unfurlsBy.hashCode);

  @override
  String toString() => 'GetProfileInsightResponseData[timeframe=$timeframe, range=$range, totals=$totals, daily=$daily, topRefs=$topRefs, unfurlsBy=$unfurlsBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'timeframe'] = timeframe;
      json[r'range'] = range;
      json[r'totals'] = totals;
      json[r'daily'] = daily;
      json[r'topRefs'] = topRefs;
      json[r'unfurlsBy'] = unfurlsBy;
    return json;
  }

  /// Returns a new [GetProfileInsightResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileInsightResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProfileInsightResponseData(
        timeframe: GetProfileInsightResponseDataTimeframeEnum.fromJson(json[r'timeframe']),
        range: CreateListingTagRenameRequest.fromJson(json[r'range']),
        totals: GetProfileInsightResponseDataTotals.fromJson(json[r'totals']),
        daily: GetProfileInsightResponseDataDaily.listFromJson(json[r'daily']),
        topRefs: GetProfileInsightResponseDataTopRefs.listFromJson(json[r'topRefs']),
        unfurlsBy: GetProfileInsightResponseDataUnfurlsBy.listFromJson(json[r'unfurlsBy']),
      );
    }
    return null;
  }

  static List<GetProfileInsightResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileInsightResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileInsightResponseData>[];

  static Map<String, GetProfileInsightResponseData> mapFromJson(dynamic json) {
    final map = <String, GetProfileInsightResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProfileInsightResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProfileInsightResponseData-objects as value to a dart map
  static Map<String, List<GetProfileInsightResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProfileInsightResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProfileInsightResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetProfileInsightResponseDataTimeframeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProfileInsightResponseDataTimeframeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n7d = GetProfileInsightResponseDataTimeframeEnum._(r'7d');
  static const n30d = GetProfileInsightResponseDataTimeframeEnum._(r'30d');
  static const n90d = GetProfileInsightResponseDataTimeframeEnum._(r'90d');
  static const n12mo = GetProfileInsightResponseDataTimeframeEnum._(r'12mo');

  /// List of all possible values in this [enum][GetProfileInsightResponseDataTimeframeEnum].
  static const values = <GetProfileInsightResponseDataTimeframeEnum>[
    n7d,
    n30d,
    n90d,
    n12mo,
  ];

  static GetProfileInsightResponseDataTimeframeEnum fromJson(dynamic value) =>
    GetProfileInsightResponseDataTimeframeEnumTypeTransformer().decode(value);

  static List<GetProfileInsightResponseDataTimeframeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileInsightResponseDataTimeframeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileInsightResponseDataTimeframeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProfileInsightResponseDataTimeframeEnum] to String,
/// and [decode] dynamic data back to [GetProfileInsightResponseDataTimeframeEnum].
class GetProfileInsightResponseDataTimeframeEnumTypeTransformer {
  factory GetProfileInsightResponseDataTimeframeEnumTypeTransformer() => _instance ??= const GetProfileInsightResponseDataTimeframeEnumTypeTransformer._();

  const GetProfileInsightResponseDataTimeframeEnumTypeTransformer._();

  String encode(GetProfileInsightResponseDataTimeframeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProfileInsightResponseDataTimeframeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileInsightResponseDataTimeframeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'7d': return GetProfileInsightResponseDataTimeframeEnum.n7d;
        case r'30d': return GetProfileInsightResponseDataTimeframeEnum.n30d;
        case r'90d': return GetProfileInsightResponseDataTimeframeEnum.n90d;
        case r'12mo': return GetProfileInsightResponseDataTimeframeEnum.n12mo;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProfileInsightResponseDataTimeframeEnumTypeTransformer] instance.
  static GetProfileInsightResponseDataTimeframeEnumTypeTransformer _instance;
}


