//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldMarketResponseDataTraffic {
  /// Returns a new [GetWorldMarketResponseDataTraffic] instance.
  GetWorldMarketResponseDataTraffic({
    required this.visitors,
    required this.band,
    required this.days,
  });

  num visitors;

  GetWorldMarketResponseDataTrafficBandEnum band;

  num days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldMarketResponseDataTraffic &&
    other.visitors == visitors &&
    other.band == band &&
    other.days == days;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (visitors.hashCode) +
    (band.hashCode) +
    (days.hashCode);

  @override
  String toString() => 'GetWorldMarketResponseDataTraffic[visitors=$visitors, band=$band, days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'visitors'] = this.visitors;
      json[r'band'] = this.band;
      json[r'days'] = this.days;
    return json;
  }

  /// Returns a new [GetWorldMarketResponseDataTraffic] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldMarketResponseDataTraffic? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'visitors'), 'Required key "GetWorldMarketResponseDataTraffic[visitors]" is missing from JSON.');
        assert(json[r'visitors'] != null, 'Required key "GetWorldMarketResponseDataTraffic[visitors]" has a null value in JSON.');
        assert(json.containsKey(r'band'), 'Required key "GetWorldMarketResponseDataTraffic[band]" is missing from JSON.');
        assert(json[r'band'] != null, 'Required key "GetWorldMarketResponseDataTraffic[band]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "GetWorldMarketResponseDataTraffic[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetWorldMarketResponseDataTraffic[days]" has a null value in JSON.');
        return true;
      }());

      return GetWorldMarketResponseDataTraffic(
        visitors: num.parse('${json[r'visitors']}'),
        band: GetWorldMarketResponseDataTrafficBandEnum.fromJson(json[r'band'])!,
        days: num.parse('${json[r'days']}'),
      );
    }
    return null;
  }

  static List<GetWorldMarketResponseDataTraffic> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMarketResponseDataTraffic>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMarketResponseDataTraffic.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldMarketResponseDataTraffic> mapFromJson(dynamic json) {
    final map = <String, GetWorldMarketResponseDataTraffic>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldMarketResponseDataTraffic.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldMarketResponseDataTraffic-objects as value to a dart map
  static Map<String, List<GetWorldMarketResponseDataTraffic>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldMarketResponseDataTraffic>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldMarketResponseDataTraffic.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'visitors',
    'band',
    'days',
  };
}


enum GetWorldMarketResponseDataTrafficBandEnum {
  busy._(r'busy'),
  steady._(r'steady'),
  quiet._(r'quiet'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldMarketResponseDataTrafficBandEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldMarketResponseDataTrafficBandEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldMarketResponseDataTrafficBandEnum? fromJson(dynamic value) => GetWorldMarketResponseDataTrafficBandEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldMarketResponseDataTrafficBandEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldMarketResponseDataTrafficBandEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMarketResponseDataTrafficBandEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMarketResponseDataTrafficBandEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldMarketResponseDataTrafficBandEnum] to String,
/// and [decode] dynamic data back to [GetWorldMarketResponseDataTrafficBandEnum].
class GetWorldMarketResponseDataTrafficBandEnumTypeTransformer {
  factory GetWorldMarketResponseDataTrafficBandEnumTypeTransformer() => _instance ??= const GetWorldMarketResponseDataTrafficBandEnumTypeTransformer._();

  const GetWorldMarketResponseDataTrafficBandEnumTypeTransformer._();

  String encode(GetWorldMarketResponseDataTrafficBandEnum data) => data._value;

  /// Returns the instance of [GetWorldMarketResponseDataTrafficBandEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldMarketResponseDataTrafficBandEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldMarketResponseDataTrafficBandEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'busy': return GetWorldMarketResponseDataTrafficBandEnum.busy;
        case r'steady': return GetWorldMarketResponseDataTrafficBandEnum.steady;
        case r'quiet': return GetWorldMarketResponseDataTrafficBandEnum.quiet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldMarketResponseDataTrafficBandEnumTypeTransformer? _instance;
}


