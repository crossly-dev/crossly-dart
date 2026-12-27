//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultMarketPredictionMarketsItemProbability {
  /// Returns a new [ListBuyerVaultMarketPredictionMarketsItemProbability] instance.
  ListBuyerVaultMarketPredictionMarketsItemProbability({
    required this.label,
    required this.practice,
    this.bps,
    required this.basis,
    required this.quality,
  });

  String label;

  bool practice;

  num? bps;

  ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum basis;

  String quality;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultMarketPredictionMarketsItemProbability &&
    other.label == label &&
    other.practice == practice &&
    other.bps == bps &&
    other.basis == basis &&
    other.quality == quality;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (practice.hashCode) +
    (bps == null ? 0 : bps!.hashCode) +
    (basis.hashCode) +
    (quality.hashCode);

  @override
  String toString() => 'ListBuyerVaultMarketPredictionMarketsItemProbability[label=$label, practice=$practice, bps=$bps, basis=$basis, quality=$quality]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'practice'] = this.practice;
    if (this.bps != null) {
      json[r'bps'] = this.bps;
    } else {
      json[r'bps'] = null;
    }
      json[r'basis'] = this.basis;
      json[r'quality'] = this.quality;
    return json;
  }

  /// Returns a new [ListBuyerVaultMarketPredictionMarketsItemProbability] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultMarketPredictionMarketsItemProbability? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "ListBuyerVaultMarketPredictionMarketsItemProbability[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListBuyerVaultMarketPredictionMarketsItemProbability[label]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "ListBuyerVaultMarketPredictionMarketsItemProbability[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "ListBuyerVaultMarketPredictionMarketsItemProbability[practice]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "ListBuyerVaultMarketPredictionMarketsItemProbability[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "ListBuyerVaultMarketPredictionMarketsItemProbability[basis]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "ListBuyerVaultMarketPredictionMarketsItemProbability[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "ListBuyerVaultMarketPredictionMarketsItemProbability[quality]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVaultMarketPredictionMarketsItemProbability(
        label: mapValueOfType<String>(json, r'label')!,
        practice: mapValueOfType<bool>(json, r'practice')!,
        bps: json[r'bps'] == null
            ? null
            : num.parse('${json[r'bps']}'),
        basis: ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum.fromJson(json[r'basis'])!,
        quality: mapValueOfType<String>(json, r'quality')!,
      );
    }
    return null;
  }

  static List<ListBuyerVaultMarketPredictionMarketsItemProbability> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketPredictionMarketsItemProbability>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketPredictionMarketsItemProbability.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultMarketPredictionMarketsItemProbability> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultMarketPredictionMarketsItemProbability>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultMarketPredictionMarketsItemProbability.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultMarketPredictionMarketsItemProbability-objects as value to a dart map
  static Map<String, List<ListBuyerVaultMarketPredictionMarketsItemProbability>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultMarketPredictionMarketsItemProbability>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultMarketPredictionMarketsItemProbability.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'practice',
    'basis',
    'quality',
  };
}


enum ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum {
  none._(r'none'),
  mid._(r'mid'),
  last._(r'last'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum? fromJson(dynamic value) => ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum].
class ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnumTypeTransformer {
  factory ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnumTypeTransformer._();

  const ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum.none;
        case r'mid': return ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum.mid;
        case r'last': return ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnum.last;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketPredictionMarketsItemProbabilityBasisEnumTypeTransformer? _instance;
}


