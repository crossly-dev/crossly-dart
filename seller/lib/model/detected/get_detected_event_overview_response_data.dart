//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDetectedEventOverviewResponseData {
  /// Returns a new [GetDetectedEventOverviewResponseData] instance.
  GetDetectedEventOverviewResponseData({
    this.situations = const [],
    required this.headlines,
    required this.startingPoint,
    required this.ownRules,
    required this.needsYou,
    required this.tuned,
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
    _deepEquality.equals(other.situations, situations) &&
    other.headlines == headlines &&
    other.startingPoint == startingPoint &&
    other.ownRules == ownRules &&
    other.needsYou == needsYou &&
    other.tuned == tuned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (situations.hashCode) +
    (headlines.hashCode) +
    (startingPoint.hashCode) +
    (ownRules.hashCode) +
    (needsYou.hashCode) +
    (tuned.hashCode);

  @override
  String toString() => 'GetDetectedEventOverviewResponseData[situations=$situations, headlines=$headlines, startingPoint=$startingPoint, ownRules=$ownRules, needsYou=$needsYou, tuned=$tuned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'situations'] = this.situations;
      json[r'headlines'] = this.headlines;
      json[r'startingPoint'] = this.startingPoint;
      json[r'ownRules'] = this.ownRules;
      json[r'needsYou'] = this.needsYou;
      json[r'tuned'] = this.tuned;
    return json;
  }

  /// Returns a new [GetDetectedEventOverviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDetectedEventOverviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'situations'), 'Required key "GetDetectedEventOverviewResponseData[situations]" is missing from JSON.');
        assert(json[r'situations'] != null, 'Required key "GetDetectedEventOverviewResponseData[situations]" has a null value in JSON.');
        assert(json.containsKey(r'headlines'), 'Required key "GetDetectedEventOverviewResponseData[headlines]" is missing from JSON.');
        assert(json[r'headlines'] != null, 'Required key "GetDetectedEventOverviewResponseData[headlines]" has a null value in JSON.');
        assert(json.containsKey(r'startingPoint'), 'Required key "GetDetectedEventOverviewResponseData[startingPoint]" is missing from JSON.');
        assert(json[r'startingPoint'] != null, 'Required key "GetDetectedEventOverviewResponseData[startingPoint]" has a null value in JSON.');
        assert(json.containsKey(r'ownRules'), 'Required key "GetDetectedEventOverviewResponseData[ownRules]" is missing from JSON.');
        assert(json[r'ownRules'] != null, 'Required key "GetDetectedEventOverviewResponseData[ownRules]" has a null value in JSON.');
        assert(json.containsKey(r'needsYou'), 'Required key "GetDetectedEventOverviewResponseData[needsYou]" is missing from JSON.');
        assert(json[r'needsYou'] != null, 'Required key "GetDetectedEventOverviewResponseData[needsYou]" has a null value in JSON.');
        assert(json.containsKey(r'tuned'), 'Required key "GetDetectedEventOverviewResponseData[tuned]" is missing from JSON.');
        assert(json[r'tuned'] != null, 'Required key "GetDetectedEventOverviewResponseData[tuned]" has a null value in JSON.');
        return true;
      }());

      return GetDetectedEventOverviewResponseData(
        situations: GetDetectedEventOverviewResponseDataSituations.listFromJson(json[r'situations']),
        headlines: GetDetectedEventOverviewResponseDataHeadlines.fromJson(json[r'headlines'])!,
        startingPoint: GetDetectedEventOverviewResponseDataStartingPointEnum.fromJson(json[r'startingPoint'])!,
        ownRules: num.parse('${json[r'ownRules']}'),
        needsYou: num.parse('${json[r'needsYou']}'),
        tuned: num.parse('${json[r'tuned']}'),
      );
    }
    return null;
  }

  static List<GetDetectedEventOverviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDetectedEventOverviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDetectedEventOverviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDetectedEventOverviewResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDetectedEventOverviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDetectedEventOverviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDetectedEventOverviewResponseData-objects as value to a dart map
  static Map<String, List<GetDetectedEventOverviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDetectedEventOverviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDetectedEventOverviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'situations',
    'headlines',
    'startingPoint',
    'ownRules',
    'needsYou',
    'tuned',
  };
}


enum GetDetectedEventOverviewResponseDataStartingPointEnum {
  custom._(r'custom'),
  handsOn._(r'hands_on'),
  balanced._(r'balanced'),
  handsOff._(r'hands_off'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDetectedEventOverviewResponseDataStartingPointEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDetectedEventOverviewResponseDataStartingPointEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDetectedEventOverviewResponseDataStartingPointEnum? fromJson(dynamic value) => GetDetectedEventOverviewResponseDataStartingPointEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDetectedEventOverviewResponseDataStartingPointEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDetectedEventOverviewResponseDataStartingPointEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDetectedEventOverviewResponseDataStartingPointEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDetectedEventOverviewResponseDataStartingPointEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDetectedEventOverviewResponseDataStartingPointEnum] to String,
/// and [decode] dynamic data back to [GetDetectedEventOverviewResponseDataStartingPointEnum].
class GetDetectedEventOverviewResponseDataStartingPointEnumTypeTransformer {
  factory GetDetectedEventOverviewResponseDataStartingPointEnumTypeTransformer() => _instance ??= const GetDetectedEventOverviewResponseDataStartingPointEnumTypeTransformer._();

  const GetDetectedEventOverviewResponseDataStartingPointEnumTypeTransformer._();

  String encode(GetDetectedEventOverviewResponseDataStartingPointEnum data) => data._value;

  /// Returns the instance of [GetDetectedEventOverviewResponseDataStartingPointEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDetectedEventOverviewResponseDataStartingPointEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDetectedEventOverviewResponseDataStartingPointEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return GetDetectedEventOverviewResponseDataStartingPointEnum.custom;
        case r'hands_on': return GetDetectedEventOverviewResponseDataStartingPointEnum.handsOn;
        case r'balanced': return GetDetectedEventOverviewResponseDataStartingPointEnum.balanced;
        case r'hands_off': return GetDetectedEventOverviewResponseDataStartingPointEnum.handsOff;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDetectedEventOverviewResponseDataStartingPointEnumTypeTransformer? _instance;
}


