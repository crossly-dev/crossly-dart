//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseOutliers {
  /// Returns a new [GetPriceHistoryResponseOutliers] instance.
  GetPriceHistoryResponseOutliers({
    required this.kind,
    required this.action,
    required this.day,
    required this.min,
    required this.max,
    required this.last,
  });

  GetPriceHistoryResponseOutliersKindEnum kind;

  /// `dropped` = the day's closing price was the outlier; `clamped` = only an intraday extreme was, the close stands.
  GetPriceHistoryResponseOutliersActionEnum action;

  /// UTC date, YYYY-MM-DD.
  String day;

  num min;

  num max;

  num last;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseOutliers &&
    other.kind == kind &&
    other.action == action &&
    other.day == day &&
    other.min == min &&
    other.max == max &&
    other.last == last;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (action.hashCode) +
    (day.hashCode) +
    (min.hashCode) +
    (max.hashCode) +
    (last.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseOutliers[kind=$kind, action=$action, day=$day, min=$min, max=$max, last=$last]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'action'] = this.action;
      json[r'day'] = this.day;
      json[r'min'] = this.min;
      json[r'max'] = this.max;
      json[r'last'] = this.last;
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseOutliers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseOutliers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetPriceHistoryResponseOutliers[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetPriceHistoryResponseOutliers[kind]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "GetPriceHistoryResponseOutliers[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "GetPriceHistoryResponseOutliers[action]" has a null value in JSON.');
        assert(json.containsKey(r'day'), 'Required key "GetPriceHistoryResponseOutliers[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetPriceHistoryResponseOutliers[day]" has a null value in JSON.');
        assert(json.containsKey(r'min'), 'Required key "GetPriceHistoryResponseOutliers[min]" is missing from JSON.');
        assert(json[r'min'] != null, 'Required key "GetPriceHistoryResponseOutliers[min]" has a null value in JSON.');
        assert(json.containsKey(r'max'), 'Required key "GetPriceHistoryResponseOutliers[max]" is missing from JSON.');
        assert(json[r'max'] != null, 'Required key "GetPriceHistoryResponseOutliers[max]" has a null value in JSON.');
        assert(json.containsKey(r'last'), 'Required key "GetPriceHistoryResponseOutliers[last]" is missing from JSON.');
        assert(json[r'last'] != null, 'Required key "GetPriceHistoryResponseOutliers[last]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseOutliers(
        kind: GetPriceHistoryResponseOutliersKindEnum.fromJson(json[r'kind'])!,
        action: GetPriceHistoryResponseOutliersActionEnum.fromJson(json[r'action'])!,
        day: mapValueOfType<String>(json, r'day')!,
        min: num.parse('${json[r'min']}'),
        max: num.parse('${json[r'max']}'),
        last: num.parse('${json[r'last']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseOutliers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseOutliers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseOutliers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseOutliers> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseOutliers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseOutliers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseOutliers-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseOutliers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseOutliers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseOutliers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'action',
    'day',
    'min',
    'max',
    'last',
  };
}


enum GetPriceHistoryResponseOutliersKindEnum {
  retail._(r'retail'),
  resaleActive._(r'resale_active'),
  resaleSold._(r'resale_sold'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryResponseOutliersKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryResponseOutliersKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryResponseOutliersKindEnum? fromJson(dynamic value) => GetPriceHistoryResponseOutliersKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryResponseOutliersKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryResponseOutliersKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseOutliersKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseOutliersKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryResponseOutliersKindEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryResponseOutliersKindEnum].
class GetPriceHistoryResponseOutliersKindEnumTypeTransformer {
  factory GetPriceHistoryResponseOutliersKindEnumTypeTransformer() => _instance ??= const GetPriceHistoryResponseOutliersKindEnumTypeTransformer._();

  const GetPriceHistoryResponseOutliersKindEnumTypeTransformer._();

  String encode(GetPriceHistoryResponseOutliersKindEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryResponseOutliersKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryResponseOutliersKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryResponseOutliersKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'retail': return GetPriceHistoryResponseOutliersKindEnum.retail;
        case r'resale_active': return GetPriceHistoryResponseOutliersKindEnum.resaleActive;
        case r'resale_sold': return GetPriceHistoryResponseOutliersKindEnum.resaleSold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryResponseOutliersKindEnumTypeTransformer? _instance;
}


/// `dropped` = the day's closing price was the outlier; `clamped` = only an intraday extreme was, the close stands.
enum GetPriceHistoryResponseOutliersActionEnum {
  dropped._(r'dropped'),
  clamped._(r'clamped'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryResponseOutliersActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryResponseOutliersActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryResponseOutliersActionEnum? fromJson(dynamic value) => GetPriceHistoryResponseOutliersActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryResponseOutliersActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryResponseOutliersActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseOutliersActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseOutliersActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryResponseOutliersActionEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryResponseOutliersActionEnum].
class GetPriceHistoryResponseOutliersActionEnumTypeTransformer {
  factory GetPriceHistoryResponseOutliersActionEnumTypeTransformer() => _instance ??= const GetPriceHistoryResponseOutliersActionEnumTypeTransformer._();

  const GetPriceHistoryResponseOutliersActionEnumTypeTransformer._();

  String encode(GetPriceHistoryResponseOutliersActionEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryResponseOutliersActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryResponseOutliersActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryResponseOutliersActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'dropped': return GetPriceHistoryResponseOutliersActionEnum.dropped;
        case r'clamped': return GetPriceHistoryResponseOutliersActionEnum.clamped;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryResponseOutliersActionEnumTypeTransformer? _instance;
}


