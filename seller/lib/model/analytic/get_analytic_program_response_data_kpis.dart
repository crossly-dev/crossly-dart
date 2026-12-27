//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticProgramResponseDataKpis {
  /// Returns a new [GetAnalyticProgramResponseDataKpis] instance.
  GetAnalyticProgramResponseDataKpis({
    required this.id,
    required this.label,
    this.value,
    required this.unit,
    this.note,
  });

  String id;

  String label;

  /// null = not known (never 0 standing in for \"no data\").
  num? value;

  GetAnalyticProgramResponseDataKpisUnitEnum unit;

  /// One short line under the number.
  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticProgramResponseDataKpis &&
    other.id == id &&
    other.label == label &&
    other.value == value &&
    other.unit == unit &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (unit.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'GetAnalyticProgramResponseDataKpis[id=$id, label=$label, value=$value, unit=$unit, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
      json[r'unit'] = this.unit;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticProgramResponseDataKpis] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticProgramResponseDataKpis? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetAnalyticProgramResponseDataKpis[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetAnalyticProgramResponseDataKpis[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAnalyticProgramResponseDataKpis[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAnalyticProgramResponseDataKpis[label]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "GetAnalyticProgramResponseDataKpis[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "GetAnalyticProgramResponseDataKpis[unit]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticProgramResponseDataKpis(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        unit: GetAnalyticProgramResponseDataKpisUnitEnum.fromJson(json[r'unit'])!,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<GetAnalyticProgramResponseDataKpis> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticProgramResponseDataKpis>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticProgramResponseDataKpis.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticProgramResponseDataKpis> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticProgramResponseDataKpis>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticProgramResponseDataKpis.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticProgramResponseDataKpis-objects as value to a dart map
  static Map<String, List<GetAnalyticProgramResponseDataKpis>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticProgramResponseDataKpis>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticProgramResponseDataKpis.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'unit',
  };
}


enum GetAnalyticProgramResponseDataKpisUnitEnum {
  days._(r'days'),
  count._(r'count'),
  rate._(r'rate'),
  cents._(r'cents'),
  ratio._(r'ratio'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticProgramResponseDataKpisUnitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticProgramResponseDataKpisUnitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticProgramResponseDataKpisUnitEnum? fromJson(dynamic value) => GetAnalyticProgramResponseDataKpisUnitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticProgramResponseDataKpisUnitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticProgramResponseDataKpisUnitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticProgramResponseDataKpisUnitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticProgramResponseDataKpisUnitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticProgramResponseDataKpisUnitEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticProgramResponseDataKpisUnitEnum].
class GetAnalyticProgramResponseDataKpisUnitEnumTypeTransformer {
  factory GetAnalyticProgramResponseDataKpisUnitEnumTypeTransformer() => _instance ??= const GetAnalyticProgramResponseDataKpisUnitEnumTypeTransformer._();

  const GetAnalyticProgramResponseDataKpisUnitEnumTypeTransformer._();

  String encode(GetAnalyticProgramResponseDataKpisUnitEnum data) => data._value;

  /// Returns the instance of [GetAnalyticProgramResponseDataKpisUnitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticProgramResponseDataKpisUnitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticProgramResponseDataKpisUnitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'days': return GetAnalyticProgramResponseDataKpisUnitEnum.days;
        case r'count': return GetAnalyticProgramResponseDataKpisUnitEnum.count;
        case r'rate': return GetAnalyticProgramResponseDataKpisUnitEnum.rate;
        case r'cents': return GetAnalyticProgramResponseDataKpisUnitEnum.cents;
        case r'ratio': return GetAnalyticProgramResponseDataKpisUnitEnum.ratio;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticProgramResponseDataKpisUnitEnumTypeTransformer? _instance;
}


