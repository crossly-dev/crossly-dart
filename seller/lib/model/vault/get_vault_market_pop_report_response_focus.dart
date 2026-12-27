//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPopReportResponseFocus {
  /// Returns a new [GetVaultMarketPopReportResponseFocus] instance.
  GetVaultMarketPopReportResponseFocus({
    required this.graderSlug,
    required this.graderName,
    required this.gradeKey,
    required this.grade,
    required this.pop,
    required this.higher,
    required this.total,
    required this.asOf,
    required this.source_,
  });

  String graderSlug;

  String graderName;

  String gradeKey;

  String grade;

  /// Copies at exactly this grade (0 when the report lists none).
  num pop;

  /// Copies at a better grade from the same grader.
  num higher;

  /// Every copy the grader has graded of this card.
  num total;

  String asOf;

  GetVaultMarketPopReportResponseFocusSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPopReportResponseFocus &&
    other.graderSlug == graderSlug &&
    other.graderName == graderName &&
    other.gradeKey == gradeKey &&
    other.grade == grade &&
    other.pop == pop &&
    other.higher == higher &&
    other.total == total &&
    other.asOf == asOf &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graderSlug.hashCode) +
    (graderName.hashCode) +
    (gradeKey.hashCode) +
    (grade.hashCode) +
    (pop.hashCode) +
    (higher.hashCode) +
    (total.hashCode) +
    (asOf.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'GetVaultMarketPopReportResponseFocus[graderSlug=$graderSlug, graderName=$graderName, gradeKey=$gradeKey, grade=$grade, pop=$pop, higher=$higher, total=$total, asOf=$asOf, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graderSlug'] = this.graderSlug;
      json[r'graderName'] = this.graderName;
      json[r'gradeKey'] = this.gradeKey;
      json[r'grade'] = this.grade;
      json[r'pop'] = this.pop;
      json[r'higher'] = this.higher;
      json[r'total'] = this.total;
      json[r'asOf'] = this.asOf;
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [GetVaultMarketPopReportResponseFocus] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPopReportResponseFocus? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'graderSlug'), 'Required key "GetVaultMarketPopReportResponseFocus[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "GetVaultMarketPopReportResponseFocus[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'graderName'), 'Required key "GetVaultMarketPopReportResponseFocus[graderName]" is missing from JSON.');
        assert(json[r'graderName'] != null, 'Required key "GetVaultMarketPopReportResponseFocus[graderName]" has a null value in JSON.');
        assert(json.containsKey(r'gradeKey'), 'Required key "GetVaultMarketPopReportResponseFocus[gradeKey]" is missing from JSON.');
        assert(json[r'gradeKey'] != null, 'Required key "GetVaultMarketPopReportResponseFocus[gradeKey]" has a null value in JSON.');
        assert(json.containsKey(r'grade'), 'Required key "GetVaultMarketPopReportResponseFocus[grade]" is missing from JSON.');
        assert(json[r'grade'] != null, 'Required key "GetVaultMarketPopReportResponseFocus[grade]" has a null value in JSON.');
        assert(json.containsKey(r'pop'), 'Required key "GetVaultMarketPopReportResponseFocus[pop]" is missing from JSON.');
        assert(json[r'pop'] != null, 'Required key "GetVaultMarketPopReportResponseFocus[pop]" has a null value in JSON.');
        assert(json.containsKey(r'higher'), 'Required key "GetVaultMarketPopReportResponseFocus[higher]" is missing from JSON.');
        assert(json[r'higher'] != null, 'Required key "GetVaultMarketPopReportResponseFocus[higher]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetVaultMarketPopReportResponseFocus[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetVaultMarketPopReportResponseFocus[total]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketPopReportResponseFocus[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketPopReportResponseFocus[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketPopReportResponseFocus[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketPopReportResponseFocus[source]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPopReportResponseFocus(
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        graderName: mapValueOfType<String>(json, r'graderName')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey')!,
        grade: mapValueOfType<String>(json, r'grade')!,
        pop: num.parse('${json[r'pop']}'),
        higher: num.parse('${json[r'higher']}'),
        total: num.parse('${json[r'total']}'),
        asOf: mapValueOfType<String>(json, r'asOf')!,
        source_: GetVaultMarketPopReportResponseFocusSource_Enum.fromJson(json[r'source'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPopReportResponseFocus> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPopReportResponseFocus>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPopReportResponseFocus.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPopReportResponseFocus> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPopReportResponseFocus>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPopReportResponseFocus.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPopReportResponseFocus-objects as value to a dart map
  static Map<String, List<GetVaultMarketPopReportResponseFocus>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPopReportResponseFocus>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPopReportResponseFocus.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'graderSlug',
    'graderName',
    'gradeKey',
    'grade',
    'pop',
    'higher',
    'total',
    'asOf',
    'source',
  };
}


enum GetVaultMarketPopReportResponseFocusSource_Enum {
  provider._(r'provider'),
  ops._(r'ops'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPopReportResponseFocusSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPopReportResponseFocusSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPopReportResponseFocusSource_Enum? fromJson(dynamic value) => GetVaultMarketPopReportResponseFocusSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPopReportResponseFocusSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPopReportResponseFocusSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPopReportResponseFocusSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPopReportResponseFocusSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPopReportResponseFocusSource_Enum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPopReportResponseFocusSource_Enum].
class GetVaultMarketPopReportResponseFocusSource_EnumTypeTransformer {
  factory GetVaultMarketPopReportResponseFocusSource_EnumTypeTransformer() => _instance ??= const GetVaultMarketPopReportResponseFocusSource_EnumTypeTransformer._();

  const GetVaultMarketPopReportResponseFocusSource_EnumTypeTransformer._();

  String encode(GetVaultMarketPopReportResponseFocusSource_Enum data) => data._value;

  /// Returns the instance of [GetVaultMarketPopReportResponseFocusSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPopReportResponseFocusSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPopReportResponseFocusSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'provider': return GetVaultMarketPopReportResponseFocusSource_Enum.provider;
        case r'ops': return GetVaultMarketPopReportResponseFocusSource_Enum.ops;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPopReportResponseFocusSource_EnumTypeTransformer? _instance;
}


