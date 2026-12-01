//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingLineResponseDataLateRules {
  /// Returns a new [GetFundingLineResponseDataLateRules] instance.
  GetFundingLineResponseDataLateRules({
    @required this.graceDays,
    this.reminderDays = const [],
    @required this.freezesNewDraws,
    @required this.liftsWhenCaughtUp,
    @required this.collectionsAfterDays,
    @required this.lateFee,
    @required this.penaltyRate,
    @required this.accelerated,
  });

  num graceDays;

  List<num> reminderDays;

  bool freezesNewDraws;

  bool liftsWhenCaughtUp;

  num collectionsAfterDays;

  bool lateFee;

  bool penaltyRate;

  bool accelerated;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingLineResponseDataLateRules &&
     other.graceDays == graceDays &&
     other.reminderDays == reminderDays &&
     other.freezesNewDraws == freezesNewDraws &&
     other.liftsWhenCaughtUp == liftsWhenCaughtUp &&
     other.collectionsAfterDays == collectionsAfterDays &&
     other.lateFee == lateFee &&
     other.penaltyRate == penaltyRate &&
     other.accelerated == accelerated;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (graceDays == null ? 0 : graceDays.hashCode) +
    (reminderDays == null ? 0 : reminderDays.hashCode) +
    (freezesNewDraws == null ? 0 : freezesNewDraws.hashCode) +
    (liftsWhenCaughtUp == null ? 0 : liftsWhenCaughtUp.hashCode) +
    (collectionsAfterDays == null ? 0 : collectionsAfterDays.hashCode) +
    (lateFee == null ? 0 : lateFee.hashCode) +
    (penaltyRate == null ? 0 : penaltyRate.hashCode) +
    (accelerated == null ? 0 : accelerated.hashCode);

  @override
  String toString() => 'GetFundingLineResponseDataLateRules[graceDays=$graceDays, reminderDays=$reminderDays, freezesNewDraws=$freezesNewDraws, liftsWhenCaughtUp=$liftsWhenCaughtUp, collectionsAfterDays=$collectionsAfterDays, lateFee=$lateFee, penaltyRate=$penaltyRate, accelerated=$accelerated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graceDays'] = graceDays;
      json[r'reminderDays'] = reminderDays;
      json[r'freezesNewDraws'] = freezesNewDraws;
      json[r'liftsWhenCaughtUp'] = liftsWhenCaughtUp;
      json[r'collectionsAfterDays'] = collectionsAfterDays;
      json[r'lateFee'] = lateFee;
      json[r'penaltyRate'] = penaltyRate;
      json[r'accelerated'] = accelerated;
    return json;
  }

  /// Returns a new [GetFundingLineResponseDataLateRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingLineResponseDataLateRules fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetFundingLineResponseDataLateRules(
        graceDays: json[r'graceDays'] == null
          ? null
          : num.parse(json[r'graceDays'].toString()),
        reminderDays: json[r'reminderDays'] is List
          ? (json[r'reminderDays'] as List).cast<num>()
          : null,
        freezesNewDraws: mapValueOfType<bool>(json, r'freezesNewDraws'),
        liftsWhenCaughtUp: mapValueOfType<bool>(json, r'liftsWhenCaughtUp'),
        collectionsAfterDays: json[r'collectionsAfterDays'] == null
          ? null
          : num.parse(json[r'collectionsAfterDays'].toString()),
        lateFee: mapValueOfType<bool>(json, r'lateFee'),
        penaltyRate: mapValueOfType<bool>(json, r'penaltyRate'),
        accelerated: mapValueOfType<bool>(json, r'accelerated'),
      );
    }
    return null;
  }

  static List<GetFundingLineResponseDataLateRules> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetFundingLineResponseDataLateRules.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetFundingLineResponseDataLateRules>[];

  static Map<String, GetFundingLineResponseDataLateRules> mapFromJson(dynamic json) {
    final map = <String, GetFundingLineResponseDataLateRules>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetFundingLineResponseDataLateRules.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetFundingLineResponseDataLateRules-objects as value to a dart map
  static Map<String, List<GetFundingLineResponseDataLateRules>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetFundingLineResponseDataLateRules>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetFundingLineResponseDataLateRules.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

