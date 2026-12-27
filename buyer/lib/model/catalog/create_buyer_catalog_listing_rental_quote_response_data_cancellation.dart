//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCatalogListingRentalQuoteResponseDataCancellation {
  /// Returns a new [CreateBuyerCatalogListingRentalQuoteResponseDataCancellation] instance.
  CreateBuyerCatalogListingRentalQuoteResponseDataCancellation({
    required this.preset,
    this.tiers = const [],
  });

  CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum preset;

  List<CreateBuyerCatalogListingRentalQuoteResponseDataCancellationTiers> tiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCatalogListingRentalQuoteResponseDataCancellation &&
    other.preset == preset &&
    _deepEquality.equals(other.tiers, tiers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (preset.hashCode) +
    (tiers.hashCode);

  @override
  String toString() => 'CreateBuyerCatalogListingRentalQuoteResponseDataCancellation[preset=$preset, tiers=$tiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'preset'] = this.preset;
      json[r'tiers'] = this.tiers;
    return json;
  }

  /// Returns a new [CreateBuyerCatalogListingRentalQuoteResponseDataCancellation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCatalogListingRentalQuoteResponseDataCancellation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'preset'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseDataCancellation[preset]" is missing from JSON.');
        assert(json[r'preset'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseDataCancellation[preset]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseDataCancellation[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseDataCancellation[tiers]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCatalogListingRentalQuoteResponseDataCancellation(
        preset: CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum.fromJson(json[r'preset'])!,
        tiers: CreateBuyerCatalogListingRentalQuoteResponseDataCancellationTiers.listFromJson(json[r'tiers']),
      );
    }
    return null;
  }

  static List<CreateBuyerCatalogListingRentalQuoteResponseDataCancellation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCatalogListingRentalQuoteResponseDataCancellation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCatalogListingRentalQuoteResponseDataCancellation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCatalogListingRentalQuoteResponseDataCancellation> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCatalogListingRentalQuoteResponseDataCancellation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCatalogListingRentalQuoteResponseDataCancellation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCatalogListingRentalQuoteResponseDataCancellation-objects as value to a dart map
  static Map<String, List<CreateBuyerCatalogListingRentalQuoteResponseDataCancellation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCatalogListingRentalQuoteResponseDataCancellation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCatalogListingRentalQuoteResponseDataCancellation.listFromJson(entry.value, growable: growable,);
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


enum CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum {
  custom._(r'custom'),
  moderate._(r'moderate'),
  strict._(r'strict'),
  flexible._(r'flexible'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum? fromJson(dynamic value) => CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum].
class CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnumTypeTransformer {
  factory CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnumTypeTransformer() => _instance ??= const CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnumTypeTransformer._();

  const CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnumTypeTransformer._();

  String encode(CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum data) => data._value;

  /// Returns the instance of [CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum.custom;
        case r'moderate': return CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum.moderate;
        case r'strict': return CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum.strict;
        case r'flexible': return CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnum.flexible;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerCatalogListingRentalQuoteResponseDataCancellationPresetEnumTypeTransformer? _instance;
}


