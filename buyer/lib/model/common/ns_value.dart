//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class NsValue {
  /// Returns a new [NsValue] instance.
  NsValue({
    required this.ns,
    required this.value,
  });

  NsValueNsEnum ns;

  String value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is NsValue &&
    other.ns == ns &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ns.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'NsValue[ns=$ns, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ns'] = this.ns;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [NsValue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static NsValue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ns'), 'Required key "NsValue[ns]" is missing from JSON.');
        assert(json[r'ns'] != null, 'Required key "NsValue[ns]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "NsValue[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "NsValue[value]" has a null value in JSON.');
        return true;
      }());

      return NsValue(
        ns: NsValueNsEnum.fromJson(json[r'ns'])!,
        value: mapValueOfType<String>(json, r'value')!,
      );
    }
    return null;
  }

  static List<NsValue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <NsValue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = NsValue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, NsValue> mapFromJson(dynamic json) {
    final map = <String, NsValue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = NsValue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of NsValue-objects as value to a dart map
  static Map<String, List<NsValue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<NsValue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = NsValue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ns',
    'value',
  };
}


enum NsValueNsEnum {
  gtin._(r'gtin'),
  styleCode._(r'style_code'),
  legoSet._(r'lego_set'),
  tcgplayer._(r'tcgplayer'),
  discogs._(r'discogs'),
  asin._(r'asin'),
  ;

  /// Instantiate a new enum with the provided value.
  const NsValueNsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [NsValueNsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static NsValueNsEnum? fromJson(dynamic value) => NsValueNsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [NsValueNsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<NsValueNsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <NsValueNsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = NsValueNsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [NsValueNsEnum] to String,
/// and [decode] dynamic data back to [NsValueNsEnum].
class NsValueNsEnumTypeTransformer {
  factory NsValueNsEnumTypeTransformer() => _instance ??= const NsValueNsEnumTypeTransformer._();

  const NsValueNsEnumTypeTransformer._();

  String encode(NsValueNsEnum data) => data._value;

  /// Returns the instance of [NsValueNsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  NsValueNsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is NsValueNsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtin': return NsValueNsEnum.gtin;
        case r'style_code': return NsValueNsEnum.styleCode;
        case r'lego_set': return NsValueNsEnum.legoSet;
        case r'tcgplayer': return NsValueNsEnum.tcgplayer;
        case r'discogs': return NsValueNsEnum.discogs;
        case r'asin': return NsValueNsEnum.asin;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static NsValueNsEnumTypeTransformer? _instance;
}


