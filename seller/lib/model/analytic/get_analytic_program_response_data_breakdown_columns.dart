//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticProgramResponseDataBreakdownColumns {
  /// Returns a new [GetAnalyticProgramResponseDataBreakdownColumns] instance.
  GetAnalyticProgramResponseDataBreakdownColumns({
    required this.key,
    required this.label,
    required this.kind,
  });

  String key;

  String label;

  GetAnalyticProgramResponseDataBreakdownColumnsKindEnum kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticProgramResponseDataBreakdownColumns &&
    other.key == key &&
    other.label == label &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (kind.hashCode);

  @override
  String toString() => 'GetAnalyticProgramResponseDataBreakdownColumns[key=$key, label=$label, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'kind'] = this.kind;
    return json;
  }

  /// Returns a new [GetAnalyticProgramResponseDataBreakdownColumns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticProgramResponseDataBreakdownColumns? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetAnalyticProgramResponseDataBreakdownColumns[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetAnalyticProgramResponseDataBreakdownColumns[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAnalyticProgramResponseDataBreakdownColumns[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAnalyticProgramResponseDataBreakdownColumns[label]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetAnalyticProgramResponseDataBreakdownColumns[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetAnalyticProgramResponseDataBreakdownColumns[kind]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticProgramResponseDataBreakdownColumns(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        kind: GetAnalyticProgramResponseDataBreakdownColumnsKindEnum.fromJson(json[r'kind'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticProgramResponseDataBreakdownColumns> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticProgramResponseDataBreakdownColumns>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticProgramResponseDataBreakdownColumns.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticProgramResponseDataBreakdownColumns> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticProgramResponseDataBreakdownColumns>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticProgramResponseDataBreakdownColumns.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticProgramResponseDataBreakdownColumns-objects as value to a dart map
  static Map<String, List<GetAnalyticProgramResponseDataBreakdownColumns>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticProgramResponseDataBreakdownColumns>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticProgramResponseDataBreakdownColumns.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'kind',
  };
}


enum GetAnalyticProgramResponseDataBreakdownColumnsKindEnum {
  date._(r'date'),
  text._(r'text'),
  days._(r'days'),
  count._(r'count'),
  rate._(r'rate'),
  cents._(r'cents'),
  ratio._(r'ratio'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticProgramResponseDataBreakdownColumnsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticProgramResponseDataBreakdownColumnsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticProgramResponseDataBreakdownColumnsKindEnum? fromJson(dynamic value) => GetAnalyticProgramResponseDataBreakdownColumnsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticProgramResponseDataBreakdownColumnsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticProgramResponseDataBreakdownColumnsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticProgramResponseDataBreakdownColumnsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticProgramResponseDataBreakdownColumnsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticProgramResponseDataBreakdownColumnsKindEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticProgramResponseDataBreakdownColumnsKindEnum].
class GetAnalyticProgramResponseDataBreakdownColumnsKindEnumTypeTransformer {
  factory GetAnalyticProgramResponseDataBreakdownColumnsKindEnumTypeTransformer() => _instance ??= const GetAnalyticProgramResponseDataBreakdownColumnsKindEnumTypeTransformer._();

  const GetAnalyticProgramResponseDataBreakdownColumnsKindEnumTypeTransformer._();

  String encode(GetAnalyticProgramResponseDataBreakdownColumnsKindEnum data) => data._value;

  /// Returns the instance of [GetAnalyticProgramResponseDataBreakdownColumnsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticProgramResponseDataBreakdownColumnsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticProgramResponseDataBreakdownColumnsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'date': return GetAnalyticProgramResponseDataBreakdownColumnsKindEnum.date;
        case r'text': return GetAnalyticProgramResponseDataBreakdownColumnsKindEnum.text;
        case r'days': return GetAnalyticProgramResponseDataBreakdownColumnsKindEnum.days;
        case r'count': return GetAnalyticProgramResponseDataBreakdownColumnsKindEnum.count;
        case r'rate': return GetAnalyticProgramResponseDataBreakdownColumnsKindEnum.rate;
        case r'cents': return GetAnalyticProgramResponseDataBreakdownColumnsKindEnum.cents;
        case r'ratio': return GetAnalyticProgramResponseDataBreakdownColumnsKindEnum.ratio;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticProgramResponseDataBreakdownColumnsKindEnumTypeTransformer? _instance;
}


