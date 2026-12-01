//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityOutcomeResponseData {
  /// Returns a new [GetAutomationActivityOutcomeResponseData] instance.
  GetAutomationActivityOutcomeResponseData({
    @required this.range,
    @required this.since,
    @required this.until,
    @required this.windowHours,
    @required this.treated,
    this.byKind = const [],
    @required this.untreated,
    @required this.lift,
  });

  GetAutomationActivityOutcomeResponseDataRangeEnum range;

  String since;

  String until;

  num windowHours;

  GetAutomationActivityOutcomeResponseDataTreated treated;

  List<GetAutomationActivityOutcomeResponseDataByKind> byKind;

  GetAutomationActivityOutcomeResponseDataUntreated untreated;

  GetAutomationActivityOutcomeResponseDataLift lift;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityOutcomeResponseData &&
     other.range == range &&
     other.since == since &&
     other.until == until &&
     other.windowHours == windowHours &&
     other.treated == treated &&
     other.byKind == byKind &&
     other.untreated == untreated &&
     other.lift == lift;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (range == null ? 0 : range.hashCode) +
    (since == null ? 0 : since.hashCode) +
    (until == null ? 0 : until.hashCode) +
    (windowHours == null ? 0 : windowHours.hashCode) +
    (treated == null ? 0 : treated.hashCode) +
    (byKind == null ? 0 : byKind.hashCode) +
    (untreated == null ? 0 : untreated.hashCode) +
    (lift == null ? 0 : lift.hashCode);

  @override
  String toString() => 'GetAutomationActivityOutcomeResponseData[range=$range, since=$since, until=$until, windowHours=$windowHours, treated=$treated, byKind=$byKind, untreated=$untreated, lift=$lift]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'range'] = range;
      json[r'since'] = since;
      json[r'until'] = until;
      json[r'windowHours'] = windowHours;
      json[r'treated'] = treated;
      json[r'byKind'] = byKind;
      json[r'untreated'] = untreated;
      json[r'lift'] = lift;
    return json;
  }

  /// Returns a new [GetAutomationActivityOutcomeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityOutcomeResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAutomationActivityOutcomeResponseData(
        range: GetAutomationActivityOutcomeResponseDataRangeEnum.fromJson(json[r'range']),
        since: mapValueOfType<String>(json, r'since'),
        until: mapValueOfType<String>(json, r'until'),
        windowHours: json[r'windowHours'] == null
          ? null
          : num.parse(json[r'windowHours'].toString()),
        treated: GetAutomationActivityOutcomeResponseDataTreated.fromJson(json[r'treated']),
        byKind: GetAutomationActivityOutcomeResponseDataByKind.listFromJson(json[r'byKind']),
        untreated: GetAutomationActivityOutcomeResponseDataUntreated.fromJson(json[r'untreated']),
        lift: GetAutomationActivityOutcomeResponseDataLift.fromJson(json[r'lift']),
      );
    }
    return null;
  }

  static List<GetAutomationActivityOutcomeResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityOutcomeResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityOutcomeResponseData>[];

  static Map<String, GetAutomationActivityOutcomeResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityOutcomeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAutomationActivityOutcomeResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityOutcomeResponseData-objects as value to a dart map
  static Map<String, List<GetAutomationActivityOutcomeResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAutomationActivityOutcomeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAutomationActivityOutcomeResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAutomationActivityOutcomeResponseDataRangeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAutomationActivityOutcomeResponseDataRangeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n24h = GetAutomationActivityOutcomeResponseDataRangeEnum._(r'24h');
  static const n7d = GetAutomationActivityOutcomeResponseDataRangeEnum._(r'7d');
  static const n30d = GetAutomationActivityOutcomeResponseDataRangeEnum._(r'30d');

  /// List of all possible values in this [enum][GetAutomationActivityOutcomeResponseDataRangeEnum].
  static const values = <GetAutomationActivityOutcomeResponseDataRangeEnum>[
    n24h,
    n7d,
    n30d,
  ];

  static GetAutomationActivityOutcomeResponseDataRangeEnum fromJson(dynamic value) =>
    GetAutomationActivityOutcomeResponseDataRangeEnumTypeTransformer().decode(value);

  static List<GetAutomationActivityOutcomeResponseDataRangeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityOutcomeResponseDataRangeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityOutcomeResponseDataRangeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAutomationActivityOutcomeResponseDataRangeEnum] to String,
/// and [decode] dynamic data back to [GetAutomationActivityOutcomeResponseDataRangeEnum].
class GetAutomationActivityOutcomeResponseDataRangeEnumTypeTransformer {
  factory GetAutomationActivityOutcomeResponseDataRangeEnumTypeTransformer() => _instance ??= const GetAutomationActivityOutcomeResponseDataRangeEnumTypeTransformer._();

  const GetAutomationActivityOutcomeResponseDataRangeEnumTypeTransformer._();

  String encode(GetAutomationActivityOutcomeResponseDataRangeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAutomationActivityOutcomeResponseDataRangeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAutomationActivityOutcomeResponseDataRangeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'24h': return GetAutomationActivityOutcomeResponseDataRangeEnum.n24h;
        case r'7d': return GetAutomationActivityOutcomeResponseDataRangeEnum.n7d;
        case r'30d': return GetAutomationActivityOutcomeResponseDataRangeEnum.n30d;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAutomationActivityOutcomeResponseDataRangeEnumTypeTransformer] instance.
  static GetAutomationActivityOutcomeResponseDataRangeEnumTypeTransformer _instance;
}


