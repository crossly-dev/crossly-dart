//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityOutcomeResponseData {
  /// Returns a new [GetAutomationActivityOutcomeResponseData] instance.
  GetAutomationActivityOutcomeResponseData({
    required this.range,
    required this.since,
    required this.until,
    required this.windowHours,
    required this.treated,
    this.byKind = const [],
    required this.untreated,
    required this.lift,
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
    _deepEquality.equals(other.byKind, byKind) &&
    other.untreated == untreated &&
    other.lift == lift;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (range.hashCode) +
    (since.hashCode) +
    (until.hashCode) +
    (windowHours.hashCode) +
    (treated.hashCode) +
    (byKind.hashCode) +
    (untreated.hashCode) +
    (lift.hashCode);

  @override
  String toString() => 'GetAutomationActivityOutcomeResponseData[range=$range, since=$since, until=$until, windowHours=$windowHours, treated=$treated, byKind=$byKind, untreated=$untreated, lift=$lift]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'range'] = this.range;
      json[r'since'] = this.since;
      json[r'until'] = this.until;
      json[r'windowHours'] = this.windowHours;
      json[r'treated'] = this.treated;
      json[r'byKind'] = this.byKind;
      json[r'untreated'] = this.untreated;
      json[r'lift'] = this.lift;
    return json;
  }

  /// Returns a new [GetAutomationActivityOutcomeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityOutcomeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'range'), 'Required key "GetAutomationActivityOutcomeResponseData[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "GetAutomationActivityOutcomeResponseData[range]" has a null value in JSON.');
        assert(json.containsKey(r'since'), 'Required key "GetAutomationActivityOutcomeResponseData[since]" is missing from JSON.');
        assert(json[r'since'] != null, 'Required key "GetAutomationActivityOutcomeResponseData[since]" has a null value in JSON.');
        assert(json.containsKey(r'until'), 'Required key "GetAutomationActivityOutcomeResponseData[until]" is missing from JSON.');
        assert(json[r'until'] != null, 'Required key "GetAutomationActivityOutcomeResponseData[until]" has a null value in JSON.');
        assert(json.containsKey(r'windowHours'), 'Required key "GetAutomationActivityOutcomeResponseData[windowHours]" is missing from JSON.');
        assert(json[r'windowHours'] != null, 'Required key "GetAutomationActivityOutcomeResponseData[windowHours]" has a null value in JSON.');
        assert(json.containsKey(r'treated'), 'Required key "GetAutomationActivityOutcomeResponseData[treated]" is missing from JSON.');
        assert(json[r'treated'] != null, 'Required key "GetAutomationActivityOutcomeResponseData[treated]" has a null value in JSON.');
        assert(json.containsKey(r'byKind'), 'Required key "GetAutomationActivityOutcomeResponseData[byKind]" is missing from JSON.');
        assert(json[r'byKind'] != null, 'Required key "GetAutomationActivityOutcomeResponseData[byKind]" has a null value in JSON.');
        assert(json.containsKey(r'untreated'), 'Required key "GetAutomationActivityOutcomeResponseData[untreated]" is missing from JSON.');
        assert(json[r'untreated'] != null, 'Required key "GetAutomationActivityOutcomeResponseData[untreated]" has a null value in JSON.');
        assert(json.containsKey(r'lift'), 'Required key "GetAutomationActivityOutcomeResponseData[lift]" is missing from JSON.');
        assert(json[r'lift'] != null, 'Required key "GetAutomationActivityOutcomeResponseData[lift]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationActivityOutcomeResponseData(
        range: GetAutomationActivityOutcomeResponseDataRangeEnum.fromJson(json[r'range'])!,
        since: mapValueOfType<String>(json, r'since')!,
        until: mapValueOfType<String>(json, r'until')!,
        windowHours: num.parse('${json[r'windowHours']}'),
        treated: GetAutomationActivityOutcomeResponseDataTreated.fromJson(json[r'treated'])!,
        byKind: GetAutomationActivityOutcomeResponseDataByKind.listFromJson(json[r'byKind']),
        untreated: GetAutomationActivityOutcomeResponseDataUntreated.fromJson(json[r'untreated'])!,
        lift: GetAutomationActivityOutcomeResponseDataLift.fromJson(json[r'lift'])!,
      );
    }
    return null;
  }

  static List<GetAutomationActivityOutcomeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityOutcomeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityOutcomeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationActivityOutcomeResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityOutcomeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationActivityOutcomeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityOutcomeResponseData-objects as value to a dart map
  static Map<String, List<GetAutomationActivityOutcomeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationActivityOutcomeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationActivityOutcomeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'range',
    'since',
    'until',
    'windowHours',
    'treated',
    'byKind',
    'untreated',
    'lift',
  };
}


enum GetAutomationActivityOutcomeResponseDataRangeEnum {
  n24h._(r'24h'),
  n7d._(r'7d'),
  n30d._(r'30d'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAutomationActivityOutcomeResponseDataRangeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAutomationActivityOutcomeResponseDataRangeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAutomationActivityOutcomeResponseDataRangeEnum? fromJson(dynamic value) => GetAutomationActivityOutcomeResponseDataRangeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAutomationActivityOutcomeResponseDataRangeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAutomationActivityOutcomeResponseDataRangeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityOutcomeResponseDataRangeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityOutcomeResponseDataRangeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAutomationActivityOutcomeResponseDataRangeEnum] to String,
/// and [decode] dynamic data back to [GetAutomationActivityOutcomeResponseDataRangeEnum].
class GetAutomationActivityOutcomeResponseDataRangeEnumTypeTransformer {
  factory GetAutomationActivityOutcomeResponseDataRangeEnumTypeTransformer() => _instance ??= const GetAutomationActivityOutcomeResponseDataRangeEnumTypeTransformer._();

  const GetAutomationActivityOutcomeResponseDataRangeEnumTypeTransformer._();

  String encode(GetAutomationActivityOutcomeResponseDataRangeEnum data) => data._value;

  /// Returns the instance of [GetAutomationActivityOutcomeResponseDataRangeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAutomationActivityOutcomeResponseDataRangeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAutomationActivityOutcomeResponseDataRangeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'24h': return GetAutomationActivityOutcomeResponseDataRangeEnum.n24h;
        case r'7d': return GetAutomationActivityOutcomeResponseDataRangeEnum.n7d;
        case r'30d': return GetAutomationActivityOutcomeResponseDataRangeEnum.n30d;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAutomationActivityOutcomeResponseDataRangeEnumTypeTransformer? _instance;
}


