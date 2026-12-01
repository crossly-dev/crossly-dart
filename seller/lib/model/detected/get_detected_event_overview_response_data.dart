//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDetectedEventOverviewResponseData {
  /// Returns a new [GetDetectedEventOverviewResponseData] instance.
  GetDetectedEventOverviewResponseData({
    this.situations = const [],
    @required this.headlines,
    @required this.startingPoint,
    @required this.ownRules,
    @required this.needsYou,
    @required this.tuned,
  });

  List<GetDetectedEventOverviewResponseDataSituations> situations;

  GetDetectedEventOverviewResponseDataHeadlines headlines;

  GetDetectedEventOverviewResponseDataStartingPointEnum startingPoint;

  /// The store's own (non-default) rules.
  num ownRules;

  /// Events waiting on the seller (asked, not answered).
  num needsYou;

  /// Defaults Crossly re-tuned in the last default upgrade (30 days; the Overview's \"We tuned N defaults\" line).
  num tuned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDetectedEventOverviewResponseData &&
     other.situations == situations &&
     other.headlines == headlines &&
     other.startingPoint == startingPoint &&
     other.ownRules == ownRules &&
     other.needsYou == needsYou &&
     other.tuned == tuned;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (situations == null ? 0 : situations.hashCode) +
    (headlines == null ? 0 : headlines.hashCode) +
    (startingPoint == null ? 0 : startingPoint.hashCode) +
    (ownRules == null ? 0 : ownRules.hashCode) +
    (needsYou == null ? 0 : needsYou.hashCode) +
    (tuned == null ? 0 : tuned.hashCode);

  @override
  String toString() => 'GetDetectedEventOverviewResponseData[situations=$situations, headlines=$headlines, startingPoint=$startingPoint, ownRules=$ownRules, needsYou=$needsYou, tuned=$tuned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'situations'] = situations;
      json[r'headlines'] = headlines;
      json[r'startingPoint'] = startingPoint;
      json[r'ownRules'] = ownRules;
      json[r'needsYou'] = needsYou;
      json[r'tuned'] = tuned;
    return json;
  }

  /// Returns a new [GetDetectedEventOverviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDetectedEventOverviewResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDetectedEventOverviewResponseData(
        situations: GetDetectedEventOverviewResponseDataSituations.listFromJson(json[r'situations']),
        headlines: GetDetectedEventOverviewResponseDataHeadlines.fromJson(json[r'headlines']),
        startingPoint: GetDetectedEventOverviewResponseDataStartingPointEnum.fromJson(json[r'startingPoint']),
        ownRules: json[r'ownRules'] == null
          ? null
          : num.parse(json[r'ownRules'].toString()),
        needsYou: json[r'needsYou'] == null
          ? null
          : num.parse(json[r'needsYou'].toString()),
        tuned: json[r'tuned'] == null
          ? null
          : num.parse(json[r'tuned'].toString()),
      );
    }
    return null;
  }

  static List<GetDetectedEventOverviewResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDetectedEventOverviewResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDetectedEventOverviewResponseData>[];

  static Map<String, GetDetectedEventOverviewResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDetectedEventOverviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDetectedEventOverviewResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDetectedEventOverviewResponseData-objects as value to a dart map
  static Map<String, List<GetDetectedEventOverviewResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDetectedEventOverviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDetectedEventOverviewResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetDetectedEventOverviewResponseDataStartingPointEnum {
  /// Instantiate a new enum with the provided [value].
  const GetDetectedEventOverviewResponseDataStartingPointEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const custom = GetDetectedEventOverviewResponseDataStartingPointEnum._(r'custom');
  static const handsOn = GetDetectedEventOverviewResponseDataStartingPointEnum._(r'hands_on');
  static const balanced = GetDetectedEventOverviewResponseDataStartingPointEnum._(r'balanced');
  static const handsOff = GetDetectedEventOverviewResponseDataStartingPointEnum._(r'hands_off');

  /// List of all possible values in this [enum][GetDetectedEventOverviewResponseDataStartingPointEnum].
  static const values = <GetDetectedEventOverviewResponseDataStartingPointEnum>[
    custom,
    handsOn,
    balanced,
    handsOff,
  ];

  static GetDetectedEventOverviewResponseDataStartingPointEnum fromJson(dynamic value) =>
    GetDetectedEventOverviewResponseDataStartingPointEnumTypeTransformer().decode(value);

  static List<GetDetectedEventOverviewResponseDataStartingPointEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDetectedEventOverviewResponseDataStartingPointEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDetectedEventOverviewResponseDataStartingPointEnum>[];
}

/// Transformation class that can [encode] an instance of [GetDetectedEventOverviewResponseDataStartingPointEnum] to String,
/// and [decode] dynamic data back to [GetDetectedEventOverviewResponseDataStartingPointEnum].
class GetDetectedEventOverviewResponseDataStartingPointEnumTypeTransformer {
  factory GetDetectedEventOverviewResponseDataStartingPointEnumTypeTransformer() => _instance ??= const GetDetectedEventOverviewResponseDataStartingPointEnumTypeTransformer._();

  const GetDetectedEventOverviewResponseDataStartingPointEnumTypeTransformer._();

  String encode(GetDetectedEventOverviewResponseDataStartingPointEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetDetectedEventOverviewResponseDataStartingPointEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDetectedEventOverviewResponseDataStartingPointEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'custom': return GetDetectedEventOverviewResponseDataStartingPointEnum.custom;
        case r'hands_on': return GetDetectedEventOverviewResponseDataStartingPointEnum.handsOn;
        case r'balanced': return GetDetectedEventOverviewResponseDataStartingPointEnum.balanced;
        case r'hands_off': return GetDetectedEventOverviewResponseDataStartingPointEnum.handsOff;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetDetectedEventOverviewResponseDataStartingPointEnumTypeTransformer] instance.
  static GetDetectedEventOverviewResponseDataStartingPointEnumTypeTransformer _instance;
}


