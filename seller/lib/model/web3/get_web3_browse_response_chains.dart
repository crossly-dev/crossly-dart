//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3BrowseResponseChains {
  /// Returns a new [GetWeb3BrowseResponseChains] instance.
  GetWeb3BrowseResponseChains({
    required this.key,
    required this.label,
    required this.count,
  });

  GetWeb3BrowseResponseChainsKeyEnum key;

  String label;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3BrowseResponseChains &&
    other.key == key &&
    other.label == label &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetWeb3BrowseResponseChains[key=$key, label=$label, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetWeb3BrowseResponseChains] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3BrowseResponseChains? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWeb3BrowseResponseChains[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWeb3BrowseResponseChains[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWeb3BrowseResponseChains[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWeb3BrowseResponseChains[label]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetWeb3BrowseResponseChains[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWeb3BrowseResponseChains[count]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3BrowseResponseChains(
        key: GetWeb3BrowseResponseChainsKeyEnum.fromJson(json[r'key'])!,
        label: mapValueOfType<String>(json, r'label')!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetWeb3BrowseResponseChains> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3BrowseResponseChains>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3BrowseResponseChains.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3BrowseResponseChains> mapFromJson(dynamic json) {
    final map = <String, GetWeb3BrowseResponseChains>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3BrowseResponseChains.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3BrowseResponseChains-objects as value to a dart map
  static Map<String, List<GetWeb3BrowseResponseChains>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3BrowseResponseChains>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3BrowseResponseChains.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'count',
  };
}


enum GetWeb3BrowseResponseChainsKeyEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3BrowseResponseChainsKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3BrowseResponseChainsKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3BrowseResponseChainsKeyEnum? fromJson(dynamic value) => GetWeb3BrowseResponseChainsKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3BrowseResponseChainsKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3BrowseResponseChainsKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3BrowseResponseChainsKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3BrowseResponseChainsKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3BrowseResponseChainsKeyEnum] to String,
/// and [decode] dynamic data back to [GetWeb3BrowseResponseChainsKeyEnum].
class GetWeb3BrowseResponseChainsKeyEnumTypeTransformer {
  factory GetWeb3BrowseResponseChainsKeyEnumTypeTransformer() => _instance ??= const GetWeb3BrowseResponseChainsKeyEnumTypeTransformer._();

  const GetWeb3BrowseResponseChainsKeyEnumTypeTransformer._();

  String encode(GetWeb3BrowseResponseChainsKeyEnum data) => data._value;

  /// Returns the instance of [GetWeb3BrowseResponseChainsKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3BrowseResponseChainsKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3BrowseResponseChainsKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return GetWeb3BrowseResponseChainsKeyEnum.ethereum;
        case r'base': return GetWeb3BrowseResponseChainsKeyEnum.base_;
        case r'polygon': return GetWeb3BrowseResponseChainsKeyEnum.polygon;
        case r'arbitrum': return GetWeb3BrowseResponseChainsKeyEnum.arbitrum;
        case r'optimism': return GetWeb3BrowseResponseChainsKeyEnum.optimism;
        case r'solana': return GetWeb3BrowseResponseChainsKeyEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3BrowseResponseChainsKeyEnumTypeTransformer? _instance;
}


