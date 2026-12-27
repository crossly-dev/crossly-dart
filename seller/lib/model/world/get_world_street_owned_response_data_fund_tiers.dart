//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStreetOwnedResponseDataFundTiers {
  /// Returns a new [GetWorldStreetOwnedResponseDataFundTiers] instance.
  GetWorldStreetOwnedResponseDataFundTiers({
    required this.key,
    required this.cents,
    required this.label,
    required this.what,
  });

  GetWorldStreetOwnedResponseDataFundTiersKeyEnum key;

  /// Property payments on the street over the window, in cents, that unlock it.
  num cents;

  String label;

  String what;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStreetOwnedResponseDataFundTiers &&
    other.key == key &&
    other.cents == cents &&
    other.label == label &&
    other.what == what;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (cents.hashCode) +
    (label.hashCode) +
    (what.hashCode);

  @override
  String toString() => 'GetWorldStreetOwnedResponseDataFundTiers[key=$key, cents=$cents, label=$label, what=$what]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'cents'] = this.cents;
      json[r'label'] = this.label;
      json[r'what'] = this.what;
    return json;
  }

  /// Returns a new [GetWorldStreetOwnedResponseDataFundTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStreetOwnedResponseDataFundTiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldStreetOwnedResponseDataFundTiers[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldStreetOwnedResponseDataFundTiers[key]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetWorldStreetOwnedResponseDataFundTiers[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetWorldStreetOwnedResponseDataFundTiers[cents]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldStreetOwnedResponseDataFundTiers[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldStreetOwnedResponseDataFundTiers[label]" has a null value in JSON.');
        assert(json.containsKey(r'what'), 'Required key "GetWorldStreetOwnedResponseDataFundTiers[what]" is missing from JSON.');
        assert(json[r'what'] != null, 'Required key "GetWorldStreetOwnedResponseDataFundTiers[what]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStreetOwnedResponseDataFundTiers(
        key: GetWorldStreetOwnedResponseDataFundTiersKeyEnum.fromJson(json[r'key'])!,
        cents: num.parse('${json[r'cents']}'),
        label: mapValueOfType<String>(json, r'label')!,
        what: mapValueOfType<String>(json, r'what')!,
      );
    }
    return null;
  }

  static List<GetWorldStreetOwnedResponseDataFundTiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetOwnedResponseDataFundTiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetOwnedResponseDataFundTiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStreetOwnedResponseDataFundTiers> mapFromJson(dynamic json) {
    final map = <String, GetWorldStreetOwnedResponseDataFundTiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStreetOwnedResponseDataFundTiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStreetOwnedResponseDataFundTiers-objects as value to a dart map
  static Map<String, List<GetWorldStreetOwnedResponseDataFundTiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStreetOwnedResponseDataFundTiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStreetOwnedResponseDataFundTiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'cents',
    'label',
    'what',
  };
}


enum GetWorldStreetOwnedResponseDataFundTiersKeyEnum {
  bunting._(r'bunting'),
  lanterns._(r'lanterns'),
  partyArch._(r'party-arch'),
  festivalLights._(r'festival-lights'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldStreetOwnedResponseDataFundTiersKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldStreetOwnedResponseDataFundTiersKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldStreetOwnedResponseDataFundTiersKeyEnum? fromJson(dynamic value) => GetWorldStreetOwnedResponseDataFundTiersKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldStreetOwnedResponseDataFundTiersKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldStreetOwnedResponseDataFundTiersKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetOwnedResponseDataFundTiersKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetOwnedResponseDataFundTiersKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldStreetOwnedResponseDataFundTiersKeyEnum] to String,
/// and [decode] dynamic data back to [GetWorldStreetOwnedResponseDataFundTiersKeyEnum].
class GetWorldStreetOwnedResponseDataFundTiersKeyEnumTypeTransformer {
  factory GetWorldStreetOwnedResponseDataFundTiersKeyEnumTypeTransformer() => _instance ??= const GetWorldStreetOwnedResponseDataFundTiersKeyEnumTypeTransformer._();

  const GetWorldStreetOwnedResponseDataFundTiersKeyEnumTypeTransformer._();

  String encode(GetWorldStreetOwnedResponseDataFundTiersKeyEnum data) => data._value;

  /// Returns the instance of [GetWorldStreetOwnedResponseDataFundTiersKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldStreetOwnedResponseDataFundTiersKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldStreetOwnedResponseDataFundTiersKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bunting': return GetWorldStreetOwnedResponseDataFundTiersKeyEnum.bunting;
        case r'lanterns': return GetWorldStreetOwnedResponseDataFundTiersKeyEnum.lanterns;
        case r'party-arch': return GetWorldStreetOwnedResponseDataFundTiersKeyEnum.partyArch;
        case r'festival-lights': return GetWorldStreetOwnedResponseDataFundTiersKeyEnum.festivalLights;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldStreetOwnedResponseDataFundTiersKeyEnumTypeTransformer? _instance;
}


