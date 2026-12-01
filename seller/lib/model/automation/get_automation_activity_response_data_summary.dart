//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponseDataSummary {
  /// Returns a new [GetAutomationActivityResponseDataSummary] instance.
  GetAutomationActivityResponseDataSummary({
    @required this.range,
    @required this.since,
    @required this.until,
    @required this.done,
    @required this.failed,
    @required this.skipped,
    @required this.counts,
    this.platforms = const [],
    @required this.partial,
  });

  GetAutomationActivityResponseDataSummaryRangeEnum range;

  String since;

  String until;

  num done;

  num failed;

  num skipped;

  GetAutomationActivityResponseDataSummaryCounts counts;

  List<GetAutomationActivityResponseDataSummaryPlatforms> platforms;

  /// True when the range held more steps than one read covers (the counts are the most recent ones).
  bool partial;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityResponseDataSummary &&
     other.range == range &&
     other.since == since &&
     other.until == until &&
     other.done == done &&
     other.failed == failed &&
     other.skipped == skipped &&
     other.counts == counts &&
     other.platforms == platforms &&
     other.partial == partial;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (range == null ? 0 : range.hashCode) +
    (since == null ? 0 : since.hashCode) +
    (until == null ? 0 : until.hashCode) +
    (done == null ? 0 : done.hashCode) +
    (failed == null ? 0 : failed.hashCode) +
    (skipped == null ? 0 : skipped.hashCode) +
    (counts == null ? 0 : counts.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (partial == null ? 0 : partial.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponseDataSummary[range=$range, since=$since, until=$until, done=$done, failed=$failed, skipped=$skipped, counts=$counts, platforms=$platforms, partial=$partial]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'range'] = range;
      json[r'since'] = since;
      json[r'until'] = until;
      json[r'done'] = done;
      json[r'failed'] = failed;
      json[r'skipped'] = skipped;
      json[r'counts'] = counts;
      json[r'platforms'] = platforms;
      json[r'partial'] = partial;
    return json;
  }

  /// Returns a new [GetAutomationActivityResponseDataSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponseDataSummary fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAutomationActivityResponseDataSummary(
        range: GetAutomationActivityResponseDataSummaryRangeEnum.fromJson(json[r'range']),
        since: mapValueOfType<String>(json, r'since'),
        until: mapValueOfType<String>(json, r'until'),
        done: json[r'done'] == null
          ? null
          : num.parse(json[r'done'].toString()),
        failed: json[r'failed'] == null
          ? null
          : num.parse(json[r'failed'].toString()),
        skipped: json[r'skipped'] == null
          ? null
          : num.parse(json[r'skipped'].toString()),
        counts: GetAutomationActivityResponseDataSummaryCounts.fromJson(json[r'counts']),
        platforms: GetAutomationActivityResponseDataSummaryPlatforms.listFromJson(json[r'platforms']),
        partial: mapValueOfType<bool>(json, r'partial'),
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponseDataSummary> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityResponseDataSummary.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityResponseDataSummary>[];

  static Map<String, GetAutomationActivityResponseDataSummary> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponseDataSummary>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAutomationActivityResponseDataSummary.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponseDataSummary-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponseDataSummary>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAutomationActivityResponseDataSummary>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAutomationActivityResponseDataSummary.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAutomationActivityResponseDataSummaryRangeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAutomationActivityResponseDataSummaryRangeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n24h = GetAutomationActivityResponseDataSummaryRangeEnum._(r'24h');
  static const n7d = GetAutomationActivityResponseDataSummaryRangeEnum._(r'7d');
  static const n30d = GetAutomationActivityResponseDataSummaryRangeEnum._(r'30d');

  /// List of all possible values in this [enum][GetAutomationActivityResponseDataSummaryRangeEnum].
  static const values = <GetAutomationActivityResponseDataSummaryRangeEnum>[
    n24h,
    n7d,
    n30d,
  ];

  static GetAutomationActivityResponseDataSummaryRangeEnum fromJson(dynamic value) =>
    GetAutomationActivityResponseDataSummaryRangeEnumTypeTransformer().decode(value);

  static List<GetAutomationActivityResponseDataSummaryRangeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityResponseDataSummaryRangeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityResponseDataSummaryRangeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAutomationActivityResponseDataSummaryRangeEnum] to String,
/// and [decode] dynamic data back to [GetAutomationActivityResponseDataSummaryRangeEnum].
class GetAutomationActivityResponseDataSummaryRangeEnumTypeTransformer {
  factory GetAutomationActivityResponseDataSummaryRangeEnumTypeTransformer() => _instance ??= const GetAutomationActivityResponseDataSummaryRangeEnumTypeTransformer._();

  const GetAutomationActivityResponseDataSummaryRangeEnumTypeTransformer._();

  String encode(GetAutomationActivityResponseDataSummaryRangeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAutomationActivityResponseDataSummaryRangeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAutomationActivityResponseDataSummaryRangeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'24h': return GetAutomationActivityResponseDataSummaryRangeEnum.n24h;
        case r'7d': return GetAutomationActivityResponseDataSummaryRangeEnum.n7d;
        case r'30d': return GetAutomationActivityResponseDataSummaryRangeEnum.n30d;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAutomationActivityResponseDataSummaryRangeEnumTypeTransformer] instance.
  static GetAutomationActivityResponseDataSummaryRangeEnumTypeTransformer _instance;
}


