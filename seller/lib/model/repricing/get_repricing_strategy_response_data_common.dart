//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRepricingStrategyResponseDataCommon {
  /// Returns a new [GetRepricingStrategyResponseDataCommon] instance.
  GetRepricingStrategyResponseDataCommon({
    required this.key,
    required this.label,
    required this.type,
    this.min,
    this.max,
    this.options = const [],
    this.description,
  });

  String key;

  String label;

  GetRepricingStrategyResponseDataCommonTypeEnum type;

  num? min;

  num? max;

  List<Map<String, Object>>? options;

  String? description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRepricingStrategyResponseDataCommon &&
    other.key == key &&
    other.label == label &&
    other.type == type &&
    other.min == min &&
    other.max == max &&
    _deepEquality.equals(other.options, options) &&
    other.description == description;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (type.hashCode) +
    (min == null ? 0 : min!.hashCode) +
    (max == null ? 0 : max!.hashCode) +
    (options == null ? 0 : options!.hashCode) +
    (description == null ? 0 : description!.hashCode);

  @override
  String toString() => 'GetRepricingStrategyResponseDataCommon[key=$key, label=$label, type=$type, min=$min, max=$max, options=$options, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'type'] = this.type;
    if (this.min != null) {
      json[r'min'] = this.min;
    } else {
      json[r'min'] = null;
    }
    if (this.max != null) {
      json[r'max'] = this.max;
    } else {
      json[r'max'] = null;
    }
    if (this.options != null) {
      json[r'options'] = this.options;
    } else {
      json[r'options'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    return json;
  }

  /// Returns a new [GetRepricingStrategyResponseDataCommon] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRepricingStrategyResponseDataCommon? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetRepricingStrategyResponseDataCommon[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetRepricingStrategyResponseDataCommon[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetRepricingStrategyResponseDataCommon[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetRepricingStrategyResponseDataCommon[label]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetRepricingStrategyResponseDataCommon[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetRepricingStrategyResponseDataCommon[type]" has a null value in JSON.');
        return true;
      }());

      return GetRepricingStrategyResponseDataCommon(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        type: GetRepricingStrategyResponseDataCommonTypeEnum.fromJson(json[r'type'])!,
        min: json[r'min'] == null
            ? null
            : num.parse('${json[r'min']}'),
        max: json[r'max'] == null
            ? null
            : num.parse('${json[r'max']}'),
        options: json[r'options'] is List ? (json[r'options'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<GetRepricingStrategyResponseDataCommon> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRepricingStrategyResponseDataCommon>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRepricingStrategyResponseDataCommon.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRepricingStrategyResponseDataCommon> mapFromJson(dynamic json) {
    final map = <String, GetRepricingStrategyResponseDataCommon>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRepricingStrategyResponseDataCommon.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRepricingStrategyResponseDataCommon-objects as value to a dart map
  static Map<String, List<GetRepricingStrategyResponseDataCommon>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRepricingStrategyResponseDataCommon>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRepricingStrategyResponseDataCommon.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'type',
  };
}


enum GetRepricingStrategyResponseDataCommonTypeEnum {
  number._(r'number'),
  select._(r'select'),
  integer._(r'integer'),
  percent._(r'percent'),
  cents._(r'cents'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetRepricingStrategyResponseDataCommonTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetRepricingStrategyResponseDataCommonTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetRepricingStrategyResponseDataCommonTypeEnum? fromJson(dynamic value) => GetRepricingStrategyResponseDataCommonTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetRepricingStrategyResponseDataCommonTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetRepricingStrategyResponseDataCommonTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRepricingStrategyResponseDataCommonTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRepricingStrategyResponseDataCommonTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetRepricingStrategyResponseDataCommonTypeEnum] to String,
/// and [decode] dynamic data back to [GetRepricingStrategyResponseDataCommonTypeEnum].
class GetRepricingStrategyResponseDataCommonTypeEnumTypeTransformer {
  factory GetRepricingStrategyResponseDataCommonTypeEnumTypeTransformer() => _instance ??= const GetRepricingStrategyResponseDataCommonTypeEnumTypeTransformer._();

  const GetRepricingStrategyResponseDataCommonTypeEnumTypeTransformer._();

  String encode(GetRepricingStrategyResponseDataCommonTypeEnum data) => data._value;

  /// Returns the instance of [GetRepricingStrategyResponseDataCommonTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRepricingStrategyResponseDataCommonTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetRepricingStrategyResponseDataCommonTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'number': return GetRepricingStrategyResponseDataCommonTypeEnum.number;
        case r'select': return GetRepricingStrategyResponseDataCommonTypeEnum.select;
        case r'integer': return GetRepricingStrategyResponseDataCommonTypeEnum.integer;
        case r'percent': return GetRepricingStrategyResponseDataCommonTypeEnum.percent;
        case r'cents': return GetRepricingStrategyResponseDataCommonTypeEnum.cents;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetRepricingStrategyResponseDataCommonTypeEnumTypeTransformer? _instance;
}


