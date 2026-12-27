//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLocationContentResponseDataFill {
  /// Returns a new [GetLocationContentResponseDataFill] instance.
  GetLocationContentResponseDataFill({
    required this.used,
    required this.capacity,
    required this.ratio,
    required this.percent,
    required this.state,
    required this.free,
  });

  num used;

  num capacity;

  /// used / capacity, 0..∞ (over 1 when overfilled).
  num ratio;

  /// For a bar: 0..100.
  num percent;

  GetLocationContentResponseDataFillStateEnum state;

  num free;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLocationContentResponseDataFill &&
    other.used == used &&
    other.capacity == capacity &&
    other.ratio == ratio &&
    other.percent == percent &&
    other.state == state &&
    other.free == free;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (used.hashCode) +
    (capacity.hashCode) +
    (ratio.hashCode) +
    (percent.hashCode) +
    (state.hashCode) +
    (free.hashCode);

  @override
  String toString() => 'GetLocationContentResponseDataFill[used=$used, capacity=$capacity, ratio=$ratio, percent=$percent, state=$state, free=$free]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'used'] = this.used;
      json[r'capacity'] = this.capacity;
      json[r'ratio'] = this.ratio;
      json[r'percent'] = this.percent;
      json[r'state'] = this.state;
      json[r'free'] = this.free;
    return json;
  }

  /// Returns a new [GetLocationContentResponseDataFill] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLocationContentResponseDataFill? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'used'), 'Required key "GetLocationContentResponseDataFill[used]" is missing from JSON.');
        assert(json[r'used'] != null, 'Required key "GetLocationContentResponseDataFill[used]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "GetLocationContentResponseDataFill[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "GetLocationContentResponseDataFill[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'ratio'), 'Required key "GetLocationContentResponseDataFill[ratio]" is missing from JSON.');
        assert(json[r'ratio'] != null, 'Required key "GetLocationContentResponseDataFill[ratio]" has a null value in JSON.');
        assert(json.containsKey(r'percent'), 'Required key "GetLocationContentResponseDataFill[percent]" is missing from JSON.');
        assert(json[r'percent'] != null, 'Required key "GetLocationContentResponseDataFill[percent]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetLocationContentResponseDataFill[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetLocationContentResponseDataFill[state]" has a null value in JSON.');
        assert(json.containsKey(r'free'), 'Required key "GetLocationContentResponseDataFill[free]" is missing from JSON.');
        assert(json[r'free'] != null, 'Required key "GetLocationContentResponseDataFill[free]" has a null value in JSON.');
        return true;
      }());

      return GetLocationContentResponseDataFill(
        used: num.parse('${json[r'used']}'),
        capacity: num.parse('${json[r'capacity']}'),
        ratio: num.parse('${json[r'ratio']}'),
        percent: num.parse('${json[r'percent']}'),
        state: GetLocationContentResponseDataFillStateEnum.fromJson(json[r'state'])!,
        free: num.parse('${json[r'free']}'),
      );
    }
    return null;
  }

  static List<GetLocationContentResponseDataFill> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLocationContentResponseDataFill>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLocationContentResponseDataFill.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLocationContentResponseDataFill> mapFromJson(dynamic json) {
    final map = <String, GetLocationContentResponseDataFill>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLocationContentResponseDataFill.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLocationContentResponseDataFill-objects as value to a dart map
  static Map<String, List<GetLocationContentResponseDataFill>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLocationContentResponseDataFill>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLocationContentResponseDataFill.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'used',
    'capacity',
    'ratio',
    'percent',
    'state',
    'free',
  };
}


enum GetLocationContentResponseDataFillStateEnum {
  ok._(r'ok'),
  full._(r'full'),
  over._(r'over'),
  near._(r'near'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetLocationContentResponseDataFillStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetLocationContentResponseDataFillStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetLocationContentResponseDataFillStateEnum? fromJson(dynamic value) => GetLocationContentResponseDataFillStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetLocationContentResponseDataFillStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetLocationContentResponseDataFillStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLocationContentResponseDataFillStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLocationContentResponseDataFillStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetLocationContentResponseDataFillStateEnum] to String,
/// and [decode] dynamic data back to [GetLocationContentResponseDataFillStateEnum].
class GetLocationContentResponseDataFillStateEnumTypeTransformer {
  factory GetLocationContentResponseDataFillStateEnumTypeTransformer() => _instance ??= const GetLocationContentResponseDataFillStateEnumTypeTransformer._();

  const GetLocationContentResponseDataFillStateEnumTypeTransformer._();

  String encode(GetLocationContentResponseDataFillStateEnum data) => data._value;

  /// Returns the instance of [GetLocationContentResponseDataFillStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetLocationContentResponseDataFillStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetLocationContentResponseDataFillStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ok': return GetLocationContentResponseDataFillStateEnum.ok;
        case r'full': return GetLocationContentResponseDataFillStateEnum.full;
        case r'over': return GetLocationContentResponseDataFillStateEnum.over;
        case r'near': return GetLocationContentResponseDataFillStateEnum.near;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetLocationContentResponseDataFillStateEnumTypeTransformer? _instance;
}


