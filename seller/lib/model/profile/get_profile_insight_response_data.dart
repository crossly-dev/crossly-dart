//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileInsightResponseData {
  /// Returns a new [GetProfileInsightResponseData] instance.
  GetProfileInsightResponseData({
    required this.timeframe,
    required this.range,
    required this.totals,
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
    _deepEquality.equals(other.daily, daily) &&
    _deepEquality.equals(other.topRefs, topRefs) &&
    _deepEquality.equals(other.unfurlsBy, unfurlsBy);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (timeframe.hashCode) +
    (range.hashCode) +
    (totals.hashCode) +
    (daily.hashCode) +
    (topRefs.hashCode) +
    (unfurlsBy.hashCode);

  @override
  String toString() => 'GetProfileInsightResponseData[timeframe=$timeframe, range=$range, totals=$totals, daily=$daily, topRefs=$topRefs, unfurlsBy=$unfurlsBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'timeframe'] = this.timeframe;
      json[r'range'] = this.range;
      json[r'totals'] = this.totals;
      json[r'daily'] = this.daily;
      json[r'topRefs'] = this.topRefs;
      json[r'unfurlsBy'] = this.unfurlsBy;
    return json;
  }

  /// Returns a new [GetProfileInsightResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileInsightResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'timeframe'), 'Required key "GetProfileInsightResponseData[timeframe]" is missing from JSON.');
        assert(json[r'timeframe'] != null, 'Required key "GetProfileInsightResponseData[timeframe]" has a null value in JSON.');
        assert(json.containsKey(r'range'), 'Required key "GetProfileInsightResponseData[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "GetProfileInsightResponseData[range]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetProfileInsightResponseData[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetProfileInsightResponseData[totals]" has a null value in JSON.');
        assert(json.containsKey(r'daily'), 'Required key "GetProfileInsightResponseData[daily]" is missing from JSON.');
        assert(json[r'daily'] != null, 'Required key "GetProfileInsightResponseData[daily]" has a null value in JSON.');
        assert(json.containsKey(r'topRefs'), 'Required key "GetProfileInsightResponseData[topRefs]" is missing from JSON.');
        assert(json[r'topRefs'] != null, 'Required key "GetProfileInsightResponseData[topRefs]" has a null value in JSON.');
        assert(json.containsKey(r'unfurlsBy'), 'Required key "GetProfileInsightResponseData[unfurlsBy]" is missing from JSON.');
        assert(json[r'unfurlsBy'] != null, 'Required key "GetProfileInsightResponseData[unfurlsBy]" has a null value in JSON.');
        return true;
      }());

      return GetProfileInsightResponseData(
        timeframe: GetProfileInsightResponseDataTimeframeEnum.fromJson(json[r'timeframe'])!,
        range: CreateListingTagRenameRequest.fromJson(json[r'range'])!,
        totals: GetProfileInsightResponseDataTotals.fromJson(json[r'totals'])!,
        daily: GetProfileInsightResponseDataDaily.listFromJson(json[r'daily']),
        topRefs: GetProfileInsightResponseDataTopRefs.listFromJson(json[r'topRefs']),
        unfurlsBy: GetProfileInsightResponseDataUnfurlsBy.listFromJson(json[r'unfurlsBy']),
      );
    }
    return null;
  }

  static List<GetProfileInsightResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileInsightResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileInsightResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProfileInsightResponseData> mapFromJson(dynamic json) {
    final map = <String, GetProfileInsightResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProfileInsightResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProfileInsightResponseData-objects as value to a dart map
  static Map<String, List<GetProfileInsightResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProfileInsightResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProfileInsightResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'timeframe',
    'range',
    'totals',
    'daily',
    'topRefs',
    'unfurlsBy',
  };
}


enum GetProfileInsightResponseDataTimeframeEnum {
  n7d._(r'7d'),
  n30d._(r'30d'),
  n90d._(r'90d'),
  n12mo._(r'12mo'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProfileInsightResponseDataTimeframeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProfileInsightResponseDataTimeframeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProfileInsightResponseDataTimeframeEnum? fromJson(dynamic value) => GetProfileInsightResponseDataTimeframeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProfileInsightResponseDataTimeframeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProfileInsightResponseDataTimeframeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileInsightResponseDataTimeframeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileInsightResponseDataTimeframeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProfileInsightResponseDataTimeframeEnum] to String,
/// and [decode] dynamic data back to [GetProfileInsightResponseDataTimeframeEnum].
class GetProfileInsightResponseDataTimeframeEnumTypeTransformer {
  factory GetProfileInsightResponseDataTimeframeEnumTypeTransformer() => _instance ??= const GetProfileInsightResponseDataTimeframeEnumTypeTransformer._();

  const GetProfileInsightResponseDataTimeframeEnumTypeTransformer._();

  String encode(GetProfileInsightResponseDataTimeframeEnum data) => data._value;

  /// Returns the instance of [GetProfileInsightResponseDataTimeframeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileInsightResponseDataTimeframeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProfileInsightResponseDataTimeframeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'7d': return GetProfileInsightResponseDataTimeframeEnum.n7d;
        case r'30d': return GetProfileInsightResponseDataTimeframeEnum.n30d;
        case r'90d': return GetProfileInsightResponseDataTimeframeEnum.n90d;
        case r'12mo': return GetProfileInsightResponseDataTimeframeEnum.n12mo;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProfileInsightResponseDataTimeframeEnumTypeTransformer? _instance;
}


