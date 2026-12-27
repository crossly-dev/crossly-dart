//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldMarketItemTraffic {
  /// Returns a new [ListWorldMarketItemTraffic] instance.
  ListWorldMarketItemTraffic({
    required this.visitors,
    required this.band,
  });

  num visitors;

  ListWorldMarketItemTrafficBandEnum band;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldMarketItemTraffic &&
    other.visitors == visitors &&
    other.band == band;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (visitors.hashCode) +
    (band.hashCode);

  @override
  String toString() => 'ListWorldMarketItemTraffic[visitors=$visitors, band=$band]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'visitors'] = this.visitors;
      json[r'band'] = this.band;
    return json;
  }

  /// Returns a new [ListWorldMarketItemTraffic] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldMarketItemTraffic? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'visitors'), 'Required key "ListWorldMarketItemTraffic[visitors]" is missing from JSON.');
        assert(json[r'visitors'] != null, 'Required key "ListWorldMarketItemTraffic[visitors]" has a null value in JSON.');
        assert(json.containsKey(r'band'), 'Required key "ListWorldMarketItemTraffic[band]" is missing from JSON.');
        assert(json[r'band'] != null, 'Required key "ListWorldMarketItemTraffic[band]" has a null value in JSON.');
        return true;
      }());

      return ListWorldMarketItemTraffic(
        visitors: num.parse('${json[r'visitors']}'),
        band: ListWorldMarketItemTrafficBandEnum.fromJson(json[r'band'])!,
      );
    }
    return null;
  }

  static List<ListWorldMarketItemTraffic> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMarketItemTraffic>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMarketItemTraffic.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldMarketItemTraffic> mapFromJson(dynamic json) {
    final map = <String, ListWorldMarketItemTraffic>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldMarketItemTraffic.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldMarketItemTraffic-objects as value to a dart map
  static Map<String, List<ListWorldMarketItemTraffic>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldMarketItemTraffic>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldMarketItemTraffic.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'visitors',
    'band',
  };
}


enum ListWorldMarketItemTrafficBandEnum {
  busy._(r'busy'),
  steady._(r'steady'),
  quiet._(r'quiet'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldMarketItemTrafficBandEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldMarketItemTrafficBandEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldMarketItemTrafficBandEnum? fromJson(dynamic value) => ListWorldMarketItemTrafficBandEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldMarketItemTrafficBandEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldMarketItemTrafficBandEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMarketItemTrafficBandEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMarketItemTrafficBandEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldMarketItemTrafficBandEnum] to String,
/// and [decode] dynamic data back to [ListWorldMarketItemTrafficBandEnum].
class ListWorldMarketItemTrafficBandEnumTypeTransformer {
  factory ListWorldMarketItemTrafficBandEnumTypeTransformer() => _instance ??= const ListWorldMarketItemTrafficBandEnumTypeTransformer._();

  const ListWorldMarketItemTrafficBandEnumTypeTransformer._();

  String encode(ListWorldMarketItemTrafficBandEnum data) => data._value;

  /// Returns the instance of [ListWorldMarketItemTrafficBandEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldMarketItemTrafficBandEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldMarketItemTrafficBandEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'busy': return ListWorldMarketItemTrafficBandEnum.busy;
        case r'steady': return ListWorldMarketItemTrafficBandEnum.steady;
        case r'quiet': return ListWorldMarketItemTrafficBandEnum.quiet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldMarketItemTrafficBandEnumTypeTransformer? _instance;
}


