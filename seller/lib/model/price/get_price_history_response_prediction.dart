//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponsePrediction {
  /// Returns a new [GetPriceHistoryResponsePrediction] instance.
  GetPriceHistoryResponsePrediction({
    required this.label,
    required this.code,
    required this.reason,
    this.daysSinceDrop,
    this.typicalGapDays,
    this.aboveLowPct,
  });

  GetPriceHistoryResponsePredictionLabelEnum label;

  /// Machine code; clients map it to their own localized copy.
  GetPriceHistoryResponsePredictionCodeEnum code;

  /// English fallback sentence.
  String reason;

  /// Null when unknown.
  num? daysSinceDrop;

  num? typicalGapDays;

  /// (current - 90-day low) / 90-day low, 0 = at the low.
  num? aboveLowPct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponsePrediction &&
    other.label == label &&
    other.code == code &&
    other.reason == reason &&
    other.daysSinceDrop == daysSinceDrop &&
    other.typicalGapDays == typicalGapDays &&
    other.aboveLowPct == aboveLowPct;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (code.hashCode) +
    (reason.hashCode) +
    (daysSinceDrop == null ? 0 : daysSinceDrop!.hashCode) +
    (typicalGapDays == null ? 0 : typicalGapDays!.hashCode) +
    (aboveLowPct == null ? 0 : aboveLowPct!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponsePrediction[label=$label, code=$code, reason=$reason, daysSinceDrop=$daysSinceDrop, typicalGapDays=$typicalGapDays, aboveLowPct=$aboveLowPct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'code'] = this.code;
      json[r'reason'] = this.reason;
    if (this.daysSinceDrop != null) {
      json[r'daysSinceDrop'] = this.daysSinceDrop;
    } else {
      json[r'daysSinceDrop'] = null;
    }
    if (this.typicalGapDays != null) {
      json[r'typicalGapDays'] = this.typicalGapDays;
    } else {
      json[r'typicalGapDays'] = null;
    }
    if (this.aboveLowPct != null) {
      json[r'aboveLowPct'] = this.aboveLowPct;
    } else {
      json[r'aboveLowPct'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryResponsePrediction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponsePrediction? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetPriceHistoryResponsePrediction[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetPriceHistoryResponsePrediction[label]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetPriceHistoryResponsePrediction[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetPriceHistoryResponsePrediction[code]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetPriceHistoryResponsePrediction[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetPriceHistoryResponsePrediction[reason]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponsePrediction(
        label: GetPriceHistoryResponsePredictionLabelEnum.fromJson(json[r'label'])!,
        code: GetPriceHistoryResponsePredictionCodeEnum.fromJson(json[r'code'])!,
        reason: mapValueOfType<String>(json, r'reason')!,
        daysSinceDrop: json[r'daysSinceDrop'] == null
            ? null
            : num.parse('${json[r'daysSinceDrop']}'),
        typicalGapDays: json[r'typicalGapDays'] == null
            ? null
            : num.parse('${json[r'typicalGapDays']}'),
        aboveLowPct: json[r'aboveLowPct'] == null
            ? null
            : num.parse('${json[r'aboveLowPct']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponsePrediction> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponsePrediction>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponsePrediction.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponsePrediction> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponsePrediction>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponsePrediction.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponsePrediction-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponsePrediction>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponsePrediction>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponsePrediction.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'code',
    'reason',
  };
}


enum GetPriceHistoryResponsePredictionLabelEnum {
  unknown._(r'unknown'),
  likely._(r'likely'),
  unlikely._(r'unlikely'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryResponsePredictionLabelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryResponsePredictionLabelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryResponsePredictionLabelEnum? fromJson(dynamic value) => GetPriceHistoryResponsePredictionLabelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryResponsePredictionLabelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryResponsePredictionLabelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponsePredictionLabelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponsePredictionLabelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryResponsePredictionLabelEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryResponsePredictionLabelEnum].
class GetPriceHistoryResponsePredictionLabelEnumTypeTransformer {
  factory GetPriceHistoryResponsePredictionLabelEnumTypeTransformer() => _instance ??= const GetPriceHistoryResponsePredictionLabelEnumTypeTransformer._();

  const GetPriceHistoryResponsePredictionLabelEnumTypeTransformer._();

  String encode(GetPriceHistoryResponsePredictionLabelEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryResponsePredictionLabelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryResponsePredictionLabelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryResponsePredictionLabelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown': return GetPriceHistoryResponsePredictionLabelEnum.unknown;
        case r'likely': return GetPriceHistoryResponsePredictionLabelEnum.likely;
        case r'unlikely': return GetPriceHistoryResponsePredictionLabelEnum.unlikely;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryResponsePredictionLabelEnumTypeTransformer? _instance;
}


/// Machine code; clients map it to their own localized copy.
enum GetPriceHistoryResponsePredictionCodeEnum {
  thinHistory._(r'thin_history'),
  stale._(r'stale'),
  atLow._(r'at_low'),
  due._(r'due'),
  recentDrop._(r'recent_drop'),
  notDue._(r'not_due'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryResponsePredictionCodeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryResponsePredictionCodeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryResponsePredictionCodeEnum? fromJson(dynamic value) => GetPriceHistoryResponsePredictionCodeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryResponsePredictionCodeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryResponsePredictionCodeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponsePredictionCodeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponsePredictionCodeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryResponsePredictionCodeEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryResponsePredictionCodeEnum].
class GetPriceHistoryResponsePredictionCodeEnumTypeTransformer {
  factory GetPriceHistoryResponsePredictionCodeEnumTypeTransformer() => _instance ??= const GetPriceHistoryResponsePredictionCodeEnumTypeTransformer._();

  const GetPriceHistoryResponsePredictionCodeEnumTypeTransformer._();

  String encode(GetPriceHistoryResponsePredictionCodeEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryResponsePredictionCodeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryResponsePredictionCodeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryResponsePredictionCodeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'thin_history': return GetPriceHistoryResponsePredictionCodeEnum.thinHistory;
        case r'stale': return GetPriceHistoryResponsePredictionCodeEnum.stale;
        case r'at_low': return GetPriceHistoryResponsePredictionCodeEnum.atLow;
        case r'due': return GetPriceHistoryResponsePredictionCodeEnum.due;
        case r'recent_drop': return GetPriceHistoryResponsePredictionCodeEnum.recentDrop;
        case r'not_due': return GetPriceHistoryResponsePredictionCodeEnum.notDue;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryResponsePredictionCodeEnumTypeTransformer? _instance;
}


