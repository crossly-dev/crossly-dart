//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderEvidenceResponseDataGrade {
  /// Returns a new [GetOrderEvidenceResponseDataGrade] instance.
  GetOrderEvidenceResponseDataGrade({
    required this.grade,
    required this.points,
    this.signals = const [],
    this.nextStep,
  });

  GetOrderEvidenceResponseDataGradeGradeEnum grade;

  num points;

  List<GetOrderEvidenceResponseDataGradeSignals> signals;

  /// The single most valuable thing not yet done, phrased as an action.  One, not a checklist. A seller given six things to fix does none of them; a seller given the one worth the most does that one.
  String? nextStep;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderEvidenceResponseDataGrade &&
    other.grade == grade &&
    other.points == points &&
    _deepEquality.equals(other.signals, signals) &&
    other.nextStep == nextStep;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (grade.hashCode) +
    (points.hashCode) +
    (signals.hashCode) +
    (nextStep == null ? 0 : nextStep!.hashCode);

  @override
  String toString() => 'GetOrderEvidenceResponseDataGrade[grade=$grade, points=$points, signals=$signals, nextStep=$nextStep]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grade'] = this.grade;
      json[r'points'] = this.points;
      json[r'signals'] = this.signals;
    if (this.nextStep != null) {
      json[r'nextStep'] = this.nextStep;
    } else {
      json[r'nextStep'] = null;
    }
    return json;
  }

  /// Returns a new [GetOrderEvidenceResponseDataGrade] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderEvidenceResponseDataGrade? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'grade'), 'Required key "GetOrderEvidenceResponseDataGrade[grade]" is missing from JSON.');
        assert(json[r'grade'] != null, 'Required key "GetOrderEvidenceResponseDataGrade[grade]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetOrderEvidenceResponseDataGrade[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetOrderEvidenceResponseDataGrade[points]" has a null value in JSON.');
        assert(json.containsKey(r'signals'), 'Required key "GetOrderEvidenceResponseDataGrade[signals]" is missing from JSON.');
        assert(json[r'signals'] != null, 'Required key "GetOrderEvidenceResponseDataGrade[signals]" has a null value in JSON.');
        return true;
      }());

      return GetOrderEvidenceResponseDataGrade(
        grade: GetOrderEvidenceResponseDataGradeGradeEnum.fromJson(json[r'grade'])!,
        points: num.parse('${json[r'points']}'),
        signals: GetOrderEvidenceResponseDataGradeSignals.listFromJson(json[r'signals']),
        nextStep: mapValueOfType<String>(json, r'nextStep'),
      );
    }
    return null;
  }

  static List<GetOrderEvidenceResponseDataGrade> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataGrade>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataGrade.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderEvidenceResponseDataGrade> mapFromJson(dynamic json) {
    final map = <String, GetOrderEvidenceResponseDataGrade>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderEvidenceResponseDataGrade.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderEvidenceResponseDataGrade-objects as value to a dart map
  static Map<String, List<GetOrderEvidenceResponseDataGrade>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderEvidenceResponseDataGrade>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderEvidenceResponseDataGrade.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'grade',
    'points',
    'signals',
  };
}


enum GetOrderEvidenceResponseDataGradeGradeEnum {
  none._(r'none'),
  basic._(r'basic'),
  strong._(r'strong'),
  conclusive._(r'conclusive'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderEvidenceResponseDataGradeGradeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderEvidenceResponseDataGradeGradeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderEvidenceResponseDataGradeGradeEnum? fromJson(dynamic value) => GetOrderEvidenceResponseDataGradeGradeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderEvidenceResponseDataGradeGradeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderEvidenceResponseDataGradeGradeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataGradeGradeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataGradeGradeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderEvidenceResponseDataGradeGradeEnum] to String,
/// and [decode] dynamic data back to [GetOrderEvidenceResponseDataGradeGradeEnum].
class GetOrderEvidenceResponseDataGradeGradeEnumTypeTransformer {
  factory GetOrderEvidenceResponseDataGradeGradeEnumTypeTransformer() => _instance ??= const GetOrderEvidenceResponseDataGradeGradeEnumTypeTransformer._();

  const GetOrderEvidenceResponseDataGradeGradeEnumTypeTransformer._();

  String encode(GetOrderEvidenceResponseDataGradeGradeEnum data) => data._value;

  /// Returns the instance of [GetOrderEvidenceResponseDataGradeGradeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderEvidenceResponseDataGradeGradeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderEvidenceResponseDataGradeGradeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetOrderEvidenceResponseDataGradeGradeEnum.none;
        case r'basic': return GetOrderEvidenceResponseDataGradeGradeEnum.basic;
        case r'strong': return GetOrderEvidenceResponseDataGradeGradeEnum.strong;
        case r'conclusive': return GetOrderEvidenceResponseDataGradeGradeEnum.conclusive;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderEvidenceResponseDataGradeGradeEnumTypeTransformer? _instance;
}


