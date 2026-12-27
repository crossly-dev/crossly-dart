//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStreetFundResponseDataNext {
  /// Returns a new [GetWorldStreetFundResponseDataNext] instance.
  GetWorldStreetFundResponseDataNext({
    required this.key,
    required this.label,
    required this.needCents,
  });

  GetWorldStreetFundResponseDataNextKeyEnum key;

  String label;

  num needCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStreetFundResponseDataNext &&
    other.key == key &&
    other.label == label &&
    other.needCents == needCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (needCents.hashCode);

  @override
  String toString() => 'GetWorldStreetFundResponseDataNext[key=$key, label=$label, needCents=$needCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'needCents'] = this.needCents;
    return json;
  }

  /// Returns a new [GetWorldStreetFundResponseDataNext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStreetFundResponseDataNext? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldStreetFundResponseDataNext[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldStreetFundResponseDataNext[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldStreetFundResponseDataNext[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldStreetFundResponseDataNext[label]" has a null value in JSON.');
        assert(json.containsKey(r'needCents'), 'Required key "GetWorldStreetFundResponseDataNext[needCents]" is missing from JSON.');
        assert(json[r'needCents'] != null, 'Required key "GetWorldStreetFundResponseDataNext[needCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStreetFundResponseDataNext(
        key: GetWorldStreetFundResponseDataNextKeyEnum.fromJson(json[r'key'])!,
        label: mapValueOfType<String>(json, r'label')!,
        needCents: num.parse('${json[r'needCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldStreetFundResponseDataNext> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetFundResponseDataNext>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetFundResponseDataNext.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStreetFundResponseDataNext> mapFromJson(dynamic json) {
    final map = <String, GetWorldStreetFundResponseDataNext>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStreetFundResponseDataNext.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStreetFundResponseDataNext-objects as value to a dart map
  static Map<String, List<GetWorldStreetFundResponseDataNext>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStreetFundResponseDataNext>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStreetFundResponseDataNext.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'needCents',
  };
}


enum GetWorldStreetFundResponseDataNextKeyEnum {
  bunting._(r'bunting'),
  lanterns._(r'lanterns'),
  partyArch._(r'party-arch'),
  festivalLights._(r'festival-lights'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldStreetFundResponseDataNextKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldStreetFundResponseDataNextKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldStreetFundResponseDataNextKeyEnum? fromJson(dynamic value) => GetWorldStreetFundResponseDataNextKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldStreetFundResponseDataNextKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldStreetFundResponseDataNextKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetFundResponseDataNextKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetFundResponseDataNextKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldStreetFundResponseDataNextKeyEnum] to String,
/// and [decode] dynamic data back to [GetWorldStreetFundResponseDataNextKeyEnum].
class GetWorldStreetFundResponseDataNextKeyEnumTypeTransformer {
  factory GetWorldStreetFundResponseDataNextKeyEnumTypeTransformer() => _instance ??= const GetWorldStreetFundResponseDataNextKeyEnumTypeTransformer._();

  const GetWorldStreetFundResponseDataNextKeyEnumTypeTransformer._();

  String encode(GetWorldStreetFundResponseDataNextKeyEnum data) => data._value;

  /// Returns the instance of [GetWorldStreetFundResponseDataNextKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldStreetFundResponseDataNextKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldStreetFundResponseDataNextKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bunting': return GetWorldStreetFundResponseDataNextKeyEnum.bunting;
        case r'lanterns': return GetWorldStreetFundResponseDataNextKeyEnum.lanterns;
        case r'party-arch': return GetWorldStreetFundResponseDataNextKeyEnum.partyArch;
        case r'festival-lights': return GetWorldStreetFundResponseDataNextKeyEnum.festivalLights;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldStreetFundResponseDataNextKeyEnumTypeTransformer? _instance;
}


