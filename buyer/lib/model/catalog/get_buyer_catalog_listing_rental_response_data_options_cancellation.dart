//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingRentalResponseDataOptionsCancellation {
  /// Returns a new [GetBuyerCatalogListingRentalResponseDataOptionsCancellation] instance.
  GetBuyerCatalogListingRentalResponseDataOptionsCancellation({
    required this.preset,
    this.tiers = const [],
  });

  GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum preset;

  List<Map<String, Object>> tiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingRentalResponseDataOptionsCancellation &&
    other.preset == preset &&
    _deepEquality.equals(other.tiers, tiers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (preset.hashCode) +
    (tiers.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingRentalResponseDataOptionsCancellation[preset=$preset, tiers=$tiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'preset'] = this.preset;
      json[r'tiers'] = this.tiers;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingRentalResponseDataOptionsCancellation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingRentalResponseDataOptionsCancellation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'preset'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsCancellation[preset]" is missing from JSON.');
        assert(json[r'preset'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsCancellation[preset]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsCancellation[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsCancellation[tiers]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingRentalResponseDataOptionsCancellation(
        preset: GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum.fromJson(json[r'preset'])!,
        tiers: json[r'tiers'] is List ? (json[r'tiers'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingRentalResponseDataOptionsCancellation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataOptionsCancellation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsCancellation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingRentalResponseDataOptionsCancellation> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingRentalResponseDataOptionsCancellation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsCancellation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingRentalResponseDataOptionsCancellation-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingRentalResponseDataOptionsCancellation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingRentalResponseDataOptionsCancellation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingRentalResponseDataOptionsCancellation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'preset',
    'tiers',
  };
}


enum GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum {
  custom._(r'custom'),
  moderate._(r'moderate'),
  strict._(r'strict'),
  flexible._(r'flexible'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum? fromJson(dynamic value) => GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum] to String,
/// and [decode] dynamic data back to [GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum].
class GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnumTypeTransformer {
  factory GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnumTypeTransformer() => _instance ??= const GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnumTypeTransformer._();

  const GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnumTypeTransformer._();

  String encode(GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum data) => data._value;

  /// Returns the instance of [GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum.custom;
        case r'moderate': return GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum.moderate;
        case r'strict': return GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum.strict;
        case r'flexible': return GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnum.flexible;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerCatalogListingRentalResponseDataOptionsCancellationPresetEnumTypeTransformer? _instance;
}


