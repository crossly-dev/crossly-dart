//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseMarksParts {
  /// Returns a new [GetVaultMarketHealthResponseMarksParts] instance.
  GetVaultMarketHealthResponseMarksParts({
    required this.items,
    required this.units,
    required this.valueCents,
    required this.shareBps,
    required this.label,
    required this.text,
    required this.quality,
  });

  num items;

  num units;

  num valueCents;

  num shareBps;

  String label;

  String text;

  GetVaultMarketHealthResponseMarksPartsQualityEnum quality;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseMarksParts &&
    other.items == items &&
    other.units == units &&
    other.valueCents == valueCents &&
    other.shareBps == shareBps &&
    other.label == label &&
    other.text == text &&
    other.quality == quality;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (units.hashCode) +
    (valueCents.hashCode) +
    (shareBps.hashCode) +
    (label.hashCode) +
    (text.hashCode) +
    (quality.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseMarksParts[items=$items, units=$units, valueCents=$valueCents, shareBps=$shareBps, label=$label, text=$text, quality=$quality]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'units'] = this.units;
      json[r'valueCents'] = this.valueCents;
      json[r'shareBps'] = this.shareBps;
      json[r'label'] = this.label;
      json[r'text'] = this.text;
      json[r'quality'] = this.quality;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseMarksParts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseMarksParts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "GetVaultMarketHealthResponseMarksParts[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetVaultMarketHealthResponseMarksParts[items]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketHealthResponseMarksParts[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketHealthResponseMarksParts[units]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketHealthResponseMarksParts[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketHealthResponseMarksParts[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'shareBps'), 'Required key "GetVaultMarketHealthResponseMarksParts[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "GetVaultMarketHealthResponseMarksParts[shareBps]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketHealthResponseMarksParts[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketHealthResponseMarksParts[label]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetVaultMarketHealthResponseMarksParts[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetVaultMarketHealthResponseMarksParts[text]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketHealthResponseMarksParts[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketHealthResponseMarksParts[quality]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseMarksParts(
        items: num.parse('${json[r'items']}'),
        units: num.parse('${json[r'units']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
        shareBps: num.parse('${json[r'shareBps']}'),
        label: mapValueOfType<String>(json, r'label')!,
        text: mapValueOfType<String>(json, r'text')!,
        quality: GetVaultMarketHealthResponseMarksPartsQualityEnum.fromJson(json[r'quality'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseMarksParts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseMarksParts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseMarksParts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseMarksParts> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseMarksParts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseMarksParts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseMarksParts-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseMarksParts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseMarksParts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseMarksParts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'units',
    'valueCents',
    'shareBps',
    'label',
    'text',
    'quality',
  };
}


enum GetVaultMarketHealthResponseMarksPartsQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketHealthResponseMarksPartsQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketHealthResponseMarksPartsQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketHealthResponseMarksPartsQualityEnum? fromJson(dynamic value) => GetVaultMarketHealthResponseMarksPartsQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketHealthResponseMarksPartsQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketHealthResponseMarksPartsQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseMarksPartsQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseMarksPartsQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketHealthResponseMarksPartsQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketHealthResponseMarksPartsQualityEnum].
class GetVaultMarketHealthResponseMarksPartsQualityEnumTypeTransformer {
  factory GetVaultMarketHealthResponseMarksPartsQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketHealthResponseMarksPartsQualityEnumTypeTransformer._();

  const GetVaultMarketHealthResponseMarksPartsQualityEnumTypeTransformer._();

  String encode(GetVaultMarketHealthResponseMarksPartsQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketHealthResponseMarksPartsQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketHealthResponseMarksPartsQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketHealthResponseMarksPartsQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketHealthResponseMarksPartsQualityEnum.none;
        case r'C': return GetVaultMarketHealthResponseMarksPartsQualityEnum.C;
        case r'A': return GetVaultMarketHealthResponseMarksPartsQualityEnum.A;
        case r'B': return GetVaultMarketHealthResponseMarksPartsQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketHealthResponseMarksPartsQualityEnumTypeTransformer? _instance;
}


